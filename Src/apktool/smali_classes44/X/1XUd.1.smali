.class public final LX/1XUd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

.field public final synthetic LIZIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1XUd;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    iput-object p2, p0, LX/1XUd;->LIZIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 14

    iget-object v6, p0, LX/1XUd;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    array-length v5, p1

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    const-string v3, "android.permission.RECORD_AUDIO"

    const-string v4, "android.permission.CAMERA"

    if-ge v2, v5, :cond_2

    aget-object v7, p1, v2

    invoke-virtual {v7}, LX/0ckB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0ckB;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJI:Z

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0ckB;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJIIJIL:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1XUd;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    iput-boolean v12, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJI:Z

    invoke-virtual {v0, v12}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJI(Z)V

    iget-object v0, p0, LX/1XUd;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1XUd;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1XUd;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1XUd;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v2, v0, :cond_8

    const/4 v5, 0x1

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v2, v0, :cond_7

    const/4 v6, 0x1

    :goto_3
    iget-object v2, p0, LX/1XUd;->LIZIZ:Landroid/app/Activity;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v7

    iget-object v2, p0, LX/1XUd;->LIZIZ:Landroid/app/Activity;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v5, :cond_6

    if-nez v7, :cond_6

    iget-object v2, p0, LX/1XUd;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    iget-object v0, p0, LX/1XUd;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :goto_4
    if-nez v7, :cond_5

    iget-object v0, p0, LX/1XUd;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJI:Z

    if-ne v0, v1, :cond_5

    const/4 v10, 0x1

    :goto_5
    if-nez v8, :cond_4

    iget-object v0, p0, LX/1XUd;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJIIJIL:Z

    if-ne v0, v1, :cond_4

    const/4 v11, 0x1

    :goto_6
    move v13, v12

    invoke-static/range {v5 .. v13}, LX/1XUh;->LIZ(ZZZZZZZZZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1XUd;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    iget-object v0, p0, LX/1XUd;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIZ(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_6

    :cond_5
    const/4 v10, 0x0

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_2
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1XUd;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJI:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJI(Z)V

    return-void
.end method
