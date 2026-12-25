.class public final Lcom/bytedance/android/livesdk/model/message/_GroupBuyInstance_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->groupSummaryList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->historyGroupSummaryList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->instanceId:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->currentGroupId:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->promotionId:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_GroupBuyConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GroupBuyConfig;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->groupBuyConfig:Lcom/bytedance/android/livesdk/model/message/GroupBuyConfig;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->promotionStatus:I

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->remainingStock:J

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->startTimeMs:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->endTimeMs:Ljava/lang/String;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->isPinned:Z

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->currentRoundGroupCount:J

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->currentSuccessGroupCount:J

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->itemSoldCount:J

    goto :goto_0

    :pswitch_d
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->configEligible:Z

    goto :goto_0

    :pswitch_e
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->groupSummaryList:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_GroupSummary_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GroupSummary;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_f
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_GroupSummary_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GroupSummary;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->currentGroupSummary:Lcom/bytedance/android/livesdk/model/message/GroupSummary;

    goto :goto_0

    :pswitch_10
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->historyGroupSummaryList:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_GroupSummary_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GroupSummary;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->groupBuyConfig:Lcom/bytedance/android/livesdk/model/message/GroupBuyConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GroupBuyConfig;->tieredConfig:Lcom/bytedance/android/livesdk/model/message/GroupBuyTieredConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_GroupBuyTieredConfig_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/GroupBuyTieredConfig;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->groupSummaryList:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->groupSummaryList:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->currentGroupSummary:Lcom/bytedance/android/livesdk/model/message/GroupSummary;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_GroupSummary_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/GroupSummary;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->historyGroupSummaryList:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->historyGroupSummaryList:Ljava/util/List;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->historyGroupSummaryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GroupSummary;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_GroupSummary_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/GroupSummary;)V

    goto :goto_0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->groupSummaryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GroupSummary;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_GroupSummary_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/GroupSummary;)V

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_GroupBuyInstance_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_GroupBuyInstance_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;

    move-result-object v0

    return-object v0
.end method
