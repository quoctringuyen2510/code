<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="UC04.aspx.cs" Inherits="cs434.UC04" %>

<!DOCTYPE html>
<html lang="vi">
<head>
  <meta charset="UTF-8">
  <title>Quản lý hồ sơ nhân viên</title>
  <style>
    body {
      font-family: Arial, sans-serif;
      background: #f5f6f7;
      margin: 0;
      padding: 20px;
    }

    .container {
      max-width: 1000px;
      margin: 0 auto;
      background: #fff;
      border-radius: 8px;
      box-shadow: 0 2px 5px rgba(0,0,0,0.1);
      overflow: hidden;
    }

    .header {
      background: #0c4a5f;
      color: white;
      display: flex;
      justify-content: space-between;
      align-items: center;
      padding: 15px 20px;
    }

    .header h2 {
      margin: 0;
      font-size: 18px;
    }

    .header .icon {
      background: white;
      color: #0c4a5f;
      border-radius: 50%;
      width: 28px;
      height: 28px;
      display: flex;
      align-items: center;
      justify-content: center;
      font-weight: bold;
      cursor: pointer;
    }

    .content {
      display: flex;
    }

    /* Sidebar trái */
    .sidebar {
      width: 180px;
      border-right: 1px solid #ddd;
      padding: 15px;
    }

    .sidebar div {
      padding: 10px;
      border-radius: 6px;
      margin-bottom: 8px;
      cursor: pointer;
    }

    .sidebar div.active {
      background: #e5f1f6;
      color: #0c4a5f;
      font-weight: bold;
    }

    /* Nội dung giữa */
    .main {
      flex: 1;
      padding: 20px;
    }

    .main h3 {
      margin-top: 0;
    }

    .btn {
      background: #0c4a5f;
      color: white;
      padding: 6px 12px;
      border: none;
      border-radius: 6px;
      cursor: pointer;
      font-size: 14px;
    }

    table {
      width: 100%;
      border-collapse: collapse;
      margin-top: 15px;
    }

    th, td {
      padding: 10px;
      border-bottom: 1px solid #ddd;
      text-align: left;
      font-size: 14px;
    }

    th {
      background: #f5f5f5;
    }

    /* Sidebar phải */
    .rightbar {
      width: 220px;
      border-left: 1px solid #ddd;
      padding: 15px;
    }

    .action {
      display: flex;
      align-items: center;
      background: #f9f9f9;
      padding: 10px;
      border-radius: 6px;
      margin-bottom: 10px;
      cursor: pointer;
      font-size: 14px;
    }

    .action:hover {
      background: #e5f1f6;
    }

    .action span {
      margin-left: 6px;
    }
  </style>
</head>
<body>
  <div class="container">
    <!-- Header -->
    <div class="header">
      <h2>Quản lý hồ sơ nhân viên</h2>
      <div class="icon">👤</div>
    </div>

    <!-- Nội dung -->
    <div class="content">
      <!-- Sidebar trái -->
      <div class="sidebar">
        <div class="active">📁 Hộp nhân viên</div>
        <div>📎 Tài liệu đính kèm</div>
      </div>

      <!-- Giữa -->
      <div class="main">
        <h3>Hồ sơ nhân viên</h3>
        <button class="btn">+ Thêm hồ sơ</button>

        <table>
          <thead>
            <tr>
              <th>Tên</th>
              <th>Ngày sinh</th>
              <th>Email</th>
              <th>Phòng ban</th>
            </tr>
          </thead>
          <tbody>
            <tr>
              <td>Nguyễn Văn A</td>
              <td>15/04/1985</td>
              <td>a.nguyen@example.com</td>
              <td>Phát triển</td>
            </tr>
            <tr>
              <td>Trần Thị B</td>
              <td>20/08/1990</td>
              <td>b.tran@example.com</td>
              <td>Marketing</td>
            </tr>
            <tr>
              <td>Lê Văn C</td>
              <td>03/12/1982</td>
              <td>c.le@example.com</td>
              <td>Nhân sự</td>
            </tr>
            <tr>
              <td>Phạm Thị D</td>
              <td>25/01/1988</td>
              <td>d.pham@example.com</td>
              <td>Kinh doanh</td>
            </tr>
          </tbody>
        </table>
      </div>

      <!-- Sidebar phải -->
      <div class="rightbar">
        <div class="action">➕ <span>Thêm hồ sơ nhân viên</span></div>
        <div class="action">✏️ <span>Sửa thông tin hồ sơ</span></div>
        <div class="action">🔍 <span>Xem chi tiết hồ sơ</span></div>
        <div class="action">📑 <span>Quản lý hợp đồng lao động</span></div>
        <div class="action">📎 <span>Quản lý tài liệu đính kèm</span></div>
      </div>
    </div>
  </div>
</body>
</html>

