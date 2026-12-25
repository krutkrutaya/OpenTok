.class public Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLLILZLLLI:I


# instance fields
.field public LL:Landroid/widget/ImageView;

.field public LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/034S;

.field public final LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/026g;

.field public LLJJL:Landroid/animation/AnimatorSet;

.field public LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

.field public final LLJL:LX/03zJ;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

.field public final LLJLL:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftAnnouncementFrequencySetting$AnnouncementFrequencyConfig;

.field public final LLJLLIL:Z

.field public final LLJLLL:Z

.field public final LLJZ:I

.field public final LLJZIJLIL:F

.field public final LLL:I

.field public final LLLF:I

.field public LLLFF:Z

.field public LLLFFI:F

.field public final LLLFZ:LX/0sPt;

.field public LLLI:I

.field public final LLLII:LX/17At;

.field public LLLIIII:F

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public final LLLIIL:LX/0YrB;

.field public LLLIILIL:LX/17AX;

.field public final LLLIL:LX/0YrA;

.field public final LLLILZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLILZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZ(F)I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZ(F)I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting$Config;->announcementOpt:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJ:Z

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJL:LX/03zJ;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftAnnouncementFrequencySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftAnnouncementFrequencySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftAnnouncementFrequencySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftAnnouncementFrequencySetting$AnnouncementFrequencyConfig;

    move-result-object v4

    iput-object v4, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLL:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftAnnouncementFrequencySetting$AnnouncementFrequencyConfig;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftAnnouncementFrequencySetting$AnnouncementFrequencyConfig;->closeToggleEnabled:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLLIL:Z

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftAnnouncementFrequencySetting$AnnouncementFrequencyConfig;->frequencyControlEnabled:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLLL:Z

    iget v0, v4, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftAnnouncementFrequencySetting$AnnouncementFrequencyConfig;->disableMinCount:I

    iput v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJZ:I

    iget v0, v4, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftAnnouncementFrequencySetting$AnnouncementFrequencyConfig;->disableRatio:F

    iput v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJZIJLIL:F

    iget v0, v4, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftAnnouncementFrequencySetting$AnnouncementFrequencyConfig;->frequencyCount:I

    iput v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLL:I

    iget v0, v4, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftAnnouncementFrequencySetting$AnnouncementFrequencyConfig;->frequencyDuration:I

    iput v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLF:I

    sget-object v2, LX/0HDk;->m8:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, v4, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftAnnouncementFrequencySetting$AnnouncementFrequencyConfig;->disableRatio:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLFF:Z

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLFFI:F

    new-instance v0, LX/0sPt;

    invoke-direct {v0, p0}, LX/0sPt;-><init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLFZ:LX/0sPt;

    iput v3, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLI:I

    new-instance v0, LX/17At;

    invoke-direct {v0, p0}, LX/17At;-><init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLII:LX/17At;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIII:F

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIIIL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIIL:Z

    new-instance v0, LX/0YrB;

    invoke-direct {v0}, LX/0YrB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIL:LX/0YrB;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIILIL:LX/17AX;

    new-instance v0, LX/0YrA;

    invoke-direct {v0, p0}, LX/0YrA;-><init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIL:LX/0YrA;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLILZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLILZJ:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static R(Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;)Ljava/lang/Boolean;
    .locals 7

    if-nez p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->from_user_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-virtual {v4, v6}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v5}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method


# virtual methods
.method public final N()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJLIIL:LX/026g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    return-void
.end method

.method public final O()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLILZJ:J

    sub-long v6, v4, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLILZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Queue;

    if-nez v9, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLILZ:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v6, v4, v0

    iget v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLF:I

    int-to-long v2, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-lez v0, :cond_3

    invoke-interface {v9}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLILZ:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iput-wide v4, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLILZJ:J

    return-void
.end method

