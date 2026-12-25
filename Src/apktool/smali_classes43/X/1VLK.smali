.class public final LX/1VLK;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;)V
    .locals 0

    iput-object p1, p0, LX/1VLK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 16

    move-object/from16 v5, p2

    check-cast v5, LX/08sY;

    if-eqz v5, :cond_f

    move-object/from16 v4, p0

    iget-object v3, v4, LX/1VLK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LL:LX/030b;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v1, 0x7f0a5ba0

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v1, v2

    check-cast v1, LX/030b;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LL:LX/030b;

    :cond_0
    const/16 v1, 0x8

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v4, LX/1VLK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    invoke-interface {v5}, LX/08sY;->getWidth()I

    move-result v3

    invoke-interface {v5}, LX/08sY;->getHeight()I

    move-result v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    if-lez v3, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v1, :cond_2

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;

    if-eqz v5, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->setBgLoaded(Ljava/lang/Long;)V

    :cond_2
    const-string v9, "image_load_success"

    const-string v10, "search_result"

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->bgStartLoad:Ljava/lang/Long;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v1, :cond_18

    iget v1, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    const/4 v13, 0x0

    const/16 v15, 0x3f0

    move-object v14, v13

    invoke-static/range {v9 .. v15}, LX/1Bqm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    int-to-float v5, v1

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v5, v9

    int-to-float v1, v3

    div-float/2addr v5, v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v8

    int-to-float v1, v2

    mul-float/2addr v1, v5

    float-to-int v7, v1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, -0x1

    const/4 v6, 0x1

    if-le v7, v1, :cond_13

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_12

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    invoke-static {v1, v5}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_4
    instance-of v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    move-object v0, v5

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJIJIL:LX/1VLO;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/1VLi;->setNeedUpdateRect(Z)V

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJIJIL:LX/1VLO;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/1VLO;->setCanDrag(Z)V

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJIJIIJIL:LX/1VLT;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, LX/1VLT;->setCanDrag(Z)V

    :cond_8
    :goto_5
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJIJIIJIL:LX/1VLT;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/1VLT;->LLJJIJI:LX/1VLU;

    if-eqz v5, :cond_c

    iput v3, v5, LX/1VLU;->LLJLLIL:I

    iput v2, v5, LX/1VLU;->LLJLL:I

    invoke-virtual {v5}, LX/1VLU;->LJFF()LX/030Z;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v9

    iget v0, v5, LX/1VLU;->LLJLL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, v5, LX/1VLU;->LLJLLIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ge v1, v0, :cond_10

    int-to-float v3, v0

    mul-float/2addr v3, v9

    int-to-float v0, v1

    div-float/2addr v3, v0

    cmpl-float v0, v3, v9

    if-lez v0, :cond_a

    invoke-virtual {v5}, LX/1VLU;->LIZJ()Z

    iget-object v0, v5, LX/1VLU;->LLJLILLLLZIIL:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, LX/1VLU;->LJ(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_a

    mul-float v0, v3, v9

    iput v0, v5, LX/1VLU;->LLJJJ:F

    const/high16 v0, 0x3fe00000    # 1.75f

    mul-float/2addr v0, v3

    iput v0, v5, LX/1VLU;->LLJJJIL:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v3

    iput v0, v5, LX/1VLU;->LLJJJJ:F

    new-instance v1, LX/1VLS;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-direct {v1, v5, v3, v3, v0}, LX/1VLS;-><init>(LX/1VLU;FFF)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    :goto_6
    iget-object v0, v5, LX/1VLU;->LLJLILLLLZIIL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v5}, LX/1VLU;->LIZJ()Z

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_b
    iput v3, v5, LX/1VLU;->LLJJIJIL:F

    :cond_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJIJIL:LX/1VLO;

    if-eqz v0, :cond_d

    iput v7, v0, LX/1VLO;->LLLLIILL:I

    iput v8, v0, LX/1VLO;->LLLLIILLL:I

    :cond_d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_e
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJIJIIJIL:LX/1VLT;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    :cond_f
    return-void

    :cond_10
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_11
    move-object v5, v0

    goto/16 :goto_4

    :cond_12
    move-object v1, v0

    goto/16 :goto_3

    :cond_13
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_16

    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_14

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v7

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_14
    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_15

    move-object v1, v5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_15

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_15
    move-object v0, v5

    :cond_16
    invoke-static {v0, v10}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_17
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJIJIL:LX/1VLO;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, LX/1VLi;->setNeedUpdateRect(Z)V

    goto/16 :goto_5

    :cond_18
    move-object v12, v0

    goto/16 :goto_2

    :cond_19
    const-wide/16 v5, 0x0

    goto/16 :goto_1

    :cond_1a
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, LX/1VLK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "image_load_fail"

    const-string v2, "search_result"

    const/4 v3, 0x0

    iget-object v0, p0, LX/1VLK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const/16 v7, 0x3f4

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v7}, LX/1Bqm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
