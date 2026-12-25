.class public final LX/1XhX;
.super LX/1XiP;
.source "SourceFile"

# interfaces
.implements LX/1XiR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1XiP<",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/1XiR<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    sget-object v0, LX/1XhD;->LIZLLL:LX/1XhD;

    invoke-direct {p0, v0}, LX/1XiP;-><init>(LX/0N4B;)V

    iput-object p1, p0, LX/1XhX;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XhX;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/notify/ILiveNotifyService;->qe1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
