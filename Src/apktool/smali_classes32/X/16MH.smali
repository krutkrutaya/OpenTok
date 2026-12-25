.class public final LX/16MH;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;I)V
    .locals 0

    iput-object p1, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iput p2, p0, LX/16MH;->LL:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget-object v0, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/FollowGuideNewStyleVisibility;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v2, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->Z:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/16MH;->LL:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    const-string v0, "follow_guide_expand_all_2"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->e0:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v3, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->R:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->f0:LX/0Saj;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->g0:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->R:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const-string v0, "follow_guide_expand_2"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->e0:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v0, "follow_guide_shake_2"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->e0:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZZZ:LX/0Sgk;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Sgk;->LJI()V

    iget-object v0, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZZZ:LX/0Sgk;

    invoke-virtual {v0}, LX/0Sgk;->LJ()V

    :cond_5
    iget-object v2, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->h0:LX/0N82;

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->E0:LX/0YWm;

    sget-object v4, LX/0Scu;->AUTO_TIMEOUT:LX/0Scu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x70

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    iget-object v0, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iput-object v5, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->W:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    :cond_6
    const-class v0, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    iget-object v0, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, LX/0S3s;->LJJJJI:LX/0S3s;

    new-instance v1, LX/0SqD;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v5}, LX/0SqD;-><init>(ZLjava/lang/Object;)V

    invoke-interface {v4, v3, v2, v1}, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;->z10(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0S3s;LX/0SqD;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/FollowGuideNewStyleVisibility;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget v1, p0, LX/16MH;->LL:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    const-string v0, "follow_guide_expand_all_1"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->e0:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->R:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->f0:LX/0Saj;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->g0:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->R:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    const-string v0, "follow_guide_expand_1"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->e0:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    const-string v0, "follow_guide_shake_1"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->e0:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    iget-object v0, p0, LX/16MH;->LLJJIJI:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v3, LX/0S3s;->LJJJJI:LX/0S3s;

    new-instance v2, LX/0SqD;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0SqD;-><init>(ZLjava/lang/Object;)V

    invoke-interface {v5, v4, v3, v2}, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;->z10(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0S3s;LX/0SqD;)V

    return-void
.end method
