.class public final LX/1Ufm;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/034P;


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:LX/0e2c;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJL:Landroid/app/Activity;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x2d2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/1Ufm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ufm;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1d7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ufm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ufm;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/16 v0, 0x111

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ufm;->LLJL:LX/02zH;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, p0}, LX/080H;->LIZ(ILX/034P;)V

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, LX/1Ufm;->LLJJL:Landroid/app/Activity;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1Ufm;->LLJJJIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1Ufm;->LLJJL:Landroid/app/Activity;

    if-eqz v1, :cond_d

    const v0, 0x7f0a4deb

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    :goto_0
    iget-object v5, p0, LX/1Ufm;->LLJJJIL:Landroid/widget/FrameLayout;

    const/16 v4, 0x8

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5, v7}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-static {v4, v5}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v5

    invoke-static {p1}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v0

    invoke-virtual {p0, v5, v0}, LX/1Ufm;->LJ(II)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1Ufm;->LLJJJJ:Landroid/widget/FrameLayout;

    iget-object v5, p0, LX/1Ufm;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1

    invoke-static {v5, v7}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-static {v4, v5}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-static {p1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v5

    invoke-static {p1}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v0

    invoke-virtual {p0, v5, v0}, LX/1Ufm;->LIZLLL(II)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2026

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_1
    iput-object v1, p0, LX/1Ufm;->LLJJIJI:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0xc7

    const/4 v0, -0x2

    invoke-direct {v5, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1Ufm;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    const v0, 0x7f0a82c9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0e2c;

    :goto_2
    iput-object v0, p0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    iget-object v1, p0, LX/1Ufm;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_a

    const v0, 0x7f0a82cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_3
    iput-object v0, p0, LX/1Ufm;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1Ufm;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    const v0, 0x7f0a82c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_4
    iput-object v0, p0, LX/1Ufm;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, LX/1Ufm;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    const v0, 0x7f0a82ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_5
    iput-object v0, p0, LX/1Ufm;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getInflatedSearchIcon(LX/02LM;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    :cond_2
    iput-object v2, p0, LX/1Ufm;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_3

    invoke-static {v2, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1Ufm;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, LX/1Ufm;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p0}, LX/1Ufm;->getScreenWidthDp()I

    move-result v1

    iget-object v0, p0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v3

    :cond_5
    invoke-virtual {p0, v1, v3}, LX/1Ufm;->LIZJ(IZ)V

    iget-object v1, p0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    if-eqz v1, :cond_6

    invoke-direct {p0}, LX/1Ufm;->getDefaultSearchHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0PeE;

    invoke-direct {v0, p0, p1}, LX/0PeE;-><init>(LX/1Ufm;LX/02LM;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/14gI;

    invoke-direct {v0, p0}, LX/14gI;-><init>(LX/1Ufm;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    iget-object v2, p0, LX/1Ufm;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {p0}, LX/1Ufm;->getScreenWidthDp()I

    move-result v0

    sget-object v1, LX/0DmJ;->LIZ:LX/0DmJ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DmJ;->LJ(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/1Ufm;->LIZ()V

    const-string v0, "floating_search_bar"

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object v0, v2

    goto/16 :goto_5

    :cond_9
    move-object v0, v2

    goto/16 :goto_4

    :cond_a
    move-object v0, v2

    goto/16 :goto_3

    :cond_b
    move-object v0, v2

    goto/16 :goto_2

    :cond_c
    move-object v1, v2

    goto/16 :goto_1

    :cond_d
    move-object v6, v2

    goto/16 :goto_0
.end method

.method private final getDefaultSearchHint()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11774d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1Ufm;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0DmJ;->LIZJ:Z

    iget-object v0, p0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    iget-object v1, p0, LX/1Ufm;->LLJJIJI:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1Ufm;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    iget-object v0, p0, LX/1Ufm;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_4
    iget-object v1, p0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/1Ufm;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    iget-object v0, p0, LX/1Ufm;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    iget-object v0, p0, LX/1Ufm;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_8
    iget-object v0, p0, LX/1Ufm;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_9
    iget-object v2, p0, LX/1Ufm;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_a

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_a
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1Ufm;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/1Ufm;->getDefaultSearchHint()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/1Ufm;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v4, p0, LX/1Ufm;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHy7bgWZ5xp5THjV6R2Hh0NDR+i4MFrPc7hsrDtl+A7Cw3mVcE6R4DDALrPvIefJ7G0tdheYSkFoUZVczIHXRCbvLzf/BJxig7LtNoEKfF0="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->x(LX/0e2c;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p0}, LX/1Ufm;->LJFF()V

    return-void

    :cond_7
    iget-object v0, p0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_8
    invoke-direct {p0}, LX/1Ufm;->getDefaultSearchHint()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZJ(IZ)V
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p1, p2}, LX/0DmJ;->LJI(IZ)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x800015

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 5

    iget-object v3, p0, LX/1Ufm;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    int-to-double v0, p1

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v4

    int-to-double v0, p2

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-direct {v2, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, LX/1Ufm;->getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Jb2()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    if-lez v1, :cond_1

    if-lez v0, :cond_1

    add-int/2addr v1, v0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(II)V
    .locals 5

    iget-object v4, p0, LX/1Ufm;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    int-to-double v0, p1

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0DmJ;->LJI(IZ)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    int-to-double v0, p2

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-direct {v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v3, p0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHy7bgWZ5xp5THjV6R2Hh0NDR+i4MFrPc7hsrDtl+A7Cw3mVcE6R4DDALrPvPeHy/lbo5dHh5wVBLKfyA4ErKQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->x(LX/0e2c;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Ufm;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void
.end method

.method public final LJI(II)V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS250S0100000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AUListenerS250S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS23S0100000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ALAdapterS23S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/1Ufm;->LLJJL:Landroid/app/Activity;

    return-object v0
.end method

.method public final getClearTextBtn()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/1Ufm;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final getFramelayout()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1Ufm;->LLJJIJI:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getFypAutoScrollService()Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;
    .locals 1

    iget-object v0, p0, LX/1Ufm;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    return-object v0
.end method

.method public final getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;
    .locals 1

    iget-object v0, p0, LX/1Ufm;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    return-object v0
.end method

.method public final getInvisibleLayerBottom()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1Ufm;->LLJJJJ:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getInvisibleLayerLeft()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1Ufm;->LLJJJIL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getScreenWidthDp()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final getSearchButton()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/1Ufm;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final getSearchButtonBarDisabled()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/1Ufm;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final getSearchButtonBarDisabled$tablet_release()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/1Ufm;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final getSearchEditTextView()LX/0e2c;
    .locals 1

    iget-object v0, p0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    return-object v0
.end method

.method public final getSearchTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1Ufm;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getTopTabContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Ufm;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 2

    sget-object v1, LX/0DmJ;->LIZ:LX/0DmJ;

    iget v0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DmJ;->LJ(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/1Ufm;->LIZ()V

    invoke-virtual {p0}, LX/1Ufm;->getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Jb2()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    iget v1, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {p0, v1, v0}, LX/1Ufm;->LJ(II)V

    invoke-virtual {p0, v1, v0}, LX/1Ufm;->LIZLLL(II)V

    return-void
.end method

.method public final setActivity(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1Ufm;->LLJJL:Landroid/app/Activity;

    return-void
.end method

.method public final setClearTextBtn(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1Ufm;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setFramelayout(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Ufm;->LLJJIJI:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setInvisibleLayerBottom(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Ufm;->LLJJJJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setInvisibleLayerLeft(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Ufm;->LLJJJIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setSearchButton(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1Ufm;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setSearchButtonBarDisabled(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1Ufm;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setSearchEditTextView(LX/0e2c;)V
    .locals 0

    iput-object p1, p0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    return-void
.end method

.method public final setSearchTextView(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Ufm;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setVisibilities(Z)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1Ufm;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/1Ufm;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    invoke-virtual {p0}, LX/1Ufm;->LJFF()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Ufm;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v2, p0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    const/4 v1, 0x4

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/1Ufm;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_6
    iget-object v0, p0, LX/1Ufm;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_7
    iget-object v1, p0, LX/1Ufm;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method
