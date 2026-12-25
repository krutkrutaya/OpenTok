.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent<",
        "Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarModule;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/031L;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->LLJJJ:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x1c7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 25

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarModule;

    move-object/from16 v7, p0

    invoke-super {v7, v2}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashContentAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarCollectAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/04o0;->LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarShareAssem;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v7, v1, v0}, LX/04o0;->LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarModule;->getPoiBottomButtonGroup()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBottomButtonGroup;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, -0x1

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBottomButtonGroup;->buttonList:Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v5, 0x1

    if-ltz v5, :cond_e

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonType:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v11, 0x1

    if-ne v3, v11, :cond_3

    invoke-virtual {v7, v8, v11, v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->ct(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;ZI)LX/031L;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10, v1}, LX/031L;->setButtonVariant(I)V

    invoke-static {v10}, LX/0bRw;->LIZ(LX/031L;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v9, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v9}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v10}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->LLJJJ:Ljava/util/Map;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonType:Ljava/lang/Integer;

    invoke-interface {v9, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-class v3, LX/113h;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-static {v7, v3, v2}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v3

    check-cast v3, LX/113h;

    if-eqz v3, :cond_2

    invoke-interface {v3, v1, v0, v0, v0}, LX/113h;->dt(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYMALModel;)LX/118V;

    move-result-object v9

    :goto_1
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v9, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->bt()Z

    move-result v3

    invoke-virtual {v7, v8, v3, v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->ct(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;ZI)LX/031L;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->LLJJJ:Ljava/util/Map;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonType:Ljava/lang/Integer;

    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, v3, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/110d;

    :goto_2
    new-instance v3, Lkotlin/jvm/internal/AwS50S0301000_28_I1;

    const/16 v19, 0x2

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v4

    move/from16 v17, v5

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS50S0301000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;LX/110d;ILX/031L;I)V

    invoke-static {v7, v3}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_5
    move-object v4, v2

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->bt()Z

    move-result v3

    invoke-virtual {v7, v8, v3, v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->ct(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;ZI)LX/031L;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    new-instance v4, Lrvo/Aj0S155S0201000_28_I1;

    const/4 v3, 0x1

    invoke-direct {v4, v8, v7, v5, v3}, Lrvo/Aj0S155S0201000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v4, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->LLJJJ:Ljava/util/Map;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonType:Ljava/lang/Integer;

    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_9

    :catchall_0
    move-exception v3

    new-instance v9, LX/030F;

    invoke-direct {v9, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v9, v2

    :cond_7
    check-cast v9, LX/118V;

    invoke-static {v7}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/110d;

    :goto_4
    new-instance v14, LX/113k;

    if-eqz v3, :cond_c

    iget-object v15, v3, LX/110d;->LIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isCollected()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v18

    :goto_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getAddress()Ljava/lang/String;

    move-result-object v19

    :goto_8
    const/16 v24, 0x7a4

    move-object/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move/from16 v17, v1

    invoke-direct/range {v14 .. v24}, LX/113k;-><init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;LX/118V;LX/0Rvn;Ljava/lang/Boolean;ZI)V

    new-instance v3, Lkotlin/jvm/internal/AwS29S0401000_28_I1;

    const/16 v21, 0x2

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    move/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS29S0401000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;LX/113k;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;ILandroid/widget/FrameLayout;I)V

    invoke-static {v7, v3}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_9
    move v5, v12

    goto/16 :goto_0

    :cond_9
    move-object/from16 v19, v2

    goto :goto_8

    :cond_a
    move-object/from16 v18, v2

    goto :goto_7

    :cond_b
    const/16 v16, 0x0

    goto :goto_6

    :cond_c
    move-object v15, v2

    goto :goto_5

    :cond_d
    move-object v3, v2

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_f
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_13

    new-instance v3, LX/01vC;

    invoke-direct {v3, v4}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v3}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_12

    check-cast v4, Landroid/view/View;

    const/16 v5, 0x10

    if-nez v1, :cond_10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x1e

    move-object v12, v0

    move-object v13, v0

    move-object v9, v4

    move-object v11, v0

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_10
    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v15, 0x1b

    move-object v9, v4

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v9, v4

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_11
    move v1, v6

    goto :goto_a

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_13
    return-void
.end method

.method public final Ux0()V
    .locals 5

    invoke-static {p0}, LX/11UQ;->LJIIIIZZ(LX/11US;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    invoke-static {p0}, LX/11UQ;->LJFF(LX/11US;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0DyJ;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0Kds;->LJJJJJ(LX/03cw;Ljava/lang/String;Ljava/lang/String;LX/0DyJ;Ljava/util/Map;)V

    return-void
.end method

.method public final bt()Z
    .locals 2

    invoke-static {p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarModule;->getPoiBottomButtonGroup()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBottomButtonGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBottomButtonGroup;->buttonList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ct(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;ZI)LX/031L;
    .locals 14

    move-object v9, p1

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->icon:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    const/4 v7, 0x0

    if-nez v8, :cond_0

    return-object v7

    :cond_0
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonName:Ljava/lang/String;

    if-nez v3, :cond_1

    return-object v7

    :cond_1
    new-instance v10, LX/031L;

    move-object v12, p0

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-direct {v10, v1, v7, v0, v5}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, LX/031L;->setButtonVariant(I)V

    const/4 v4, 0x2

    const/16 v6, 0x14

    if-eqz p2, :cond_3

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->parseDynamicIcon(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v0}, LX/031L;->setIconWidth(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v0}, LX/031L;->setIconHeight(I)V

    new-instance v1, LX/0bRv;

    sget-object v0, LX/0bSf;->HAVE_ICON:LX/0bSf;

    invoke-direct {v1, v9, v0, v5, v5}, LX/0bRv;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;LX/0bSf;ZZ)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v10, v4}, LX/031L;->setButtonSize(I)V

    const v0, 0x7fffffff

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v1, v5, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v0, 0x2a

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v0}, LX/031L;->setIconWidth(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v0}, LX/031L;->setIconHeight(I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x7c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    new-instance v8, Lkotlin/jvm/internal/AwS69S0301000_28_I1;

    const/4 v13, 0x1

    move/from16 v11, p3

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS69S0301000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;LX/031L;ILcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;I)V

    invoke-static {v10, v8, v0}, LX/0QGB;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v10

    :cond_3
    new-instance v1, LX/0bRv;

    sget-object v0, LX/0bSf;->NO_ICON:LX/0bSf;

    invoke-direct {v1, v9, v0, v5, v5}, LX/0bRv;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;LX/0bSf;ZZ)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    :goto_0
    const/4 v1, 0x1

    const v0, 0x7f0d191b

    invoke-static {v0, v2, p1, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a61b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->LLJJIJIL:Landroid/widget/LinearLayout;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
