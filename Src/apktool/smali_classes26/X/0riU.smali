.class public final LX/0riU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0rig;

.field public final synthetic LIZIZ:LX/0riV;

.field public final synthetic LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0rig;LX/0riV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0riU;->LIZ:LX/0rig;

    iput-object p2, p0, LX/0riU;->LIZIZ:LX/0riV;

    iput-object p3, p0, LX/0riU;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 3

    iget-object v0, p0, LX/0riU;->LIZ:LX/0rig;

    invoke-virtual {v0}, LX/0rig;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0riU;->LIZIZ:LX/0riV;

    const-string v0, "more_panel"

    invoke-interface {v1, v0}, LX/0riV;->LIZ(Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, LX/0riU;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/LinkMicMixModeApplyBubbleChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0riU;->LIZIZ:LX/0riV;

    const-string v0, "interaction_panel"

    invoke-interface {v1, v0}, LX/0riV;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