.method public final P(Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;)V
    .locals 18

    move-object/from16 v8, p1

    if-nez v8, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLLL:Z

    const/4 v12, 0x2

    const/16 v17, 0x0

    const-string v6, "anchor_id"

    const-string v5, "gift_id"

    const-string v4, "gift"

    const-string v3, "reason"

    const-string v2, "room_id"

    const-string v9, "gift_broadcast"

    const/4 v11, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->source:Ljava/lang/String;

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->R(Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLLL:Z

    if-eqz v0, :cond_7

    iget v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLL:I

    if-lt v0, v11, :cond_7

    iget v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLF:I

    if-lt v0, v11, :cond_7

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLFF:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    iget v9, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLF:I

    iget v8, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLL:I

    if-eqz v10, :cond_9

    goto/16 :goto_2

    :cond_1
    :try_start_0
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->O()V

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x3

    if-ge v0, v14, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->from_user_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->giftValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v10, "%20d%20d%5d"

    new-array v1, v14, [Ljava/lang/Object;

    aput-object v16, v1, v17

    aput-object v15, v1, v11

    const/4 v0, 0x2

    aput-object v13, v1, v0

    invoke-static {v12, v10, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x20

    const/16 v0, 0x30

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLILZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Queue;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/util/Queue;->size()I

    move-result v1

    iget v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLL:I

    if-lt v1, v0, :cond_5

    invoke-interface {v10}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    if-nez v12, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v15, v0

    iget v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLF:I

    int-to-long v0, v0

    const-wide/32 v12, 0xea60

    mul-long/2addr v0, v12

    cmp-long v12, v15, v0

    if-gez v12, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_4
    invoke-interface {v10}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    invoke-interface {v10, v14}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-nez v10, :cond_6

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLILZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_0

    :goto_2
    :try_start_1
    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_9

    iget-object v15, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->from_user_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v0, 0x2

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->giftValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;

    if-eqz v0, :cond_8

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->giftValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_8
    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-string v0, "livesdk_annoucements_freq_control"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v10

    invoke-virtual {v10}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "scene"

    invoke-interface {v15}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a11()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v12, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v14, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v10, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_method"

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from_merge"

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "strategy_settings"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{\"time_limit_x\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ; \"count_limit_y\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0H0z;->LIZ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    const/4 v0, 0x0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->onMessageFinish()V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->T()V

    return-void

    :cond_a
    iget-object v0, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->source:Ljava/lang/String;

    invoke-static {v0}, LX/0JCm;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const-string v1, "MainFrame#anim"

    const-string v0, "room-3-post event: true"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HourlyRankRewardVisibilityChangedChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->schema:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v10, 0x8

    const v13, 0x7f0a170e

    const v12, 0x7f0a31eb

    if-nez v0, :cond_18

    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_18

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v11, :cond_18

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->schema:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-ne v11, v0, :cond_17

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveAnnouncementForceUsingArrowIcon;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveAnnouncementForceUsingArrowIcon;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveAnnouncementForceUsingArrowIcon;->getValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :catch_2
    :cond_c
    :goto_4
    const v0, 0x7f0a322b

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJIL:Landroid/widget/ImageView;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-wide v3, v8, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_5
    iget-object v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v0, v5}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJIL:Landroid/widget/ImageView;

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJIL:Landroid/widget/ImageView;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1, v0}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :goto_6
    invoke-virtual {v8}, LX/0BEM;->supportDisplayText()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1d

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->notifyType:J

    const-wide/16 v11, 0x65

    cmp-long v10, v0, v11

    if-nez v10, :cond_d

    const-string/jumbo v1, "username"

    const-string v0, "0:user"

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :cond_d
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->notifyType:J

    const-wide/16 v11, 0x3

    cmp-long v10, v0, v11

    if-nez v10, :cond_1a

    const-string/jumbo v10, "{username}"

    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v12

    :goto_8
    if-eq v12, v2, :cond_19

    add-int/lit8 v11, v12, 0xa

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "{"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":string}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v11, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v11, v0

    add-int/lit8 v0, v11, 0x9

    invoke-virtual {v1, v10, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto/16 :goto_5

    :cond_10
    const/4 v6, 0x0

    invoke-static {v10, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_6

    :cond_11
    const/4 v1, 0x0

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->source:Ljava/lang/String;

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLLIL:Z

    if-eqz v0, :cond_13

    invoke-virtual {v7, v13}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7, v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLFF:Z

    if-nez v0, :cond_12

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLLIL:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLLL:Z

    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->source:Ljava/lang/String;

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->R(Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v12, LX/0HDk;->l8:LX/0AFA;

    invoke-virtual {v12}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v13, LX/0HDk;->m8:LX/0AFA;

    invoke-virtual {v13}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v15

    int-to-float v0, v1

    mul-float/2addr v15, v0

    add-int/lit8 v14, v1, 0x1

    int-to-float v1, v14

    div-float v11, v15, v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v15, v0

    div-float/2addr v15, v1

    iput v15, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLFFI:F

    iget v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJZ:I

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_12
    :goto_9
    iget-object v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v10}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_c

    goto :goto_a

    :cond_13
    invoke-virtual {v7, v13}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7, v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_9

    :goto_a
    :try_start_2
    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v13, "close"

    :goto_b
    const-string v0, "livesdk_receive_announcements"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v11

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_own_send"

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button_show"

    invoke-virtual {v11, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v14, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v11}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v11}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v11}, LX/0H0z;->LIZ()V

    goto/16 :goto_4

    :cond_14
    move-object v13, v4

    goto :goto_b

    :cond_15
    invoke-virtual {v11}, LX/0H0z;->LJJJI()V

    invoke-virtual {v11}, LX/0H0z;->LJIIIIZZ()V

    invoke-virtual {v11}, LX/0H0z;->LJJJ()V

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_16
    invoke-virtual {v7, v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7, v13}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v7, v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7, v13}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v10}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1a
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->source:Ljava/lang/String;

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :try_start_3
    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->giftValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getNameRef()Lcom/bytedance/android/livesdk/model/message/common/PatternRef;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/PatternRef;->defaultPattern:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const-string/jumbo v0, "{1:gift}"

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_1b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    move-object v3, v5

    :cond_1c
    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_1d
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->extra:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessageExtra;

    if-eqz v0, :cond_22

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessageExtra;->highlightInfo:Lcom/bytedance/android/livesdk/model/message/NotifyHighlightInfo;

    if-eqz v1, :cond_22

    iget-object v6, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/NotifyHighlightInfo;->contents:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-lt v0, v5, :cond_20

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/NotifyHighlightInfo;->color:Ljava/lang/String;

    if-eqz v0, :cond_1e

    :try_start_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_1e
    const/4 v5, 0x0

    :goto_c
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/NotifyHighlightInfo;->contents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catchall_0
    :cond_1f
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/NotifyHighlightContent;

    if-eqz v1, :cond_1f

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/NotifyHighlightContent;->content:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/NotifyHighlightContent;->content:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v5, :cond_1f

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/message/NotifyHighlightContent;->needHighlight:Z

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/NotifyHighlightContent;->content:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_5
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_20
    const-string v4, ""

    :cond_21
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    :goto_e
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->N()V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->V()V

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLIL:Z

    if-eqz v0, :cond_23

    iget-object v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJLIIL:LX/026g;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, LX/01iu;->LJII(F)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJLIIL:LX/026g;

    invoke-virtual {v0, v1}, LX/026g;->LJIIIIZZ(F)V

    :cond_23
    iget-object v0, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJLIIL:LX/026g;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    :cond_24
    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_25

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v8}, LX/0PR3;->LIZJ(LX/0BEM;)V

    :cond_25
    return-void
