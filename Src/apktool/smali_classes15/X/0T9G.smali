.class public final LX/0T9G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;)V
    .locals 0

    iput-object p1, p0, LX/0T9G;->LL:Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v1, p1

    const-string v16, "LiveBagGuideWidget@13a8.onCreate$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x11994

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v15

    check-cast v1, LX/0T9F;

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v14

    if-eqz v1, :cond_1

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0T9G;->LL:Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;

    iget-object v3, v1, LX/0T9F;->LIZ:Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dealAwardCardAnimation itemTypes "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "LiveBagGuideWidget"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LL:LX/01de;

    if-eqz v8, :cond_1

    iget-object v2, v11, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJIJI:LX/01de;

    if-eqz v2, :cond_1

    iget-object v0, v11, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/00fM;->rd(LX/01de;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v8, v0}, LX/00fM;->Xc(LX/01de;F)V

    invoke-static {v1, v8}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-static {v2, v5}, LX/00fM;->rd(LX/01de;F)V

    invoke-static {v2, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v2, v0}, LX/00fM;->Xc(LX/01de;F)V

    invoke-static {v1, v2}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v8}, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->S(ILX/01de;)V

    const/4 v5, 0x0

    :goto_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "match_item_type"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->P(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "match_item_type_list"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "match_item_cnts"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "show_type"

    const-string v0, "bubble"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    const-string v6, "award_match_item_guide_show"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21b10

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    sget-object v4, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move v9, v5

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->sO1(ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    if-eqz v14, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    if-eqz v15, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v3}, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->P(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardDoubleAnimationEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardDoubleAnimationEnable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardDoubleAnimationEnable;->getValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v12, v1}, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->R(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v4}, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->R(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v1}, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->Q(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v4}, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->Q(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-boolean v0, v11, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJIJIL:Z

    iput-boolean v0, v11, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJJ:Z

    const/4 v0, 0x4

    if-ne v10, v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :goto_2
    const/16 v0, 0xb

    if-eq v12, v0, :cond_7

    if-eq v10, v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    if-nez v1, :cond_6

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v11, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJJIL:Z

    iput-boolean v1, v11, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJJJ:Z

    goto :goto_5

    :cond_6
    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :goto_5
    :try_start_0
    const-string/jumbo v0, "tryPerformSwitchAnimation"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v0, "images"

    :try_start_1
    invoke-virtual {v8, v0}, LX/01de;->setImageAssetsFolder(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/01de;->setImageAssetsFolder(Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0Jlh;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    invoke-static {v4, v6}, LX/0Jlh;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    invoke-virtual {v8}, LX/01de;->cancelAnimation()V

    invoke-virtual {v8}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v8, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, LX/01de;->removeAllLottieOnCompositionLoadedListener()V

    new-instance v0, LX/0o14;

    invoke-direct {v0, v10, v11}, LX/0o14;-><init>(LX/05Kr;Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;)V

    invoke-virtual {v8, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    invoke-virtual {v2}, LX/01de;->cancelAnimation()V

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/01de;->removeAllLottieOnCompositionLoadedListener()V

    new-instance v0, LX/0o15;

    invoke-direct {v0, v1, v11}, LX/0o15;-><init>(LX/05Kr;Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;)V

    invoke-virtual {v2, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    const-string v0, "Check asset"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0Jlh;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v6}, LX/0Jlh;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string v0, "Using Asset 1"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v0, 0x0

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_7

    :goto_6
    :try_start_4
    invoke-static {v8, v13, v0, v11, v11}, LX/0OGe;->LJIJI(LX/01de;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    iput-boolean v0, v10, LX/05Kr;->element:Z

    :cond_9
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Using Asset 2"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v12, v0, v11, v11}, LX/0OGe;->LJIJI(LX/01de;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_a
    iget-boolean v0, v10, LX/05Kr;->element:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_b

    goto/16 :goto_8

    :cond_b
    const-string v0, " Check gecko file"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0Jlh;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-static {v4, v6}, LX/0Jlh;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    iget-boolean v0, v10, LX/05Kr;->element:Z

    if-nez v0, :cond_c

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Using Gecko 1"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-static {v8, v13, v0, v11, v11}, LX/0OGe;->LJIJJ(LX/01de;Ljava/io/File;ZLkotlin/jvm/functions/Function1;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    iput-boolean v0, v10, LX/05Kr;->element:Z

    :cond_c
    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_d

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Using Gecko 2"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v12, v0, v11, v11}, LX/0OGe;->LJIJJ(LX/01de;Ljava/io/File;ZLkotlin/jvm/functions/Function1;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_d
    iget-boolean v0, v10, LX/05Kr;->element:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    const-string v0, "Check fallback"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/05Kr;->element:Z

    if-nez v0, :cond_f

    const-string v0, "Using Fallback 1"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v21, 0x0

    move-object/from16 v22, v21

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v22}, LX/0OGe;->LJIL(LX/01de;Ljava/util/List;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    iput-boolean v0, v10, LX/05Kr;->element:Z

    :cond_f
    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_10

    const-string v0, "Using Fallback 2"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x0

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v26, 0x0

    move-object/from16 v22, v2

    move-object/from16 v27, v26

    invoke-static/range {v22 .. v27}, LX/0OGe;->LJIL(LX/01de;Ljava/util/List;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    move-exception v2

    goto :goto_7

    :catch_2
    move-exception v2

    goto :goto_7

    :catch_3
    move-exception v2

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadGeckoLottie,fileName is null, fileNameFirst:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileNameSecond:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channelNameFirst:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channelNameSecond:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget v0, LX/0MmQ;->LIZ:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-string v0, ""

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v4, v5}, LX/0MmQ;->LIZIZ(Ljava/lang/String;JLjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_10
    :goto_8
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_11
    const/4 v5, 0x0

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v8}, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->S(ILX/01de;)V

    goto/16 :goto_0
.end method
