.class public final LX/1EQ4;
.super LX/1EQ7;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements LX/1Can;
.implements LX/04dD;


# instance fields
.field public final LLJJL:LX/1CO3;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:LX/1CY4;

.field public LLJLIL:LX/040a;

.field public LLJLILLLLZIIL:LX/046g;

.field public LLJLL:Lcom/bytedance/android/btm/api/model/PageFinder;


# direct methods
.method public constructor <init>(LX/0G3C;LX/0G3W;LX/1EQG;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/1EQ7;-><init>(LX/0G3C;LX/0G3W;LX/1EQG;)V

    new-instance v0, LX/1CO3;

    invoke-direct {v0, p4}, LX/1CO3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1EQ4;->LLJJL:LX/1CO3;

    iget-object v0, p1, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0, p0}, LX/0JvL;->LIZJ(LX/1Can;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1EQ7;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1EQ4;->LLJLILLLLZIIL:LX/046g;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x31c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EQ4;I)V

    iget-object v0, p0, LX/1EQ4;->LLJLILLLLZIIL:LX/046g;

    invoke-static {v0}, LX/0FKg;->LIZIZ(LX/046Z;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1EQ4;->LLJLILLLLZIIL:LX/046g;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    invoke-virtual {v0}, LX/1EQG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1EQ4;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Landroid/widget/FrameLayout;)V
    .locals 3

    iget-object v0, p0, LX/1EQ4;->LLJLIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/1EQ4;->LLJLIL:LX/040a;

    iget-object v0, p0, LX/1EQ4;->LLJLILLLLZIIL:LX/046g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v2, p0, LX/1EQ4;->LLJLILLLLZIIL:LX/046g;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;->LIZ(LX/04dD;)V

    iget-object v0, p0, LX/1EQ7;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0, p0}, LX/0JvL;->LIZ(LX/1Can;)V

    iput-object v2, p0, LX/1EQ4;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {p1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final LJIIIZ(IZ)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/AwS156S0110000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS108S0110000_33_I1;)V
    .locals 40

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    iput-object v3, v4, LX/1EQ4;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v4, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v5, v0, LX/1EQG;->LJI:LX/1EQY;

    const/4 v7, -0x1

    if-eqz v5, :cond_2

    new-instance v2, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v0, v5, LX/1EQY;->LIZJ:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v0, v5, LX/1EQY;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/1EQY;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ldxc/AjS41S0200000_33_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v5, v4, v0}, Ldxc/AjS41S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v4, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v0, v0, LX/1EQG;->LJI:LX/1EQY;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/1EQY;->LJFF:LX/0eTZ;

    sget-object v0, LX/0eTZ;->NONE:LX/0eTZ;

    if-eq v1, v0, :cond_d

    iget-object v1, v4, LX/1EQ4;->LLJJL:LX/1CO3;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, LX/1EQ4;->LLJJL:LX/1CO3;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    iget-object v2, v4, LX/1EQ4;->LLJJL:LX/1CO3;

    iget-object v0, v4, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v0, v0, LX/1EQG;->LJI:LX/1EQY;

    if-nez v0, :cond_7

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_1
    invoke-virtual {v3, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-wide v0, v0, LX/1EQG;->LJFF:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    const/4 v9, 0x3

    const/4 v8, 0x0

    move-object/from16 v27, p3

    if-lez v2, :cond_3

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v2}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v7

    new-instance v2, LX/1EQA;

    move-object v10, v2

    move-wide v11, v0

    move-object v13, v4

    move-object/from16 v14, v27

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/1EQA;-><init>(JLX/1EQ4;LX/038Y;LX/03z4;)V

    invoke-static {v7, v8, v8, v2, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iput-object v2, v4, LX/1EQ4;->LLJLIL:LX/040a;

    :cond_3
    sget-object v2, LX/1CPS;->SPARK_LITE:LX/1CPS;

    invoke-static {v2}, LX/1CPQ;->LIZ(LX/1CPS;)LX/1CY4;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v34

    iget-object v7, v4, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v12, v7, LX/1EQG;->LIZLLL:Ljava/lang/String;

    iget-object v13, v7, LX/1EQG;->LJ:Ljava/lang/String;

    iget-object v10, v7, LX/1EQG;->LJII:Lorg/json/JSONObject;

    if-eqz v10, :cond_4

    sget-object v7, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v7

    const-string v8, "perf_track_params"

    if-eqz v7, :cond_6

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    if-eqz v7, :cond_4

    move-object v13, v7

    :cond_4
    new-array v11, v6, [Lkotlin/Pair;

    new-instance v10, LX/0CAY;

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/event/data/TTKECMMKGlobalContextModule;

    iget-object v7, v4, LX/1EQ7;->LL:LX/0G3C;

    iget-object v7, v7, LX/0G3C;->LIZIZ:LX/0Ftb;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v10, v8, v7}, LX/0CAY;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v7, "ecGlobalContext"

    invoke-direct {v8, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v11, v5

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    new-array v9, v9, [Lkotlin/Pair;

    const-class v10, LX/0Ftn;

    new-instance v8, LX/0FKM;

    iget-object v7, v4, LX/1EQ7;->LL:LX/0G3C;

    iget-object v7, v7, LX/0G3C;->LIZ:LX/0Ftn;

    invoke-direct {v8, v7}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v9, v5

    const-class v10, LX/0Ftb;

    new-instance v8, LX/0FKM;

    iget-object v7, v4, LX/1EQ7;->LL:LX/0G3C;

    iget-object v7, v7, LX/0G3C;->LIZIZ:LX/0Ftb;

    invoke-direct {v8, v7}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v9, v6

    const-class v8, LX/1EQI;

    new-instance v6, LX/0FKM;

    invoke-direct {v6, v4}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v7, v9, v6

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    iget-object v7, v4, LX/1EQ7;->LL:LX/0G3C;

    iget-object v6, v7, LX/0G3C;->LIZIZ:LX/0Ftb;

    iget-object v9, v7, LX/0G3C;->LIZJ:LX/0Ft6;

    new-instance v8, Lkotlin/Pair;

    const-string v7, "shop_mix_mall_global_data"

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    new-instance v11, LX/1CQT;

    const/16 v16, 0x0

    const-string v24, "popup_view"

    const v26, 0xbce4

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move/from16 v22, v5

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v26}, LX/1CQT;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;ZLX/0Ftb;Ljava/util/Map;LX/0Fsp;ZLX/0Fso;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v25, LX/1EQ5;

    move-object/from16 v33, p6

    move-object/from16 v32, p5

    move-object/from16 v30, p4

    move-object/from16 v26, v4

    move-wide/from16 v28, v0

    move-object/from16 v31, v3

    invoke-direct/range {v25 .. v33}, LX/1EQ5;-><init>(LX/1EQ4;Lkotlin/jvm/internal/AwS156S0110000_33_I1;JLkotlin/jvm/internal/AwS523S0100000_33_I1;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS108S0110000_33_I1;)V

    move-object/from16 v39, p2

    move-object/from16 v33, v2

    move-object/from16 v35, v11

    move-object/from16 v36, v16

    move-object/from16 v37, v25

    move-object/from16 v38, v16

    invoke-virtual/range {v33 .. v39}, LX/1CY4;->LJFF(Landroid/content/Context;LX/1CQT;Lcom/lynx/tasm/LynxViewClient;LX/1CXy;LX/1CY3;Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v3, v4, LX/1EQ4;->LLJJL:LX/1CO3;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iput-object v2, v4, LX/1EQ4;->LLJL:LX/1CY4;

    return-void

    :cond_6
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    invoke-static {v8}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v7, LX/030F;

    invoke-direct {v7, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    iget v0, v0, LX/1EQY;->LIZ:I

    const/16 v14, 0x64

    invoke-static {v0, v5, v14}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, v4, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v0, v0, LX/1EQG;->LJI:LX/1EQY;

    iget v0, v0, LX/1EQY;->LIZIZ:I

    invoke-static {v0, v5, v14}, LX/03K8;->LJFF(III)I

    move-result v11

    iget-object v0, v4, LX/1EQ4;->LLJJL:LX/1CO3;

    invoke-virtual {v0, v1}, LX/1CO3;->setWidthPercent(I)V

    iget-object v0, v4, LX/1EQ4;->LLJJL:LX/1CO3;

    invoke-virtual {v0, v11}, LX/1CO3;->setHeightPercent(I)V

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    const/4 v10, -0x2

    if-eqz v1, :cond_c

    if-eq v1, v14, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-double v7, v0

    int-to-double v0, v1

    div-double/2addr v0, v12

    mul-double/2addr v7, v0

    double-to-int v9, v7

    :goto_3
    if-eqz v11, :cond_8

    if-eq v11, v14, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-double v7, v0

    int-to-double v0, v11

    div-double/2addr v0, v12

    mul-double/2addr v7, v0

    double-to-int v10, v7

    :cond_8
    :goto_4
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v4, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v0, v0, LX/1EQG;->LJI:LX/1EQY;

    iget-object v1, v0, LX/1EQY;->LJFF:LX/0eTZ;

    sget-object v0, LX/0eTZ;->BOTTOM_POPUP:LX/0eTZ;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x51

    :goto_5
    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x11

    goto :goto_5

    :cond_a
    const/4 v10, -0x1

    goto :goto_4

    :cond_b
    const/4 v9, -0x1

    goto :goto_3

    :cond_c
    const/4 v9, -0x2

    goto :goto_3

    :cond_d
    iget-object v1, v4, LX/1EQ4;->LLJJL:LX/1CO3;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/1EQ4;->LLJL:LX/1CY4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CY4;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1EQ4;->LLJL:LX/1CY4;

    return-void
.end method

.method public final onBackPress()Z
    .locals 7

    move-object v2, p0

    iget-boolean v0, v2, LX/1EQ7;->LLJJJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, v2, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    invoke-virtual {v0}, LX/1EQG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1EQ4;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/1EQ7;->LLJJIJI:LX/0G3W;

    iget-object v0, v2, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v0, v0, LX/1EQG;->LJI:LX/1EQY;

    if-eqz v0, :cond_1

    iget-boolean v3, v0, LX/1EQY;->LJI:Z

    :cond_1
    sget-object v4, LX/1EQJ;->LJFF:Lkotlin/Pair;

    const/4 v5, 0x0

    const/16 v6, 0x11

    invoke-static/range {v1 .. v6}, LX/0G3W;->LIZ(LX/0G3W;LX/1EQI;ZLkotlin/Pair;LX/1EQ2;I)V

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/1EQ4;->LLJJL:LX/1CO3;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1EQ4;->LLJJL:LX/1CO3;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1EQ4;->LLJJL:LX/1CO3;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v0, v0, LX/1EQG;->LJI:LX/1EQY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1EQY;->LJFF:LX/0eTZ;

    sget-object v0, LX/0eTZ;->BOTTOM_POPUP:LX/0eTZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1EQ4;->LLJJL:LX/1CO3;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/1EQ4;->LLJJL:LX/1CO3;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS242S0100000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AUListenerS242S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