.end method

.method public final Q(Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;)V
    .locals 5

    sget-object v4, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0SLi;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/17AX;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0LXx;

    invoke-direct {v0, p0}, LX/0LXx;-><init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;)V

    invoke-direct {v3, p1, v1, v0}, LX/17AX;-><init>(Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;Ljava/lang/Long;LX/0LXx;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIILIL:LX/17AX;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0SLi;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4i;ZLX/15wm;)Z

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIL:LX/0YrB;

    invoke-static {v1, v0}, LX/0SLi;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/038Z;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIL:LX/0YrB;

    invoke-static {v1, v0, v2}, LX/0SLi;->LJJIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/038Z;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17As;

    iget-object v1, v0, LX/17As;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIILIL:LX/17AX;

    iget-object v0, v0, LX/16LY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIL:LX/0YrA;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->P(Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;)V

    return-void
.end method

.method public final S(Landroid/net/Uri;)V
    .locals 22

    const-string v0, "enter_method"

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "room_id"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v8}, LX/0JCm;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v11

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-object/from16 v7, p0

    if-eq v11, v0, :cond_0

    const-string v0, "anchor_id"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    iget v2, v11, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v1, v11, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iget-object v0, v7, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v20

    invoke-virtual {v7}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v6, LX/17K9;

    invoke-direct/range {v6 .. v12}, LX/17K9;-><init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Ljava/lang/String;)V

    move/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v21, v6

    invoke-interface/range {v13 .. v21}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->GG(JJIILandroidx/fragment/app/Fragment;LX/17KA;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "LiveRoomNotifyWidget"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJIIJ(ILjava/lang/String;[Ljava/lang/StackTraceElement;)V

    return-void

    :cond_0
    iget-object v5, v7, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    const-string v4, "click"

    if-eqz v5, :cond_1

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->notifyType:J

    const-wide/16 v6, 0x65

    cmp-long v2, v0, v6

    if-nez v2, :cond_1

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->source:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "GiftSource_UserBuyRandom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "GiftSource_UserBuySpecific"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v3, "specific"

    :goto_0
    const-string v0, "livesdk_subscription_gift_sub_receive_message"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->to_anchor_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "for_anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->from_user_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "from_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gift_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    const-string v0, "enter_from_merge"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v8, "sub_gift_message"

    :cond_2
    iput-object v8, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "live_detail"

    :cond_3
    iput-object v2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v4, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    const-string v0, "open_sub_onboarding_page"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->openOnboardingPage:Ljava/lang/String;

    new-instance v2, LX/0S7u;

    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, LX/0S7u;-><init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v3, "random"

    goto :goto_0

    :cond_5
    const-string v3, ""

    goto :goto_0
.end method

.method public final T()V
    .locals 4

    sget-object v3, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0SLi;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIILIL:LX/17AX;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, LX/16LY;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0SLi;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIL:LX/0YrA;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIILIL:LX/17AX;

    :cond_1
    return-void
.end method

.method public final U(Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;)V
    .locals 20

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v7, p1

    if-eqz v7, :cond_20

    iput-object v7, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->notifyType:J

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchRedesignBlockNotifyMsgSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchRedesignBlockNotifyMsgSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchRedesignBlockNotifyMsgSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "shouldBeIntercept"

    invoke-static {v7, v0}, LX/0PR3;->LIZ(LX/0BEM;Ljava/lang/String;)V

    iput-object v6, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->onMessageFinish()V

    return-void

    :cond_0
    iget-object v4, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    const-wide/16 v8, 0x65

    const-string/jumbo v12, "show"

    const-string v11, ""

    if-eqz v4, :cond_1

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->notifyType:J

    cmp-long v2, v0, v8

    if-nez v2, :cond_1

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->source:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "GiftSource_UserBuyRandom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "GiftSource_UserBuySpecific"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v3, "specific"

    :goto_0
    const-string v0, "livesdk_subscription_gift_sub_receive_message"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->to_anchor_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "for_anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->from_user_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "from_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gift_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    iget-object v2, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    const-string v14, "anchor"

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->notifyType:J

    cmp-long v3, v0, v8

    if-nez v3, :cond_2

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->eventTracking:Lcom/bytedance/android/livesdk/model/message/EventTracking;

    if-eqz v3, :cond_2

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/EventTracking;->giftSubSenderId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/EventTracking;->giftSubReceiverId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/EventTracking;->anchorId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v1, "sender"

    :goto_1
    iget-wide v4, v3, Lcom/bytedance/android/livesdk/model/message/EventTracking;->giftSubOrderCreateTime:J

    const-string v0, "livesdk_sub_message_event"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    invoke-virtual {v8}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "role"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msg_type"

    invoke-virtual {v2}, LX/0BEM;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v2, v0

    long-to-double v0, v4

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_cost"

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZI(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "stage"

    invoke-virtual {v8, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    :cond_2
    iget-object v1, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    new-instance v0, LX/17AT;

    invoke-direct {v0, v13}, LX/17AT;-><init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v13}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_3
    iget-object v0, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_2
    iget-object v1, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJJIL:I

    neg-int v0, v0

    :goto_3
    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_5
    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->extra:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessageExtra;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessageExtra;->background:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessageExtra$Background;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LL:Landroid/widget/ImageView;

    const v0, 0x7f0a0a04

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/17B2;->LIZIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LL:Landroid/widget/ImageView;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->extra:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessageExtra;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessageExtra;->background:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessageExtra$Background;

    new-instance v1, LX/17Aw;

    invoke-direct {v1, v13, v7}, LX/17Aw;-><init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/0L6D;->LJIIL(Landroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;ZLX/1V3t;)V

    :goto_4
    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v1, v13, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v1, v0, v4, v4}, LX/0SLi;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->schema:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v10, "action_type"

    const-string v9, "anchor_id"

    if-nez v0, :cond_7

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v15, "room_id"

    invoke-static {v0, v15}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v7, "enter_method"

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v5}, LX/0JCm;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eq v1, v0, :cond_7

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    const-string v0, "livesdk_live_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v13, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0B8I;

    invoke-interface {v0, v6}, LX/0B8I;->LJIILJJIL(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "enter_from_merge"

    const-string v0, "live_detail"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v15}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v2, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRoomId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cohost_from_room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cohost_from_request_id"

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOptGuestDistributeStateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOptGuestDistributeStateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOptGuestDistributeStateSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Pkn;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_guest_distribute"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_7
    iget-object v0, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    const-string v8, "data_version_id"

    const-string v7, "privilege_version_id"

    const-string v6, "privilege_order_id"

    const-string v5, "privilege_id"

    const-string/jumbo v19, "user"

    const-string/jumbo v1, "user_id"

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    const-string v0, "livesdk_activity_message"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v13, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v13, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v3, v14

    :goto_6
    const-string/jumbo v0, "user_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_position"

    invoke-virtual {v2, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message_type"

    const-string v0, "advanceMessage"

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "message_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->privilege_id:Ljava/lang/String;

    :goto_7
    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->privilege_order_id:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->privilege_version:Ljava/lang/String;

    :goto_9
    invoke-virtual {v2, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->data_version:Ljava/lang/String;

    :goto_a
    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_8
    iget-object v4, v13, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    if-eqz v3, :cond_1e

    goto :goto_b

    :cond_9
    move-object v0, v11

    goto :goto_a

    :cond_a
    move-object v0, v11

    goto :goto_9

    :cond_b
    move-object v0, v11

    goto :goto_8

    :cond_c
    move-object v0, v11

    goto :goto_7

    :cond_d
    move-object/from16 v3, v19

    goto :goto_6

    :cond_e
    move-object v1, v11

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v13, v7}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->Q(Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;)V

    goto/16 :goto_4

    :cond_10
    iget v0, v13, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJJIL:I

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v13}, Lcom/bytedance/android/widget/Widget;->show()V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "receiver"

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v1, v14

    goto/16 :goto_1

    :cond_14
    const-string v1, "audience"

    goto/16 :goto_1

    :cond_15
    const-string v3, "random"

    goto/16 :goto_0

    :cond_16
    move-object v3, v11

    goto/16 :goto_0

    :goto_b
    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getLiveRoomId()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-nez v0, :cond_17

    move-object/from16 v14, v19

    :cond_17
    const-string v0, "livesdk_advanced_message_privilege_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "online_user"

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->td1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "show_place"

    const-string v0, "room_top"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "to_user_id"

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->from_user_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v15}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "to_user_type"

    invoke-virtual {v2, v14, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "privilege_type"

    const-string v0, "advanced_message"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->to_anchor_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, LX/17AV;->LIZ(LX/0H0z;Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->privilege_id:Ljava/lang/String;

    if-nez v0, :cond_18

    move-object v0, v11

    :cond_18
    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->privilege_order_id:Ljava/lang/String;

    if-nez v0, :cond_19

    move-object v0, v11

    :cond_19
    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->privilege_version:Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object v0, v11

    :cond_1a
    invoke-virtual {v2, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->data_version:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v11, v0

    :cond_1b
    invoke-virtual {v2, v11, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v2, v11, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v2, v4}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto :goto_d

    :cond_1d
    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    sget-object v3, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    invoke-virtual {v3}, Ly23/w;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1e
    :goto_d
    iget-object v0, v13, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v12}, LX/17AV;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_1f
    return-void

    :cond_20
    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->onMessageFinish()V

    return-void
.end method

.method public final V()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->disableGiftNotifyAnim()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LowDevicePerfScalableChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PFT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PFT;->LIZIZ:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0PFN;->LEVEL_SERIOUS:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLIL:Z

    return-void

    :cond_1
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLIL:Z

    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLIL:Z

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d29a1

    return v0

    :cond_0
    const v0, 0x7f0d29a0

    return v0
.end method

.method public final varargs onInit([Ljava/lang/Object;)V
    .locals 3

    const v0, 0x7f0a0a04

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LL:Landroid/widget/ImageView;

    const v0, 0x7f0a563c

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a078b

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a5648

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a2e30

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034S;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJIL:LX/034S;

    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->zI(Landroid/content/Context;)I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public final varargs onLoad([Ljava/lang/Object;)V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJJIL:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLL:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveGiftAnnouncementFrequencySetting$AnnouncementFrequencyConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnnouncementFrequencyConfig"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HideTitleLayoutEvent;

    new-instance v0, LX/0zk0;

    invoke-direct {v0, p0}, LX/0zk0;-><init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdvacedMessageDowngrade()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v1, LX/0SlI;->ADVANCED_MESSAGE_LEGACY_DOWNGRADE:LX/0SlI;

    new-instance v0, LX/0sPu;

    invoke-direct {v0, p0}, LX/0sPu;-><init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->q12(LX/0SlI;LX/0Pgh;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomNotifyEvent;

    new-instance v0, LX/0Yr9;

    invoke-direct {v0, p0}, LX/0Yr9;-><init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJLIIL:LX/026g;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    :goto_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/17KE;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/17KD;

    invoke-direct {v0}, LX/17KD;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    if-eqz p1, :cond_6

    array-length v2, p1

    :goto_1
    if-ge v5, v2, :cond_6

    aget-object v1, p1, v5

    instance-of v0, v1, LX/0Tt0;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Tt0;

    iget-object v1, v1, LX/0Tt0;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->U(Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->V()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLIL:Z

    const/high16 v8, 0x41400000    # 12.0f

    if-eqz v0, :cond_4

    new-instance v2, LX/026g;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    sget-object v0, LX/01iu;->LJIIL:LX/026X;

    invoke-direct {v2, v1, v0}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJLIIL:LX/026g;

    invoke-virtual {v2, v8}, LX/01iu;->LJII(F)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJLIIL:LX/026g;

    invoke-virtual {v0, v8}, LX/026g;->LJIIIIZZ(F)V

    :goto_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJLIIL:LX/026g;

    new-instance v0, LX/17Au;

    invoke-direct {v0, p0}, LX/17Au;-><init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;)V

    invoke-virtual {v1, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJL:Landroid/animation/AnimatorSet;

    new-instance v0, LX/17Aa;

    invoke-direct {v0, p0}, LX/17Aa;-><init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/high16 v7, 0x42a00000    # 80.0f

    const v6, 0x3f4f5c29    # 0.81f

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    new-instance v2, LX/026g;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    sget-object v0, LX/01iu;->LJIIL:LX/026X;

    invoke-direct {v2, v1, v0}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJLIIL:LX/026g;

    invoke-virtual {v2, v3}, LX/01iu;->LJII(F)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJLIIL:LX/026g;

    new-instance v2, LX/00fH;

    invoke-direct {v2}, LX/00fH;-><init>()V

    invoke-virtual {v2, v6}, LX/00fH;->LIZ(F)V

    invoke-virtual {v2, v7}, LX/00fH;->LIZIZ(F)V

    const/high16 v0, -0x3ec00000    # -12.0f

    float-to-double v0, v0

    iput-wide v0, v2, LX/00fH;->LJIIIIZZ:D

    iput-object v2, v3, LX/026g;->LJJ:LX/00fH;

    goto :goto_2

    :cond_5
    new-instance v2, LX/026g;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    sget-object v0, LX/01iu;->LJIIL:LX/026X;

    invoke-direct {v2, v1, v0}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJLIIL:LX/026g;

    invoke-virtual {v2, v3}, LX/01iu;->LJII(F)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJLIIL:LX/026g;

    new-instance v2, LX/00fH;

    invoke-direct {v2}, LX/00fH;-><init>()V

    invoke-virtual {v2, v6}, LX/00fH;->LIZ(F)V

    invoke-virtual {v2, v7}, LX/00fH;->LIZIZ(F)V

    float-to-double v0, v8

    iput-wide v0, v2, LX/00fH;->LJIIIIZZ:D

    iput-object v2, v3, LX/026g;->LJJ:LX/00fH;

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJIL:LX/034S;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/034S;->setEnableFixedSize(Z)V

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;->isSeniorMessageFontWeightOpt()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJI:Landroid/widget/TextView;

    instance-of v0, v1, LX/030i;

    if-eqz v0, :cond_8

    check-cast v1, LX/030i;

    const/16 v0, 0x1f4

    invoke-virtual {v1, v0}, LX/030i;->setFontWeight(I)V

    :cond_8
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    const-string v1, "MainFrame#anim"

    const-string v0, "room-1-post event: false"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HourlyRankRewardVisibilityChangedChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->N()V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJLIIL:LX/026g;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJL:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0SLi;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIILIL:LX/17AX;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIL:LX/0YrA;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIII:F

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIIIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdvacedMessageDowngrade()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0SlI;->ADVANCED_MESSAGE_LEGACY_DOWNGRADE:LX/0SlI;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->hF2(LX/0SlI;)V

    :cond_2
    return-void
.end method
