.class public final LX/0iVE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;)V
    .locals 0

    iput-object p1, p0, LX/0iVE;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0iVE;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;->LLLIIIIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0IvJ;->USER_CLOSE:LX/0IvJ;

    if-eqz v2, :cond_0

    sget-object v0, LX/0iV1;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0iVF;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/0iVF;->LIZ()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v0, v6, v7}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-lez v0, :cond_2

    cmp-long v0, v2, v8

    if-gez v0, :cond_2

    :cond_1
    :goto_1
    iget-object v0, v5, LX/0iVE;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v2

    const-string v1, "livesdk_profile_summary_click"

    const-string v0, "0"

    invoke-static {v2, v1, v0}, LX/0iVH;->LIZ(LX/0IYx;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0iVE;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;->j0(Z)V

    return-void

    :cond_2
    invoke-static {}, LX/0iVF;->LIZJ()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object v10, v6

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0IvX;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;

    move-result-object v0

    iget v13, v0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->closeAccumulatedDays:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/32 v14, 0x5265c00

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long v11, v2, v0

    int-to-long v0, v13

    mul-long/2addr v0, v14

    cmp-long v7, v11, v0

    if-lez v7, :cond_3

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0IvX;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->continuousCloseThreshold:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v1, :cond_5

    invoke-static {}, LX/0IvX;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->closeOnceFrequencyHours:I

    int-to-long v7, v0

    const/16 v0, 0xe10

    int-to-long v0, v0

    mul-long/2addr v7, v0

    const-wide/16 v14, 0x3e8

    :goto_3
    invoke-static {v7, v8}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v7, v14

    add-long/2addr v2, v7

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0iVF;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/0iVF;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0iVF;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/0iVF;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/0IvX;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->continuousCloseBanDays:I

    int-to-long v7, v0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
