.class public final synthetic LX/1Ov2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "UserPermissionCheckWidget@d53a.checkPermission$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->optAabCheckOnEnterRoom()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0P3J;->LJI:LX/0P3J;

    invoke-virtual {v0}, LX/0P3J;->LIZIZ()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
