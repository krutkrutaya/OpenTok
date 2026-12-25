.class public final Lcom/ss/android/ugc/aweme/sticker/view/internal/main/StickerViewImpl;
.super Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;
.source "SourceFile"


# instance fields
.field public final LLLJL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02nn;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;LX/0x20;LX/0x3Z;LX/0wkW;LX/0x59;Landroidx/fragment/app/FragmentManager;LX/0x4t;LX/0x4o;LX/0x5H;ZLX/0x1o;)V
    .locals 16

    move-object/from16 v15, p13

    move/from16 v14, p12

    move-object/from16 v11, p11

    move-object/from16 v13, p9

    move-object/from16 v12, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v15}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;-><init>(LX/02nn;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;LX/0x20;LX/0x3Z;LX/0wkW;LX/0x59;LX/0x5H;Landroidx/fragment/app/FragmentManager;LX/0x4t;ZLX/0x1o;)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x25

    move-object/from16 v2, p10

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x4o;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/StickerViewImpl;->LLLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIL(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIL(Landroid/view/ViewGroup;)V

    const v0, 0x7f0a586d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d13a1

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final LJIILJJIL(Landroid/view/ViewGroup;)LX/0x5J;
    .locals 3

    new-instance v2, LX/0x5J;

    const v0, 0x7f0a7e76

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-boolean v0, v0, LX/0x59;->LJIILL:Z

    invoke-direct {v2, v1, v0}, LX/0x5J;-><init>(Landroid/view/View;Z)V

    return-object v2
.end method

.method public final LJIILL(Landroid/view/ViewGroup;)LX/0x4p;
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v3, v0, LX/0x59;->LJIIJ:LX/0x5A;

    const v0, 0x7f0a9ef3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v0, v0, LX/0x59;->LJIIJ:LX/0x5A;

    iget v0, v0, LX/0x5A;->LJIIIZ:I

    invoke-virtual {v7, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget v0, v0, LX/0x59;->LJ:I

    if-lez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget v0, v0, LX/0x59;->LJ:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v2}, LX/00fM;->q6(Landroidx/viewpager/widget/ViewPager;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, v3, LX/0x5A;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, v7, LX/1WKD;

    if-eqz v0, :cond_2

    move-object v1, v7

    check-cast v1, LX/1WKD;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    iget-object v0, v0, LX/0x20;->LJFF:LX/0x3g;

    iget-boolean v0, v0, LX/0x3g;->LJIILLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/1WKD;->LLJJIJIL:Z

    :cond_2
    new-instance v6, LX/0x5X;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJII()LX/0x4t;

    move-result-object v8

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/FragmentManager;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJ:LX/0x3Z;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/StickerViewImpl;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0x4o;

    invoke-direct/range {v6 .. v12}, LX/0x5X;-><init>(Landroidx/viewpager/widget/ViewPager;LX/0x4t;Landroidx/fragment/app/FragmentManager;LX/0x20;LX/0x3Z;LX/0x4o;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJ()Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setSupportCustomIndicator(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v0, v0, LX/0x59;->LJIIJ:LX/0x5A;

    iget-object v1, v0, LX/0x5A;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJ()Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v1, LX/0x4p;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJ()Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    move-result-object v2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LL:LX/02LM;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJII()LX/0x4t;

    move-result-object v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/StickerViewImpl;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0x4o;

    invoke-direct/range {v1 .. v9}, LX/0x4p;-><init>(Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0x59;LX/0x5X;LX/0x20;LX/0x4t;LX/0x4o;)V

    return-object v1
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
