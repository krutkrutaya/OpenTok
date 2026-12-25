.class public final Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivityStarter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/qrcode/handler/IQRCodePermissionActivityStarter;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivityStarter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivityStarter;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivityStarter;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivityStarter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivityStarter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivityStarter;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivityStarter;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivityStarter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivityStarter;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivityStarter;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivityStarter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Z)V
    .locals 22

    move/from16 v4, p2

    new-instance v5, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2Xx2eneiRHXDOVuC7RbBvl4dmZb5OTzZSc7+2BBaXj7KrxE/qzeCOmtdqiOOtD2IcaOFxsCcOxlg/RmYHXi3/OvdLCsKxrKC93Z4xzJHFdtlDTqA"

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, LX/03OO;

    invoke-direct {v13}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v21, 0x1

    aput-object v1, v0, v21

    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x2

    aput-object v1, v0, v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v9

    new-instance v1, LX/03OU;

    const-string v2, "(Landroid/content/Context;ZIZ)V"

    invoke-direct {v1, v3, v2, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x2b5a

    const-string v15, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity"

    const-string v16, "startActivity"

    const-class v17, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    const-string v19, "void"

    move-object/from16 v20, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v2, v5, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_0

    const/16 v17, 0x0

    const-string v15, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity"

    const-string v16, "startActivity"

    const-class v19, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    move-object/from16 v20, v1

    move/from16 v21, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v2, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_5

    aget-object v7, v2, v3

    if-eqz v7, :cond_4

    check-cast v7, Landroid/content/Context;

    :goto_0
    aget-object v2, v2, v21

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    iget-object v2, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v2, v2, v6

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    iget-object v2, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v2, v2, v9

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    if-eqz v7, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-wide v5, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJJ:J

    sub-long v9, v11, v5

    const-wide/16 v5, 0x3e8

    cmp-long v2, v9, v5

    if-ltz v2, :cond_2

    sput-wide v11, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJJ:J

    new-instance v5, Landroid/content/Intent;

    const-class v2, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    invoke-direct {v5, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "finishAfterScan"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "page_from"

    invoke-virtual {v5, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "camera_only"

    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v7, v5}, LX/0b0k;->LIZ(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_2
    const/16 v17, 0x0

    const/16 v14, 0x2b5a

    const-string v15, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity"

    const-string v16, "startActivity"

    const-class v19, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    move-object/from16 v20, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    const/4 v8, 0x3

    goto :goto_1

    :cond_4
    move-object/from16 v7, p1

    goto :goto_0

    :cond_5
    move-object/from16 v7, p1

    goto :goto_3

    :cond_6
    move v9, v8

    :goto_3
    move v8, v9

    goto :goto_2
.end method
