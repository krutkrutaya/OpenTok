.class public final LX/16wf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/16wc;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(ZLX/16wc;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-boolean p1, p0, LX/16wf;->LL:Z

    iput-object p2, p0, LX/16wf;->LLJJIJI:LX/16wc;

    iput p3, p0, LX/16wf;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/16wf;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/16wf;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/16wf;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 21

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/16wf;->LL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    new-instance v6, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    invoke-direct {v6}, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;-><init>()V

    iget-object v0, v5, LX/16wf;->LLJJIJI:LX/16wc;

    iget-object v1, v0, LX/16wc;->LLJJIJI:Ljava/util/List;

    iget v0, v5, LX/16wf;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16wq;

    iget-object v0, v0, LX/16wq;->LIZIZ:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    iget-object v0, v5, LX/16wf;->LLJJIJI:LX/16wc;

    iget-object v1, v0, LX/16wc;->LLJJIJI:Ljava/util/List;

    iget v0, v5, LX/16wf;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16wq;

    iget-object v0, v0, LX/16wq;->LIZ:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->name:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/GameLiveVideoQualityOptV2EnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/GameLiveVideoQualityOptV2EnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/GameLiveVideoQualityOptV2EnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/16wf;->LLJJIJI:LX/16wc;

    iget-object v1, v0, LX/16wc;->LLJJIJI:Ljava/util/List;

    iget v0, v5, LX/16wf;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16wq;

    iget-boolean v1, v0, LX/16wq;->LIZLLL:Z

    invoke-static {}, LX/0TMh;->LIZJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ISv;->LJJLIIIJ(Z)V

    :cond_0
    iget-object v0, v5, LX/16wf;->LLJJIJI:LX/16wc;

    iget-object v1, v0, LX/16wc;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AudienceShareScreenDefinition;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05n4;->LJI(Landroid/content/Context;)Z

    move-result v7

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "name"

    iget-object v0, v6, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->name:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    const-string v2, "sdk_key"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/PersistGameManualDefinitionTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/PersistGameManualDefinitionTypeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/PersistGameManualDefinitionTypeSetting;->isDiskCache()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0HDV;->le:LX/0AFA;

    invoke-virtual {v0, v3}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v1, v5, LX/16wf;->LLJJIJIL:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    iget-object v0, v6, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_1
    const-string v15, ""

    if-eqz v0, :cond_4

    iget-object v10, v5, LX/16wf;->LLJJIJI:LX/16wc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "this is append test content!!! this is append test content!!!  this is append test content!!!  this is append test content!!!  this is append test content!!!  this is append test content!!!  this is append test content!!!"

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v7, LX/0HDT;->N:LX/0AFA;

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v13, v0

    const-wide/32 v11, 0x5265c00

    cmp-long v0, v13, v11

    if-lez v0, :cond_4

    const v0, 0x7f116aad

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->isMockLandscapeDefinitionToastEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, v10, LX/16wc;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v7, v5, LX/16wf;->LLJJIJI:LX/16wc;

    iget-object v6, v6, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    iget-object v8, v5, LX/16wf;->LLJJJ:Ljava/lang/String;

    iget-object v1, v7, LX/16wc;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v15

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v7, LX/16wc;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v15

    :cond_7
    iget-boolean v0, v7, LX/16wc;->LLJJIJIIJIL:Z

    const-string v17, "0"

    if-ne v0, v3, :cond_8

    move-object/from16 v16, v17

    :goto_4
    iget-object v1, v7, LX/16wc;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_13

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AudienceLastSelectDefinitionInfo;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_13

    goto :goto_6

    :cond_8
    if-nez v0, :cond_16

    const-string v16, "1"

    goto :goto_4

    :cond_9
    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    if-eqz v7, :cond_f

    const v8, 0x7f116858

    :goto_5
    iget-object v7, v6, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->name:Ljava/lang/String;

    iget-object v0, v10, LX/16wc;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_b
    invoke-static {v1, v4}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_c

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v4

    invoke-virtual {v1, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v15

    :cond_d
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->isMockLandscapeDefinitionToastEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    iget-object v0, v10, LX/16wc;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v4}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    const v8, 0x7f115d9a

    goto :goto_5

    :cond_10
    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/PersistGameManualDefinitionTypeSetting;->isMemoryCache()Z

    move-result v0

    if-eqz v0, :cond_2

    sput-object v3, LX/16wg;->LIZ:Ljava/util/Map;

    goto/16 :goto_0

    :cond_13
    move-object v3, v8

    :goto_6
    :try_start_0
    iget-object v1, v7, LX/16wc;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_14

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AudienceLastSelectDefinitionInfo;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_14

    const-string v0, "start_time"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v7, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    goto :goto_8

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportSelectSuccess. catch exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveDefinitionSelectionDialog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const-string v19, "normal"

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    invoke-static/range {v14 .. v20}, LX/15i6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/16wf;->LLJJIJI:LX/16wc;

    iget v0, v5, LX/16wf;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/16wc;->LLJLLIL(I)V

    iget-object v1, v5, LX/16wf;->LLJJIJI:LX/16wc;

    iget v0, v5, LX/16wf;->LLJJJIL:I

    invoke-virtual {v1, v0}, LX/16wc;->LLJZ(I)V

    iget-object v1, v5, LX/16wf;->LLJJIJI:LX/16wc;

    iget v0, v5, LX/16wf;->LLJJIJIIJIL:I

    iput v0, v1, LX/16wc;->LLJJJJ:I

    iget-boolean v0, v1, LX/16wc;->LLJJIJIL:Z

    if-eqz v0, :cond_15

    iget-object v3, v1, LX/16wc;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x48

    invoke-direct {v2, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_15
    iget-object v0, v1, LX/16wc;->LLJJJIL:LX/16wi;

    invoke-interface {v0}, LX/16wi;->S2()V

    goto :goto_9

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    iget-object v1, v5, LX/16wf;->LLJJIJI:LX/16wc;

    iget-boolean v0, v1, LX/16wc;->LLJJIJIL:Z

    if-eqz v0, :cond_18

    iget v0, v5, LX/16wf;->LLJJJIL:I

    invoke-virtual {v1, v0}, LX/16wc;->LLJLLIL(I)V

    iget-object v1, v5, LX/16wf;->LLJJIJI:LX/16wc;

    iget v0, v5, LX/16wf;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/16wc;->LLJZ(I)V

    :cond_18
    :goto_9
    iget-object v0, v5, LX/16wf;->LLJJIJI:LX/16wc;

    iput-boolean v4, v0, LX/16wc;->LLJJJJLIIL:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveDefinitionSelectionDialog$DefinitionListAdapter@8557.handleAudienceItemSelect$dispatched$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/16wf;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
