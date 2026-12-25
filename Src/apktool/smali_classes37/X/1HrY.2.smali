.class public final LX/1HrY;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleRegistry;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/0loD;

.field public LLJJJJJIL:LX/05hh;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:LX/0311;

.field public LLJJLIIIJLLLLLLLZ:LX/0c6c;

.field public LLJL:LX/0OcP;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v2, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, p0, LX/1HrY;->LL:Landroidx/lifecycle/LifecycleRegistry;

    const/16 v0, 0x1eb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HrY;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Landroid/content/Context;LX/1HrY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HrY;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x475

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HrY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HrY;->LLLF:LX/02zH;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d15aa

    const/4 v5, 0x1

    invoke-static {v0, v1, p0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a4f6e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, LX/1HrY;->LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    iget-object v0, p0, LX/1HrY;->LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0a4f65

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1HrY;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a4f6c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsJ-ojllwZ-hahK/ljhwZthlaukjlkulzlp/badge_aisong.png"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    const v0, 0x7f0a4f5f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HrY;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a4f64

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1HrY;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06007f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1HrY;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-static {v0, v3}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0a4f60

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1HrY;->LLJLL:Landroid/view/View;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v6, 0x7f060085

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1HrY;->LLJLL:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v0, v3}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0a4f61

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HrY;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a4f62

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1HrY;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4f70

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0loD;

    iput-object v0, p0, LX/1HrY;->LLJJJJ:LX/0loD;

    const v0, 0x7f0a4f68

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/1HrY;->LLJJJJJIL:LX/05hh;

    const v0, 0x7f0a4f63

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/1HrY;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a4f5e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HrY;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a4f6a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HrY;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a4f66

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0311;

    iput-object v0, p0, LX/1HrY;->LLJJL:LX/0311;

    const v0, 0x7f0a4f76

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0c6c;

    iput-object v0, p0, LX/1HrY;->LLJJLIIIJLLLLLLLZ:LX/0c6c;

    const v0, 0x7f0a4f77

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0OcP;

    iput-object v0, p0, LX/1HrY;->LLJL:LX/0OcP;

    const v0, 0x7f0a4f72

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HrY;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a4f67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ScrollView;

    iget-object v6, p0, LX/1HrY;->LLJJL:LX/0311;

    if-nez v6, :cond_7

    move-object v6, v3

    :cond_7
    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x474

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HrY;I)V

    new-instance v1, LY/ATListenerS194S0300000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v7, v2, v0}, LY/ATListenerS194S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a4f69

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lrvo/Aj0S633S0100000_18_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S633S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iput-object v1, v0, LX/1HrW;->LIZ:Landroid/content/Context;

    :cond_8
    iget-object v6, p0, LX/1HrY;->LLJJLIIIJLLLLLLLZ:LX/0c6c;

    if-nez v6, :cond_9

    move-object v6, v3

    :cond_9
    new-instance v2, LX/1Hra;

    invoke-direct {v2, p0}, LX/1Hra;-><init>(LX/1HrY;)V

    new-instance v1, LX/0OZT;

    invoke-direct {v1, p0}, LX/0OZT;-><init>(LX/1HrY;)V

    iget-object v0, v6, LX/0c6c;->LLJJIJIIJIL:LX/0ae1;

    iput-object v2, v0, LX/0ae1;->LLJJIJI:LX/0ae4;

    iput-object v1, v6, LX/0c6c;->LLJJJ:LX/0OZS;

    iget-object v2, p0, LX/1HrY;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    new-instance v1, Lrvo/Aj0S646S0100000_35_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S646S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/1HrY;->LLJLL:Landroid/view/View;

    if-nez v2, :cond_b

    move-object v2, v3

    :cond_b
    new-instance v1, Lrvo/Aj0S646S0100000_35_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S646S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/1HrY;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v2, :cond_c

    move-object v2, v3

    :cond_c
    new-instance v1, Lrvo/Aj0S646S0100000_35_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S646S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/1HrY;->LLJJJJLIIL:Landroid/view/View;

    if-nez v2, :cond_d

    move-object v2, v3

    :cond_d
    new-instance v1, Lrvo/Aj0S646S0100000_35_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S646S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/1Hre;

    invoke-direct {v0, p0}, LX/1Hre;-><init>(LX/1HrY;)V

    new-array v1, v5, [Landroid/text/InputFilter;

    aput-object v0, v1, v4

    iget-object v0, p0, LX/1HrY;->LLJJL:LX/0311;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, p0, LX/1HrY;->LLJJL:LX/0311;

    if-nez v1, :cond_f

    move-object v1, v3

    :cond_f
    new-instance v0, LX/1Hrd;

    invoke-direct {v0, p0}, LX/1Hrd;-><init>(LX/1HrY;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/1HrY;->LLJL:LX/0OcP;

    if-nez v1, :cond_10

    move-object v1, v3

    :cond_10
    new-instance v0, LX/1HrX;

    invoke-direct {v0, p0}, LX/1HrX;-><init>(LX/1HrY;)V

    invoke-virtual {v1, v0}, LX/0OcP;->setCenterSelectListener(LX/1He3;)V

    iget-object v2, p0, LX/1HrY;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_11

    move-object v2, v3

    :cond_11
    new-instance v1, Lrvo/Aj0S646S0100000_35_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S646S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/1HrY;->LLJJJIL:Landroid/view/View;

    if-nez v2, :cond_12

    move-object v2, v3

    :cond_12
    new-instance v1, Lrvo/Aj0S646S0100000_35_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S646S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/1HrY;->LLJJJJJIL:LX/05hh;

    if-eqz v0, :cond_13

    move-object v3, v0

    :cond_13
    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x473

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HrY;I)V

    invoke-static {v2, v1}, LX/1MNp;->LJFF(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJJIFFI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJJII:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJIJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJJIIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJJIII:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJJIIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJIJJLI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJJIIZI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJJIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v2, v0, LX/1HrW;->LJJIIJZLJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x479

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HrY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HrY;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x477

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HrY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HrY;->LLLFFI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 6

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/1HrY;->LLJJL:LX/0311;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0HYIYeX3XvhRxH5OKB2ruboWof/TrsELK23u/SjpmUQr1yM06gUEbNE8pVBqyCUpxEF3LpHqmlD70JtNVqWeoB1N88Q=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1HrW;->LJIIIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;->getHasConsumed()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    invoke-virtual {v5}, LX/1HrW;->LIZJ()V

    return v1

    :cond_2
    invoke-static {v4}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v2, v5, LX/1HrW;->LJIIL:I

    if-eqz v2, :cond_8

    const/16 v0, 0x28

    if-eq v2, v0, :cond_7

    const/16 v0, 0x14

    const/16 v1, 0xb

    if-eq v2, v0, :cond_5

    const/16 v0, 0x15

    if-eq v2, v0, :cond_4

    invoke-virtual {v5}, LX/1HrW;->LIZJ()V

    :cond_3
    :goto_0
    const/4 v1, 0x1

    return v1

    :cond_4
    invoke-virtual {v5, v1}, LX/1HrW;->LIZ(I)V

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/1HrW;->LJII:LX/1HrB;

    if-eqz v0, :cond_6

    iput-boolean v3, v0, LX/1HrB;->LJI:Z

    :cond_6
    invoke-virtual {v5, v1}, LX/1HrW;->LIZ(I)V

    goto :goto_0

    :cond_7
    sget-object v1, LX/1Hrb;->LIZ:LX/1Hrb;

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x472

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HrW;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1100d2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS525S0100000_35_I1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, LX/1HrW;->LIZJ()V

    goto :goto_0
.end method

.method public final getKeyboardHelper()LX/0OTC;
    .locals 1

    iget-object v0, p0, LX/1HrY;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OTC;

    return-object v0
.end method

.method public final getKeyboardStateListener()LX/0OWe;
    .locals 1

    iget-object v0, p0, LX/1HrY;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OWe;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/1HrY;->LL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getNavBackBtn()LX/0BWm;
    .locals 1

    iget-object v0, p0, LX/1HrY;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWm;

    return-object v0
.end method

.method public final getNavCloseBtn()LX/0BWm;
    .locals 1

    iget-object v0, p0, LX/1HrY;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWm;

    return-object v0
.end method

.method public final getViewModel()LX/1HrW;
    .locals 1

    iget-object v0, p0, LX/1HrY;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HrW;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v1, p0, LX/1HrY;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, LX/1HrY;->getKeyboardHelper()LX/0OTC;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0OTC;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0OTC;->LJFF:LX/1Hrf;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/1HrY;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, LX/1HrY;->getKeyboardHelper()LX/0OTC;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0OTC;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0OTC;->LJFF:LX/1Hrf;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final setActions(LX/1Hrc;)V
    .locals 1

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iput-object p1, v0, LX/1HrW;->LJJIJIIJI:LX/1Hrc;

    return-void
.end method

.method public final setFrom(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iput-object p1, v0, LX/1HrW;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final setInitModels(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/1HrW;->LIZJ:Ljava/util/List;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
