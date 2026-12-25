.class public final LX/1LCp;
.super LX/1LCo;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public LLLI:Landroid/widget/FrameLayout;

.field public LLLII:LX/0BIb;

.field public LLLIIII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LCo;-><init>()V

    return-void
.end method

.method public static final synthetic LJJIIZ(LX/1LCp;)V
    .locals 0

    invoke-super {p0}, LX/1LCo;->LJIIZILJ()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, LX/1LCo;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Lynx card initialized, cardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->cardId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    if-eqz v0, :cond_0

    iget v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PromoteLynxVariantCard"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-super {p0}, LX/1LCo;->LIZIZ()V

    iget-object v1, p0, LX/1LCp;->LLLII:LX/0BIb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_0
    const-string v0, "live_insert_lynx_card"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v1, p0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    if-eqz v1, :cond_1

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v2, v1, Lwebcast/api/room/EncourageGoLiveCard;->templateSchema:Ljava/lang/String;

    iget-object v1, v1, Lwebcast/api/room/EncourageGoLiveCard;->templateBizId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0BtP;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    invoke-super {p0}, LX/1LCo;->LIZJ()V

    const-string v4, "live_insert_lynx_card"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "client_show"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/1LCp;->LJJIJIIJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "log_params"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    invoke-super {p0}, LX/1LCo;->LIZLLL()V

    iget-boolean v0, p0, LX/1LCo;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v4, "live_insert_lynx_card"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "client_hide"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/1LCp;->LJJIJIIJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "log_params"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public final LJII(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const-string v5, "PromoteLynxVariantCard"

    const-string v0, "onViewCreated"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    if-nez v4, :cond_0

    const-string v0, "Card data is null in onViewCreated"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v3, 0x7f0a289f

    move-object/from16 v6, p1

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v7, LX/1LCp;->LLLI:Landroid/widget/FrameLayout;

    const-string v13, "log_params"

    iget-object v10, v7, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    const/4 v2, -0x1

    const/4 v9, 0x1

    if-eqz v10, :cond_c

    iget-object v8, v10, Lwebcast/api/room/EncourageGoLiveCard;->templateSchema:Ljava/lang/String;

    iget-object v1, v7, LX/1L38;->LL:Landroid/content/Context;

    if-eqz v1, :cond_a

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v0, v10, Lwebcast/api/room/EncourageGoLiveCard;->templateBizId:Ljava/lang/String;

    invoke-static {v0}, LX/0BtP;->LJIIJJI(Ljava/lang/String;)LX/0F85;

    move-result-object v11

    iget-object v0, v10, Lwebcast/api/room/EncourageGoLiveCard;->templateBizId:Ljava/lang/String;

    invoke-static {v1, v8, v0}, LX/0BtP;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BIa;

    move-result-object v12

    if-eqz v12, :cond_9

    if-eqz v11, :cond_1

    invoke-virtual {v11}, LX/0F85;->LIZIZ()I

    move-result v0

    if-ne v0, v9, :cond_1

    check-cast v11, LX/0Fw9;

    iget-boolean v0, v11, LX/0Fw9;->LJJII:Z

    if-ne v0, v9, :cond_1

    move-object v0, v12

    check-cast v0, LX/0BIb;

    iget-object v11, v0, LX/0BIb;->LLLIILIL:LX/0FJA;

    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    if-eq v11, v0, :cond_9

    :cond_1
    instance-of v0, v12, LX/0BIb;

    if-eqz v0, :cond_5

    check-cast v12, LX/0BIb;

    :goto_0
    iput-object v12, v7, LX/1LCp;->LLLII:LX/0BIb;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v12

    :goto_1
    iget-object v11, v7, LX/1LCp;->LLLII:LX/0BIb;

    if-eqz v11, :cond_2

    if-eqz v12, :cond_3

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v12, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    :goto_2
    invoke-virtual {v11, v12, v0}, LX/0BIb;->LJJIJIL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    :cond_2
    if-eqz v12, :cond_9

    invoke-virtual {v7, v12}, LX/1LCp;->LJJIJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v0, LX/1LBN;

    invoke-direct {v0, v7, v9}, LX/1LBN;-><init>(LX/1LCp;Z)V

    invoke-virtual {v12, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v11, v12, LX/0BIR;->initData:Ljava/lang/String;

    if-eqz v11, :cond_6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v7}, LX/1LCp;->LJJIJIIJI()Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_6
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4

    :cond_7
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "extra"

    iget-object v0, v10, Lwebcast/api/room/EncourageGoLiveCard;->extra:Ljava/lang/String;

    invoke-virtual {v11, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, LX/1LCp;->LJJIJIIJI()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    check-cast v11, Lorg/json/JSONObject;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "loadSparkView: withInitData (cache) log_params="

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0BIR;->initData:Ljava/lang/String;

    iget-object v0, v7, LX/1LCp;->LLLII:LX/0BIb;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v12}, LX/0BIb;->LJJIJLIJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_9
    iget-object v0, v7, LX/1LCp;->LLLII:LX/0BIb;

    if-nez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "schema: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/4 v15, 0x0

    const-string v16, "INNTER_GO_LIVE_PROMOTE"

    new-instance v11, Lkotlin/jvm/internal/AwS437S0200000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v11, v7, v10, v0}, Lkotlin/jvm/internal/AwS437S0200000_36_I1;-><init>(LX/1LCp;Lwebcast/api/room/EncourageGoLiveCard;I)V

    move/from16 v17, v9

    move-object/from16 v18, v11

    move-object v14, v8

    move-object v13, v1

    invoke-interface/range {v12 .. v18}, Lcom/bytedance/android/live/browser/IHybridContainerService;->BU2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)LX/0BIb;

    move-result-object v0

    iput-object v0, v7, LX/1LCp;->LLLII:LX/0BIb;

    :cond_a
    iget-object v0, v7, LX/1LCp;->LLLII:LX/0BIb;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1EEg;->LIZ(LX/0BIb;)Z

    move-result v0

    if-ne v0, v9, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadSparkView: refreshAfterReused log_params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/1LCp;->LJJIJIIJI()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1LCp;->LLLII:LX/0BIb;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1EEg;->LIZIZ(LX/0BIb;)V

    :cond_b
    :try_start_1
    iget-object v1, v7, LX/1LCp;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_c

    iget-object v0, v7, LX/1LCp;->LLLII:LX/0BIb;

    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to add sparkView to container"

    invoke-static {v5, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    invoke-virtual {v7, v6}, LX/1LCo;->LJJII(Landroid/view/View;)V

    iget v1, v4, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    const/16 v0, 0x68

    if-lt v1, v0, :cond_1b

    const/16 v0, 0xc7

    if-gt v1, v0, :cond_1b

    const/4 v1, 0x1

    :goto_8
    const v0, 0x7f0a1404

    if-nez v1, :cond_19

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v7, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v7}, LX/1LCo;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f0a3f7d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    if-eqz v1, :cond_18

    invoke-static {v1, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-virtual {v7}, LX/1LCo;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgImg:Ljava/lang/String;

    :goto_a
    const/4 v2, 0x0

    invoke-virtual {v7, v0, v1, v2}, LX/1LCo;->LJJ(Ljava/lang/String;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)V

    :goto_b
    invoke-virtual {v7}, LX/1LCo;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewCreated: withVideoBg=true, videoUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgVideo:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bgVideoView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1LCo;->LLLFZ:Landroid/view/TextureView;

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a9c36

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/TextureView;

    if-eqz v8, :cond_13

    iget-object v3, v7, LX/1LCo;->LLJJJJLIIL:LX/1LCs;

    if-eqz v3, :cond_e

    invoke-virtual {v7}, LX/1LCo;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v4, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgVideo:Ljava/lang/String;

    :goto_f
    iget v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->videoLength:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1, v8, v2}, LX/1LCs;->LIZ(JLandroid/view/TextureView;Ljava/lang/String;)LX/0rw9;

    move-result-object v2

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewCreated: bgVideoPlayer created=$"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_11
    invoke-virtual {v7}, LX/1LCo;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f0a0e85

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v7, LX/1LCo;->LLLFFI:Landroid/widget/FrameLayout;

    :cond_10
    const-string v0, "live_insert_lynx_card"

    invoke-static {v0, v7}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_10

    :cond_12
    iget-object v2, v4, Lwebcast/api/room/EncourageGoLiveCard;->videoUrl:Ljava/lang/String;

    goto :goto_f

    :cond_13
    const-string v0, "onViewCreated: bgVideoView is null, cannot create bgVideoPlayer"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_14
    const/4 v0, 0x0

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    move-object v0, v2

    goto :goto_d

    :cond_17
    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->bgImgUrl:Ljava/lang/String;

    goto/16 :goto_a

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_19
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1a
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_d

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_d

    iput v2, v1, LX/00DJ;->bottomToTop:I

    const/4 v2, 0x0

    iput v2, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_9

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_8
.end method

