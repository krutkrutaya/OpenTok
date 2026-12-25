.class public final LX/1BDl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BEG;
.implements LX/04WW;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/viewmodel/SearchTopBarAssemViewModel;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:LX/1BEC;

.field public LLJZ:I

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1BDl;->LLJZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x550

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1BDl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BDl;->LLJZIJLIL:LX/02zH;

    const/16 v0, 0x327

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BDl;->LLL:LX/02zH;

    return-void
.end method

.method public static LJIIJ(LX/1BDl;)V
    .locals 5

    iget-object v1, p0, LX/1BDl;->LLJJJIL:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0a8f5b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    check-cast v3, LX/0RNQ;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v3, v4, v0}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(LX/1BDl;LX/0RNQ;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public static LJIIL(ILandroid/view/View;)V
    .locals 1

    invoke-static {}, LX/1BDv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/viewmodel/SearchTopBarAssemViewModel;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    iput-object p3, p0, LX/1BDl;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/viewmodel/SearchTopBarAssemViewModel;

    invoke-static {p2}, LX/0GQx;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    move-result-object v0

    iput-object v0, p0, LX/1BDl;->LLJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    iput-object p4, p0, LX/1BDl;->LLJJJIL:Landroid/view/View;

    iput-object p1, p0, LX/1BDl;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/1BDl;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, LX/1BDl;->LLJZ:I

    const/4 v1, 0x0

    const v0, 0x7f0d1ce5

    invoke-static {p1, v0, p5, v1}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/1BEC;

    iget-object v0, p0, LX/1BDl;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1BDl;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x7f0a8f5b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {v3, v1, v2, v0}, LX/1BEC;-><init>(FILandroid/widget/TextView;)V

    iput-object v3, p0, LX/1BDl;->LLJLLL:LX/1BEC;

    iput-object v4, p0, LX/1BDl;->LLJJJJJIL:Landroid/view/View;

    return-object v4
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1BDl;->LLJJIJI:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1BDl;->LLJJIJI:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 23

    const/4 v1, 0x1

    move-object/from16 v12, p0

    iput-boolean v1, v12, LX/1BDl;->LLJJIJI:Z

    iget-boolean v0, v12, LX/1BDl;->LL:Z

    if-nez v0, :cond_10

    iput-boolean v1, v12, LX/1BDl;->LL:Z

    iget-object v2, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_1f

    const v1, 0x7f0a963b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_0

    sget-object v3, LX/1BE0;->LL:LX/1BE0;

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v1, 0x98

    invoke-direct {v2, v4, v12, v1}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/1BDl;I)V

    invoke-virtual {v12, v2, v3}, LX/1BDl;->LJIIJJI(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    :cond_0
    iget-object v1, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    const v3, 0x7f0a95ba

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_1
    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a95bb

    if-eqz v6, :cond_1

    iget-object v1, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_2
    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    sget-object v4, LX/1BDz;->LL:LX/1BDz;

    new-instance v1, LX/1BDp;

    invoke-direct {v1, v6, v12, v5}, LX/1BDp;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/1BDl;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v12, v1, v4}, LX/1BDl;->LJIIJJI(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    :cond_1
    iget-object v1, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_3
    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_2

    sget-object v5, LX/1BDw;->LL:LX/1BDw;

    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0x2de

    invoke-direct {v4, v6, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v12, v4, v5}, LX/1BDl;->LJIIJJI(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    :cond_2
    iget-object v7, v12, LX/1BDl;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v1, 0x0

    const v6, 0x7f0a5347

    if-eqz v7, :cond_5

    iget-object v5, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v5, :cond_1b

    const v4, 0x7f0a2e96

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_4
    check-cast v9, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v9, :cond_5

    const v4, 0x7f0603bc

    invoke-static {v4, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v4, 0x2

    invoke-virtual {v9, v5, v4, v1, v1}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZIZ(IIII)V

    :cond_3
    invoke-static {}, LX/0GyX;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;->fixEntityUi:Z

    if-eqz v4, :cond_4

    const v4, 0x7f0603bd

    invoke-static {v4, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object v5, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v5, :cond_1a

    const v4, 0x7f0a4211

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    :goto_5
    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_5

    iget-object v4, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v4, :cond_19

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_6
    check-cast v10, LX/1HnF;

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    sget-object v4, LX/1BDx;->LL:LX/1BDx;

    new-instance v8, Lkotlin/jvm/internal/AwS81S0500000_32_I1;

    const/4 v14, 0x5

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS81S0500000_32_I1;-><init>(Lcom/bytedance/tux/widget/RadiusLayout;LX/1HnF;LX/03KJ;LX/1BDl;Landroid/widget/ImageView;I)V

    invoke-virtual {v12, v8, v4}, LX/1BDl;->LJIIJJI(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    :cond_5
    iget-object v5, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v5, :cond_18

    const v4, 0x7f0a5355

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_7
    check-cast v8, LX/031L;

    if-eqz v8, :cond_6

    iget-object v4, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v4, :cond_17

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_8
    check-cast v7, LX/1HnF;

    sget-object v6, LX/1BDy;->LL:LX/1BDy;

    new-instance v5, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v4, 0x97

    invoke-direct {v5, v8, v7, v4}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/031L;LX/1HnF;I)V

    invoke-virtual {v12, v5, v6}, LX/1BDl;->LJIIJJI(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    :cond_6
    invoke-static {}, LX/1BDv;->LIZ()Z

    move-result v4

    const/16 v6, 0x8

    const v7, 0x7f0603fa

    const v5, 0x7f0a37dd

    const v9, 0x7f0a8f5b

    if-eqz v4, :cond_7

    iget-object v10, v12, LX/1BDl;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v10, :cond_b

    iget-object v4, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_9
    invoke-static {v6, v4}, LX/1BDl;->LJIIL(ILandroid/view/View;)V

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v4, 0x7f0103dc

    iput v4, v8, LX/05Dm;->LIZ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v8, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v11, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v8, LX/05Dm;->LIZIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v8, LX/05Dm;->LIZJ:I

    invoke-virtual {v8, v10}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v10

    const/16 v11, 0x14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v10, v1, v1, v8, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v4, :cond_15

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_a
    check-cast v4, LX/0RNQ;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v10, v1, v1, v0}, LX/0RNQ;->LJJLIIIJJI(Lcom/bytedance/tux/drawable/TuxIconDrawable;IILjava/lang/Boolean;)V

    :cond_7
    sget-object v4, LX/1BDv;->LIZLLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_b
    check-cast v8, LX/0RNQ;

    if-eqz v8, :cond_b

    new-instance v4, LX/1BDm;

    invoke-direct {v4, v12, v8}, LX/1BDm;-><init>(LX/1BDl;LX/0RNQ;)V

    invoke-virtual {v8, v4}, LX/0RNQ;->setCustomTruncationHandler(LX/1BE7;)V

    :cond_8
    iget-object v10, v12, LX/1BDl;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v10, :cond_b

    iget-object v4, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    :goto_c
    check-cast v13, LX/0RNQ;

    if-eqz v13, :cond_b

    const/16 v4, 0x29

    invoke-virtual {v13, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v13}, LX/0RNQ;->LJJLIIIJILLIZJL()V

    invoke-static {}, LX/1BE2;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x7f0603f8

    invoke-static {v4, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    invoke-static {v7, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v4}, LX/0RNQ;->setSeeMoreColor(Ljava/lang/Integer;)V

    :cond_a
    iget-object v4, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    :goto_d
    check-cast v14, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v19, LX/03KJ;

    invoke-direct/range {v19 .. v19}, LX/03KJ;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS112S0400000_32_I1;

    const/16 v21, 0x11

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS112S0400000_32_I1;-><init>(LX/1BDl;LX/0RNQ;LX/03KJ;Landroid/content/Context;I)V

    iget-object v5, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v5, :cond_b

    const v4, 0x7f0a4a9b

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_b

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v5, Lux6/AbS665S0100000_32_I1;

    const/16 v4, 0x23

    invoke-direct {v5, v7, v4}, Lux6/AbS665S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v4, LX/1BDj;

    move-object/from16 v15, v19

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v22}, LX/1BDj;-><init>(LX/0RNQ;Lkotlin/jvm/internal/AwS112S0400000_32_I1;LX/03KJ;LX/1BDl;Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v13, v4}, LX/0RNQ;->setEndSpanClick(LX/10Ui;)V

    sget-object v4, LX/0M4D;->LL:LX/0M4D;

    new-instance v9, Lkotlin/jvm/internal/AwS37S0600000_32_I1;

    const/16 v16, 0x2

    invoke-direct/range {v9 .. v16}, Lkotlin/jvm/internal/AwS37S0600000_32_I1;-><init>(Landroid/content/Context;Landroid/view/View;LX/1BDl;LX/0RNQ;Lcom/bytedance/tux/icon/TuxIconView;LX/03KJ;I)V

    invoke-virtual {v12, v9, v4}, LX/1BDl;->LJIIJJI(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    iget-object v8, v12, LX/1BDl;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_b

    iget-object v4, v12, LX/1BDl;->LLJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    if-eqz v4, :cond_b

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v7, :cond_b

    new-instance v5, LY/AObserverS198S0100000_32_I1;

    const/16 v4, 0x33

    invoke-direct {v5, v12, v4}, LY/AObserverS198S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    sget-object v4, LX/1BE4;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v4, Lux6/AbS665S0100000_32_I1;

    const/16 v3, 0x21

    invoke-direct {v4, v12, v3}, Lux6/AbS665S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget-object v3, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v4, Lux6/AbS665S0100000_32_I1;

    const/16 v3, 0x22

    invoke-direct {v4, v12, v3}, Lux6/AbS665S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    iget-object v7, v12, LX/1BDl;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_e

    iget-object v3, v12, LX/1BDl;->LLJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    if-eqz v3, :cond_e

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_e

    new-instance v4, LY/AObserverS198S0100000_32_I1;

    const/16 v3, 0x32

    invoke-direct {v4, v12, v3}, LY/AObserverS198S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    sget-object v5, LX/0M4C;->LL:LX/0M4C;

    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v3, 0x2df

    invoke-direct {v4, v12, v3}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1BDl;I)V

    invoke-virtual {v12, v4, v5}, LX/1BDl;->LJIIJJI(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    iget-object v3, v12, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_f
    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_10

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_e
    new-instance v2, LX/0ftP;

    const/16 v1, 0x10

    invoke-direct {v2, v0, v1}, LX/0ftP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_10
    return-void

    :cond_11
    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_e

    :cond_12
    move-object v14, v0

    goto/16 :goto_d

    :cond_13
    move-object v13, v0

    goto/16 :goto_c

    :cond_14
    move-object v8, v0

    goto/16 :goto_b

    :cond_15
    move-object v4, v0

    goto/16 :goto_a

    :cond_16
    move-object v4, v0

    goto/16 :goto_9

    :cond_17
    move-object v7, v0

    goto/16 :goto_8

    :cond_18
    move-object v8, v0

    goto/16 :goto_7

    :cond_19
    move-object v10, v0

    goto/16 :goto_6

    :cond_1a
    move-object v13, v0

    goto/16 :goto_5

    :cond_1b
    move-object v9, v0

    goto/16 :goto_4

    :cond_1c
    move-object v6, v0

    goto/16 :goto_3

    :cond_1d
    move-object v5, v0

    goto/16 :goto_2

    :cond_1e
    move-object v6, v0

    goto/16 :goto_1

    :cond_1f
    move-object v4, v0

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1BDl;->LLJJJJJIL:Landroid/view/View;

    return-object v0
.end method

.method public final LJII(ZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget v1, p2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->titleStyle:I

    sget-object v0, LX/1BDg;->GAME:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v1, p0, LX/1BDl;->LLJJJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0a8f5b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0RNQ;

    if-nez v2, :cond_1

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a37dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_2
    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_3

    return-void

    :cond_3
    iget-boolean v0, v2, LX/0RNQ;->LLLIZZ:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2db

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-boolean v0, v2, LX/0RNQ;->LLLIZZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0RNQ;->LLLILZJ:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RNQ;->LLLILZLLLI:Z

    iget-object v0, v2, LX/0RNQ;->LLLIIIL:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0RNQ;->LLLILZLLLI:Z

    iget-object v0, v2, LX/0RNQ;->LLLIIIL:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(Landroid/widget/TextView;)V
    .locals 16

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/1BDl;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/viewmodel/SearchTopBarAssemViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0GRW;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GRW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v3, :cond_5

    iget v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->titleStyle:I

    sget-object v0, LX/1BDg;->WIKI:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    const/4 v7, 0x0

    if-eq v1, v0, :cond_1

    iget v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->titleStyle:I

    sget-object v0, LX/1BDg;->IMDB:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-ne v1, v0, :cond_7

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->getSubTitle()LX/1BE3;

    move-result-object v0

    iget-object v0, v0, LX/1BE3;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v12, "click_info_structual_information"

    :goto_1
    iget-object v2, v4, LX/1BDl;->LLJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1B3S;->COMMON:LX/1B3S;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    invoke-static {v1, v0, v3}, LX/0GQx;->LIZIZ(Landroid/content/Context;LX/1B3S;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->tryGetMobParams()LX/1B3I;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v6, 0x0

    iget-object v0, v4, LX/1BDl;->LLJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    :cond_3
    const/16 v11, 0xeff

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, LX/1B3I;->LIZ(LX/1B3I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/1B3I;

    move-result-object v7

    :cond_4
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->gameInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

    const/4 v13, 0x0

    const/16 v15, 0x34

    move-object v14, v13

    move-object v10, v7

    invoke-static/range {v10 .. v15}, LX/1B3G;->LJ(LX/1B3I;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v7

    goto :goto_0

    :cond_7
    const-string v12, "click_info_sub_title"

    goto :goto_1
.end method

.method public final LJIIJJI(Lkotlin/jvm/functions/Function1;LX/02zt;)V
    .locals 7

    move-object v1, p0

    iget-object v2, v1, LX/1BDl;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/viewmodel/SearchTopBarAssemViewModel;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/16 v0, 0x2a

    invoke-direct {v5, v1, p1, v0}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(LX/1BDl;Lkotlin/jvm/functions/Function1;I)V

    const/4 v6, 0x6

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_0
    return-void
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHeight()I
    .locals 2

    iget-object v1, p0, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a8f5b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0RNQ;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, v0, LX/0RNQ;->LLLILZJ:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/1BDl;->LLJJL:I

    return v0

    :cond_2
    iget v0, p0, LX/1BDl;->LLJJJJLIIL:I

    return v0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/1BDl;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/095v;->LL:LX/095v;

    invoke-virtual {v0}, LX/095v;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1BDl;->LLJJIJIIJIL:Landroid/content/Context;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1BE2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, LX/1BDl;->LLJZ:I

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/1BDl;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/viewmodel/SearchTopBarAssemViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0GRW;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GRW;->LLJJIJIL:LX/084X;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->getAbstract(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a8f5b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0RNQ;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0RNQ;->LJJLIIIJILLIZJL()V

    sget-object v0, LX/1BDv;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1BDl;->LLJLLL:LX/1BEC;

    if-eqz v0, :cond_2

    invoke-static {v2}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1BEC;->LIZ(Landroid/text/SpannableStringBuilder;)V

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, LX/1BDl;->LLJZ:I

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
