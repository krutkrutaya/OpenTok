.class public final LX/0Ua0;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

.field public final synthetic LLJJIJI:LX/0PnL;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteGroupMessage;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteGroupMessage;)V
    .locals 1

    iput-object p1, p0, LX/0Ua0;->LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iput-object p2, p0, LX/0Ua0;->LLJJIJI:LX/0PnL;

    iput-object p3, p0, LX/0Ua0;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteGroupMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v4, p0, LX/0Ua0;->LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v3, p0, LX/0Ua0;->LLJJIJI:LX/0PnL;

    iget-object v14, p0, LX/0Ua0;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteGroupMessage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteGroupMessage;->operator:Ltikcast/linkmic/common/GroupPlayer;

    if-eqz v1, :cond_3

    iget-object v0, v1, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_3

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :goto_0
    iget-object v0, v1, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_4

    iget-wide v9, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    :cond_0
    iget-wide v11, v1, Ltikcast/linkmic/common/GroupPlayer;->channelId:J

    :goto_1
    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0XrL;->LIZ(Lwebcast/im/JoinGroupBizContent;)Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    move-result-object v13

    new-instance v5, LX/1K5b;

    invoke-direct/range {v5 .. v14}, LX/1K5b;-><init>(IJJJLcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLJJL:LX/1Jxv;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1Jxv;->LJ(J)V

    :cond_1
    invoke-virtual {v4, v3, v5}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->K0(LX/0PnL;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-wide/16 v7, 0x0

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const-wide/16 v9, 0x0

    if-nez v1, :cond_0

    const-wide/16 v11, 0x0

    goto :goto_1
.end method
