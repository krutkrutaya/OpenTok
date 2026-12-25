.class public final synthetic LX/0iuY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iuY;->LL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iput-wide p2, p0, LX/0iuY;->LLJJIJI:J

    iput-wide p4, p0, LX/0iuY;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0iuY;->LL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-wide v1, p0, LX/0iuY;->LLJJIJI:J

    iget-wide v3, p0, LX/0iuY;->LLJJIJIIJIL:J

    iget-object v7, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v6, Lcom/bytedance/android/livesdk/dataChannel/CaptchaFloatTipEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v7, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v6, Lcom/bytedance/android/livesdk/dataChannel/CaptchaLivePauseTimeChannel;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v6, "BroadcastMessagePresenter"

    const-string v0, "scheduleGameCaptchaTimeout timeout started."

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    const-string v0, "broadcast_message_presenter"

    invoke-static {v0}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS20S0100100_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, v5, v0}, LY/AfS20S0100100_19_I1;-><init>(JLjava/lang/Object;I)V

    sget-object v0, LX/0HXd;->LIZ:LX/0HXi;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJIL:Z

    return-void
.end method
