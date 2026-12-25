.class public final LX/0riO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0rig;

.field public final synthetic LIZIZ:LX/0riP;


# direct methods
.method public constructor <init>(LX/0rig;LX/0riP;)V
    .locals 0

    iput-object p1, p0, LX/0riO;->LIZ:LX/0rig;

    iput-object p2, p0, LX/0riO;->LIZIZ:LX/0riP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0riO;->LIZ:LX/0rig;

    invoke-virtual {v0}, LX/0rig;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riO;->LIZIZ:LX/0riP;

    const-string v0, "more_panel"

    invoke-interface {v1, v0}, LX/0riP;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0riO;->LIZIZ:LX/0riP;

    const-string v0, "interaction_panel"

    invoke-interface {v1, v0}, LX/0riP;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0riO;->LIZIZ:LX/0riP;

    const-string v0, "multi_icon"

    invoke-interface {v1, v0}, LX/0riP;->LIZ(Ljava/lang/String;)V

    return-void
.end method
