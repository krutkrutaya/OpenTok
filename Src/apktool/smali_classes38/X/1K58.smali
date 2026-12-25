.class public final LX/1K58;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T3v;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;


# direct methods
.method public constructor <init>(LX/0T3v;Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;JLcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;)V
    .locals 1

    iput-object p1, p0, LX/1K58;->LL:LX/0T3v;

    iput-object p2, p0, LX/1K58;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iput-wide p3, p0, LX/1K58;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1K58;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1K58;->LL:LX/0T3v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ToolbarCoHostBehavior"

    const-string v0, "onReceiveFriendGuide reject by coHostFriendNoticeService"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HDY;->LLLLJ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0SDL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1K58;->LL:LX/0T3v;

    iget-object v2, v0, LX/0T3v;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;

    iget-object v0, p0, LX/1K58;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1K58;->LL:LX/0T3v;

    iget-object v3, v0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, LX/1FGw;

    iget-object v0, p0, LX/1K58;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-wide v1, p0, LX/1K58;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/1K58;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->U73(JLX/0BEM;ZLX/174v;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v4

    iget-object v0, p0, LX/1K58;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->inviteeUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-interface {v4, v0, v1}, LX/0SDO;->LJJJJJ(J)V

    new-instance v4, LX/17yn;

    iget-object v0, p0, LX/1K58;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->inviteeUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    :cond_1
    iget-object v0, p0, LX/1K58;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->isFriend:Z

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v3, v0}, LX/17yn;-><init>(ZJZ)V

    iget-object v0, p0, LX/1K58;->LL:LX/0T3v;

    iget-object v1, v0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/1K5A;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, p0, LX/1K58;->LL:LX/0T3v;

    invoke-virtual {v0, v4}, LX/0T3v;->LJIIIZ(LX/17yn;)V

    iget-object v0, p0, LX/1K58;->LL:LX/0T3v;

    iget-object v0, v0, LX/0T3v;->LLLIIL:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    iget-object v4, p0, LX/1K58;->LL:LX/0T3v;

    const-wide/16 v1, 0x1e

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS145S0100000_36_I1;

    iget-object v1, p0, LX/1K58;->LL:LX/0T3v;

    const/16 v0, 0x60

    invoke-direct {v2, v1, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v4, LX/0T3v;->LLLIIL:LX/03CW;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
