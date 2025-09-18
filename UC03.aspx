<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="UC03.aspx.cs" Inherits="cs434.UC03" %>

<!DOCTYPE html>
<html lang="vi">
<head>
  <meta charset="UTF-8">
  <title>Quản lý cơ cấu tổ chức</title>
  <style>
    body {
      font-family: Arial, sans-serif;
      background: #f9f9f9;
      padding: 20px;
    }

    .container {
      max-width: 700px;
      margin: 0 auto;
      background: #fff;
      padding: 20px;
      border-radius: 8px;
      box-shadow: 0 2px 5px rgba(0,0,0,0.1);
    }

    .header {
      display: flex;
      justify-content: space-between;
      align-items: center;
    }

    h2 {
      margin: 0;
    }

    .btn {
      padding: 8px 16px;
      border: none;
      border-radius: 6px;
      cursor: pointer;
      font-size: 14px;
    }

    .btn-primary {
      background: #007bff;
      color: white;
    }

    .btn-secondary {
      background: #444;
      color: white;
    }

    h3 {
      margin-top: 30px;
      margin-bottom: 10px;
    }

    table {
      width: 100%;
      border-collapse: collapse;
      margin-top: 10px;
    }

    th, td {
      padding: 12px;
      border-bottom: 1px solid #ddd;
      text-align: left;
    }

    th {
      background: #f5f5f5;
    }

    a {
      margin-right: 10px;
      color: #007bff;
      text-decoration: none;
      font-weight: bold;
    }

    a:hover {
      text-decoration: underline;
    }
  </style>
</head>
<body>
  <div class="container">
    <div class="header">
      <h2>Quản lý cơ cấu tổ chức</h2>
      <button class="btn btn-secondary">Xem sơ đồ tổ chức</button>
    </div>

    <h3>Phòng ban và vị trí</h3>
    <button class="btn btn-primary">+ Tạo mới</button>

    <table>
      <thead>
        <tr>
          <th>Phòng ban</th>
          <th>Vị trí</th>
          <th>Hành động</th>
        </tr>
      </thead>
      <tbody>
        <tr>
          <td>Phòng Kinh doanh</td>
          <td>Trưởng phòng</td>
          <td><a href="#">Sửa</a><a href="#">Xóa</a></td>
        </tr>
        <tr>
          <td>Phòng Kinh doanh</td>
          <td>Nhân viên</td>
          <td><a href="#">Sửa</a><a href="#">Xóa</a></td>
        </tr>
        <tr>
          <td>Phòng Kỹ thuật</td>
          <td>Trưởng phòng</td>
          <td><a href="#">Sửa</a><a href="#">Xóa</a></td>
        </tr>
      </tbody>
    </table>
  </div>
</body>
</html>