.method public final LJIIIIZZ()Landroid/view/View;
    .locals 5

    iget-object v0, p0, LX/1L38;->LL:Landroid/content/Context;

    const-string v4, "PromoteLynxVariantCard"

    if-nez v0, :cond_0

    const-string v0, "Context is null, cannot create view"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/1L38;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJFF()I

    move-result v2

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v0, p0, LX/1L38;->LL:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/1L38;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0d2b76

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "Lynx view created successfully"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to inflate lynx view"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/1L38;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LJIILIIL()V
    .locals 2

    const-string v1, "PromoteLynxVariantCard"

    const-string v0, "clickNotInterested (lynx): reportCardEvent ACTION_TYPE_CLICK_NOT_INTEREST"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LJIIIIZZ(ILjava/lang/String;)V

    invoke-super {p0}, LX/1LCo;->LJIILIIL()V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v2, p0, LX/1LCp;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-super {p0}, LX/1LCo;->LJIIZILJ()V

    return-void
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1LCo;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgMusic:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, v1, Lwebcast/api/room/EncourageGoLiveCard;->bgMusicUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJI()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJJII(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v3, v4, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, LX/1LCo;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->videoBgColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->videoBgColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1L38;->LL:Landroid/content/Context;

    const v0, 0x7f061f92

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_4
    :try_start_1
    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    iget-object v0, v0, Lwebcast/api/room/GoLiveCardPicture;->bgColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    return-void
.end method

.method public final LJJIII()Z
    .locals 6

    iget-object v5, p0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, LX/1LCo;->LJIL()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_4

    iget-wide v1, v5, Lwebcast/api/room/EncourageGoLiveCard;->lynxModuleUse:J

    long-to-int v0, v1

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v3, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v5, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgMusic:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget v1, v5, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_5

    return v4

    :cond_5
    const/4 v4, 0x1

    return v4
.end method

.method public final LJJIIJ()Z
    .locals 5

    iget-object v4, p0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/1LCo;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v1, v4, Lwebcast/api/room/EncourageGoLiveCard;->lynxModuleUse:J

    long-to-int v0, v1

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgImg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget v1, v4, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    return v3
.end method

.method public final LJJIIJZLJL()Z
    .locals 5

    iget-object v4, p0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/1LCo;->LJIL()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-wide v1, v4, Lwebcast/api/room/EncourageGoLiveCard;->lynxModuleUse:J

    long-to-int v0, v1

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgVideo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    if-ne v0, v1, :cond_5

    const/4 v3, 0x1

    :cond_5
    return v3
.end method

.method public final LJJIIZI()V
    .locals 5

    iget-object v1, p0, LX/1L38;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-object v2, p0, LX/1L38;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/PromoteCardSwipePageEvent;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const-string v1, "BasePromoteVariantCard"

    const-string v0, "onCardScrollUp"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "draw"

    invoke-virtual {p0, v0}, LX/1LCo;->LJJI(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1LCo;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1LCo;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;

    const/4 v1, 0x5

    invoke-virtual {p0}, LX/1LCo;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LJIIIIZZ(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJIJ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    iget-object v2, p0, LX/1LCo;->LLJJJ:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LCo;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "request_id"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0Sey;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "roma_enable_with_param"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIIJI()Lorg/json/JSONObject;
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;->getValue()I

    move-result v4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LX/1LCo;->LLJJJ:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/1LCo;->LLJJJIL:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/0Sey;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "card_category"

    const-string v0, "golive_promo_card"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/1LCo;->LLJJJ:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LCo;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, LX/1LCo;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_position"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_insert_lynx_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "position"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "click_swipe_up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1LCp;->LJJIIZI()V

    return-void

    :sswitch_1
    const-string v0, "not_interested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1LCo;->LJIILIIL()V

    return-void

    :sswitch_2
    const-string v0, "notify_later_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1LCo;->LJIILL()V

    return-void

    :sswitch_3
    const-string v0, "notify_later"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1LCo;->LJIILJJIL()V

    return-void

    :sswitch_4
    const-string v0, "go_live"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x30dba969 -> :sswitch_0
        -0x29d3b5cb -> :sswitch_1
        0xb792de3 -> :sswitch_4
        0x3fdad145 -> :sswitch_2
        0x6b9d6216 -> :sswitch_3
    .end sparse-switch
.end method
