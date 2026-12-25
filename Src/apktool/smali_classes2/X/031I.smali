.class public final LX/031I;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public LLJJIJIL:LX/034M;

.field public LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:LX/0Ivr;

.field public LLJJJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:LX/0IYx;

.field public LLJL:Landroid/widget/LinearLayout;

.field public LLJLIL:LX/08X6;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Landroid/animation/ValueAnimator;

.field public LLJZ:LX/0Iw9;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public LLLI:Z

.field public LLLII:I

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:I

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public final LLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0O2v;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0IrY;

    invoke-direct {v0}, LX/0IrY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/031I;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0Ira;

    invoke-direct {v0}, LX/0Ira;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/031I;->LLL:LX/02zH;

    new-instance v0, LX/0Irc;

    invoke-direct {v0, p0}, LX/0Irc;-><init>(LX/031I;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/031I;->LLLF:LX/02zH;

    new-instance v0, LX/0Ire;

    invoke-direct {v0, p0}, LX/0Ire;-><init>(LX/031I;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/031I;->LLLFF:LX/02zH;

    new-instance v0, LX/0Irg;

    invoke-direct {v0}, LX/0Irg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/031I;->LLLFFI:LX/02zH;

    new-instance v0, LX/0Iri;

    invoke-direct {v0, p0}, LX/0Iri;-><init>(LX/031I;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/031I;->LLLFZ:LX/02zH;

    const/16 v0, 0x8

    iput v0, p0, LX/031I;->LLLII:I

    new-instance v0, LX/0Irk;

    invoke-direct {v0, p0}, LX/0Irk;-><init>(LX/031I;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/031I;->LLLIIII:LX/02zH;

    new-instance v0, LX/0Irm;

    invoke-direct {v0, p0}, LX/0Irm;-><init>(LX/031I;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/031I;->LLLIIIIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/031I;->LLLIILIL:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/031I;->LLLIL:Ljava/util/Map;

    new-instance v0, LX/0Irn;

    invoke-direct {v0, p0}, LX/0Irn;-><init>(LX/031I;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/031I;->LLLILZ:LX/02zH;

    new-instance v0, LX/0Irp;

    invoke-direct {v0, p0}, LX/0Irp;-><init>(LX/031I;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/031I;->LLLILZJ:LX/02zH;

    new-instance v0, LX/0Irr;

    invoke-direct {v0, p0}, LX/0Irr;-><init>(LX/031I;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/031I;->LLLILZLLLI:LX/02zH;

    const v0, 0x7f0d14b8

    invoke-static {p1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0e6f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v1

    sget-object v0, LX/0Isg;->LIVE_PREVIEW_LIVING_ICON_NEW:LX/0Isg;

    invoke-virtual {v1, v0}, LX/034L;->LIZJ(LX/0Isg;)V

    invoke-virtual {p0}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v1

    invoke-direct {p0}, LX/031I;->getDropFrameInterval()I

    move-result v0

    invoke-virtual {v1, v0}, LX/034L;->setRenderInterval(I)V

    return-void
.end method

.method private final getAutoEnterCancel()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/031I;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getCurRefreshRate()F
    .locals 1

    iget-object v0, p0, LX/031I;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static synthetic getCurrentLivingIconState$annotations()V
    .locals 0

    return-void
.end method

.method private final getDropFrameInterval()I
    .locals 1

    iget-object v0, p0, LX/031I;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getLavLivingAnimDegradeState()I
    .locals 1

    sget-object v0, LX/0IuX;->LIZ:LX/0IuX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IuX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final getLeftLine()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/031I;->LL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a460d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/031I;->LL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method private final getLiveHighlightAnimHelper()LX/0TIe;
    .locals 1

    iget-object v0, p0, LX/031I;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIe;

    return-object v0
.end method

.method private final getRightLine()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/031I;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a6ef6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/031I;->LLJJIJI:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method private final getScalingAnimator()Landroid/animation/ObjectAnimator;
    .locals 1

    iget-object v0, p0, LX/031I;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/031I;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/1W97;

    invoke-direct {v0, p0}, LX/1W97;-><init>(LX/031I;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1W07;

    invoke-direct {v0, p0}, LX/1W07;-><init>(LX/031I;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/031I;->LLJLLL:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/0Isq;->LIZ:LX/0Isq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Isq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/031I;->getFadeView()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZJ(F)V
    .locals 4

    invoke-direct {p0}, LX/031I;->getLiveHighlightAnimHelper()LX/0TIe;

    move-result-object v3

    invoke-virtual {p0}, LX/031I;->getRealTimeLiveCTAContainer()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v0, LX/1O1R;

    invoke-direct {v0, p0}, LX/1O1R;-><init>(LX/031I;)V

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0TIe;->LIZ(FLandroid/view/View;Landroid/view/View;LX/1O5c;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 5

    const-string v1, "BottomTipsWidget"

    const-string v0, "initLiveHighlightCTAView"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/031I;->LJII()V

    invoke-virtual {p0}, LX/031I;->getRealTimeLiveCTAContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightTips()LX/08X6;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightTips()LX/08X6;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->x5(LX/08X6;F)V

    :cond_0
    invoke-virtual {p0}, LX/031I;->getTvHighlightLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_1
    new-instance v4, LX/08Lw;

    invoke-direct {v4}, LX/08Lw;-><init>()V

    invoke-virtual {v4, p1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-virtual {v4, v0}, LX/08Lw;->LJI(I)V

    const/16 v0, 0x130

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v4, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJ:I

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget-object v0, v4, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJI:Landroid/text/Layout$Alignment;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/08Lw;->LJIIL(I)V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x18

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightTips()LX/08X6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_2
    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightCountDown()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_3
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method public final LJ()V
    .locals 9

    const-string v1, "BottomTipsWidget"

    const-string v0, "initRealTimeLiveCTAView"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/031I;->getRealTimeLiveCTAContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    sget-object v0, LX/0Isq;->LIZ:LX/0Isq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Isq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1NMc;->SHOW_LIVE_GUIDE:LX/1NMc;

    invoke-virtual {p0, v0}, LX/031I;->LJIIIZ(LX/1NMc;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/031I;->LIZIZ()V

    invoke-static {}, LX/0Isq;->LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->style:I

    sget-object v0, LX/0Iui;->BUTTON:LX/0Iui;

    invoke-virtual {v0}, LX/0Iui;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/031I;->getRealTimeLiveCTAContainer()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040ee3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0}, LX/031I;->getRealTimeLiveCTAContainer()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_3
    invoke-direct {p0}, LX/031I;->getLeftLine()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-direct {p0}, LX/031I;->getRightLine()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/031I;->LLLIIL:Z

    iget-object v0, p0, LX/031I;->LLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/031I;->LLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, LX/031I;->getFadeInPartialAnimator()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p0}, LX/031I;->getFadeInFullAnimator()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-direct {p0}, LX/031I;->getScalingAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, LX/031I;->getTvLiveTipsFromXml()LX/0Ivr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ivr;->LJJLI()V

    :cond_1
    return-void
.end method

.method public final LJI()V
    .locals 7

    sget-object v0, LX/0Isq;->LIZ:LX/0Isq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Isq;->LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->style:I

    sget-object v0, LX/0Iui;->BUTTON:LX/0Iui;

    invoke-virtual {v0}, LX/0Iui;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/031I;->getRealTimeLiveCTAContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, LX/031I;->getRealTimeLiveCTAContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    sget-object v0, LX/1OyR;->LIZ:Lcom/ss/android/ugc/aweme/feed/exp/PreviewEndLiveOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/PreviewEndLiveOptimizeConfig;->applyStyleOptimization:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/031I;->LLLIILIL:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0}, LX/031I;->getLeftLine()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-direct {p0}, LX/031I;->getRightLine()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LJII()V
    .locals 2

    invoke-virtual {p0}, LX/031I;->getTvHighlightLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_0
    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightTips()LX/08X6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightCountDown()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_2
    invoke-virtual {p0}, LX/031I;->getRealTimeLiveCTAContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/031I;->LLLI:Z

    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightTips()LX/08X6;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/031I;->getTvHighlightLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightCountDown()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-direct {p0}, LX/031I;->getLiveHighlightAnimHelper()LX/0TIe;

    move-result-object v0

    invoke-virtual {v0}, LX/0TIe;->LIZIZ()V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    invoke-virtual {p0}, LX/031I;->getRealTimeLiveCTAContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/031I;->LJIIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/1NMc;)V
    .locals 6

    sget-object v1, LX/1NMd;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/031I;->getLiveHighlightAnimHelper()LX/0TIe;

    move-result-object v0

    iget-object v0, v0, LX/0TIe;->LIZIZ:LX/17Q6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Q6;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/031I;->getLiveHighlightAnimHelper()LX/0TIe;

    move-result-object v0

    iget-object v0, v0, LX/0TIe;->LIZIZ:LX/17Q6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Q6;->LIZJ()V

    return-void

    :cond_2
    const-string v1, "BottomTipsWidget"

    const-string/jumbo v0, "startHighlightChange2Live"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/031I;->getLiveHighlightAnimHelper()LX/0TIe;

    move-result-object v0

    invoke-virtual {v0}, LX/0TIe;->LIZIZ()V

    invoke-virtual {p0}, LX/031I;->getTvHighlightLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_3
    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightTips()LX/08X6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_0
    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightCountDown()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "3"

    aput-object v0, v1, v3

    const v0, 0x7f119e55

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-direct {p0}, LX/031I;->getLiveHighlightAnimHelper()LX/0TIe;

    move-result-object v4

    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightCountDown()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightTips()LX/08X6;

    move-result-object v2

    int-to-float v1, v5

    new-instance v0, LX/1O1T;

    invoke-direct {v0, p0, v5}, LX/1O1T;-><init>(LX/031I;I)V

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0TIe;->LIZ(FLandroid/view/View;Landroid/view/View;LX/1O5c;)V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v3}, LX/031I;->LJIIL(Z)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightTips()LX/08X6;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightTips()LX/08X6;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0}, LX/031I;->LJIIJJI()V

    return-void

    :cond_8
    new-instance v0, LX/1NMb;

    invoke-direct {v0, p0}, LX/1NMb;-><init>(LX/031I;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    sget-object v0, LX/0Isq;->LIZ:LX/0Isq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Isq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/031I;->getFadeView()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIJJI()V
    .locals 10

    iget-boolean v0, p0, LX/031I;->LLLI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "BottomTipsWidget"

    const-string v0, "showHighlightCTA"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/031I;->LJIIJ()V

    invoke-virtual {p0}, LX/031I;->LJII()V

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/031I;->LLLI:Z

    sget v0, LX/0IgZ;->LIZ:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eq v0, v6, :cond_8

    sget-object v0, LX/0IgZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0IgZ;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_8

    invoke-virtual {p0}, LX/031I;->getTvHighlightLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-direct {p0}, LX/031I;->getLiveHighlightAnimHelper()LX/0TIe;

    move-result-object v2

    iget-object v1, v2, LX/0TIe;->LIZLLL:LX/0UpN;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v3, LX/0UpN;

    invoke-direct {v3, v4}, LX/0UpN;-><init>(Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v3, v2, LX/0TIe;->LIZLLL:LX/0UpN;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightTips()LX/08X6;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightTips()LX/08X6;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-direct {p0}, LX/031I;->getLiveHighlightAnimHelper()LX/0TIe;

    move-result-object v9

    invoke-virtual {p0}, LX/031I;->getTvHighlightLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    int-to-float v3, v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zbu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v7, :cond_4

    if-eqz v4, :cond_3

    invoke-static {v4, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    invoke-static {v4}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_4
    invoke-static {v8, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v8}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_5
    :goto_2
    invoke-static {v5}, LX/0IgZ;->LJIIIIZZ(Z)V

    return-void

    :cond_6
    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x173

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0aX3;

    invoke-direct {v0, v8, v4, v3}, LX/0aX3;-><init>(LX/08X6;Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1O5g;

    invoke-direct {v0, v7, v4, v8, v3}, LX/1O5g;-><init>(ZLcom/bytedance/tux/input/TuxTextView;LX/08X6;F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v9, LX/0TIe;->LIZ:Landroid/animation/Animator;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    invoke-virtual {p0}, LX/031I;->getTvHighlightLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIIL(Z)V
    .locals 4

    invoke-virtual {p0}, LX/031I;->getLivingFromXml()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget v0, p0, LX/031I;->LLLII:I

    const/16 v3, 0x8

    if-eq v0, v3, :cond_0

    invoke-virtual {p0, v3}, LX/031I;->setVisibilityOfAutoEnter(I)V

    :cond_0
    invoke-direct {p0}, LX/031I;->getLavLivingAnimDegradeState()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    invoke-virtual {p0}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v0

    if-eqz p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-static {v0, v1}, LX/00fM;->LLJILLL(LX/034M;I)V

    invoke-virtual {p0}, LX/031I;->getIconLivePlayingFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_0
    iget-object v0, p0, LX/031I;->LLJJLIIIJLLLLLLLZ:LX/0IYx;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_4

    const v0, 0x7f115f2c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, LX/031I;->getTvLiveTipsFromXml()LX/0Ivr;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/031I;->LLJJLIIIJLLLLLLLZ:LX/0IYx;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0IYx;->LJIILLIIL:Ljava/lang/String;

    :cond_2
    iget-boolean v0, p0, LX/031I;->LLJLLIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/031I;->getLivingFromXml()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f115f30

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLJILLL(LX/034M;I)V

    invoke-virtual {p0}, LX/031I;->getIconLivePlayingFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLJILLL(LX/034M;I)V

    invoke-virtual {p0}, LX/031I;->getIconLivePlayingFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-nez p1, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 3

    invoke-direct {p0}, LX/031I;->getAutoEnterCancel()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1W09;

    invoke-direct {v0, p0}, LX/1W09;-><init>(LX/031I;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/031I;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/1W96;

    invoke-direct {v0, p0}, LX/1W96;-><init>(LX/031I;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1W08;

    invoke-direct {v0, p0}, LX/1W08;-><init>(LX/031I;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/031I;->LLJLLL:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIILJJIL()V
    .locals 3

    sget-object v0, LX/0Isq;->LIZ:LX/0Isq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Isq;->LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->style:I

    sget-object v0, LX/0Iui;->GLINT:LX/0Iui;

    invoke-virtual {v0}, LX/0Iui;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/031I;->getTvLiveTipsFromXml()LX/0Ivr;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0QdE;

    invoke-direct {v1, p0}, LX/0QdE;-><init>(LX/031I;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ivr;->LLLILZ:Z

    iget-object v0, v2, LX/0Ivr;->LLLILZLLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Ivr;->LLLILZJ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Iui;->SCALING:LX/0Iui;

    invoke-virtual {v0}, LX/0Iui;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/031I;->getScalingAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public final LJIILL(F)V
    .locals 11

    invoke-direct {p0}, LX/031I;->getLiveHighlightAnimHelper()LX/0TIe;

    move-result-object v4

    invoke-virtual {p0}, LX/031I;->getTvLiveHighlightCountDown()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    new-instance v2, LX/1O1S;

    invoke-direct {v2, p0, p1}, LX/1O1S;-><init>(LX/031I;F)V

    iget-object v0, v4, LX/0TIe;->LIZIZ:LX/17Q6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_0
    new-instance v5, LX/17Q6;

    const/4 v0, 0x3

    int-to-long v6, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    const-wide/16 v8, 0x3e8

    new-instance v10, LX/1O5e;

    invoke-direct {v10, v2, v3}, LX/1O5e;-><init>(LX/1O1S;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-direct/range {v5 .. v10}, LX/17Q6;-><init>(JJLX/17Q7;)V

    iput-object v5, v4, LX/0TIe;->LIZIZ:LX/17Q6;

    invoke-virtual {v5}, LX/17Q6;->LJ()V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 5

    invoke-direct {p0}, LX/031I;->getLavLivingAnimDegradeState()I

    move-result v4

    iget v0, p0, LX/031I;->LLLIIIL:I

    const/4 v3, 0x2

    if-eq v4, v0, :cond_1

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eq v4, v0, :cond_4

    if-eq v4, v3, :cond_3

    const/4 v0, 0x4

    if-ne v4, v0, :cond_0

    invoke-virtual {p0}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJILLL(LX/034M;I)V

    invoke-virtual {p0}, LX/031I;->getIconLivePlayingFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    :goto_0
    iput v4, p0, LX/031I;->LLLIIIL:I

    :cond_1
    if-eq v4, v3, :cond_2

    invoke-virtual {p0}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LJFF()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJILLL(LX/034M;I)V

    invoke-virtual {p0}, LX/031I;->getIconLivePlayingFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/031I;->getIconLivePlayingFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p0}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJILLL(LX/034M;I)V

    invoke-virtual {p0}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v1

    invoke-direct {p0}, LX/031I;->getDropFrameInterval()I

    move-result v0

    invoke-virtual {v1, v0}, LX/034L;->setRenderInterval(I)V

    invoke-virtual {p0}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LJFF()V

    goto :goto_0
.end method

.method public final getAutoEnter()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/031I;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getAutoEnterProgress()LX/1W95;
    .locals 1

    iget-object v0, p0, LX/031I;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W95;

    return-object v0
.end method

.method public final getAutoEnterStub()Landroid/view/ViewStub;
    .locals 1

    iget-object v0, p0, LX/031I;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    return-object v0
.end method

.method public final getCtaTextContainer()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, LX/031I;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const v0, 0x7f0a1e51

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/031I;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method public final getFadeInFullAnimator()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, LX/031I;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method public final getFadeInPartialAnimator()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, LX/031I;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method public final getFadeView()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Isq;->LIZ:LX/0Isq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Isq;->LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->style:I

    sget-object v0, LX/0Iui;->GLINT:LX/0Iui;

    invoke-virtual {v0}, LX/0Iui;->getValue()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x2

    if-ne v2, v0, :cond_0

    const/4 v0, 0x6

    new-array v2, v0, [Landroid/view/View;

    invoke-direct {p0}, LX/031I;->getLeftLine()Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {p0}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {p0}, LX/031I;->getIconLivePlayingFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-virtual {p0}, LX/031I;->getTvLiveTipsFromXml()LX/0Ivr;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    invoke-virtual {p0}, LX/031I;->getPreviewLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x5

    invoke-direct {p0}, LX/031I;->getRightLine()Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v1, v1, [Landroid/view/View;

    invoke-virtual {p0}, LX/031I;->getLivingFromXml()Landroid/view/ViewGroup;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {p0}, LX/031I;->getPreviewLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getIconLivePlayingFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/031I;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a385c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/031I;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getLivingFromXml()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, LX/031I;->LLJJJ:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const v0, 0x7f0a4a50

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/031I;->LLJJJ:Landroid/view/ViewGroup;

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method public final getLivingIconAnimationViewFromXml()LX/034M;
    .locals 2

    iget-object v1, p0, LX/031I;->LLJJIJIL:LX/034M;

    if-nez v1, :cond_0

    const v0, 0x7f0a4a53

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/034M;

    iput-object v0, p0, LX/031I;->LLJJIJIL:LX/034M;

    :cond_0
    check-cast v1, LX/034M;

    return-object v1
.end method

.method public final getLivingIconAnimatorDropFrameInterval()I
    .locals 4

    invoke-direct {p0}, LX/031I;->getCurRefreshRate()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    sget-object v3, LX/0Ivu;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewLivingIconAnimatorOptConfig;

    iget v2, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewLivingIconAnimatorOptConfig;->refreshFrameInterval:I

    invoke-direct {p0}, LX/031I;->getCurRefreshRate()F

    move-result v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewLivingIconAnimatorOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewLivingIconAnimatorOptConfig;->minFrameRate:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    return v2

    :cond_0
    invoke-direct {p0}, LX/031I;->getCurRefreshRate()F

    move-result v1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewLivingIconAnimatorOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewLivingIconAnimatorOptConfig;->minFrameRate:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getPreviewContextData()LX/0IYx;
    .locals 1

    iget-object v0, p0, LX/031I;->LLJJLIIIJLLLLLLLZ:LX/0IYx;

    return-object v0
.end method

.method public final getPreviewLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/031I;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a64b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/031I;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getRealTimeLiveCTAContainer()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/031I;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6a80

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/031I;->LLJJJJJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getSubTitleHelper()LX/0IuP;
    .locals 1

    iget-object v0, p0, LX/031I;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IuP;

    return-object v0
.end method

.method public final getTvHighlightLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/031I;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a920b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/031I;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvLiveHighlightContainer()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/031I;->LLJL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a3629

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/031I;->LLJL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getTvLiveHighlightCountDown()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/031I;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9208

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/031I;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvLiveHighlightTips()LX/08X6;
    .locals 2

    iget-object v1, p0, LX/031I;->LLJLIL:LX/08X6;

    if-nez v1, :cond_0

    const v0, 0x7f0a920d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08X6;

    iput-object v0, p0, LX/031I;->LLJLIL:LX/08X6;

    :cond_0
    check-cast v1, LX/08X6;

    return-object v1
.end method

.method public final getTvLiveTipsFromXml()LX/0Ivr;
    .locals 2

    iget-object v1, p0, LX/031I;->LLJJJJ:LX/0Ivr;

    if-nez v1, :cond_0

    const v0, 0x7f0a92f5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ivr;

    iput-object v0, p0, LX/031I;->LLJJJJ:LX/0Ivr;

    :cond_0
    check-cast v1, LX/0Ivr;

    return-object v1
.end method

.method public final setAutoEnterListener(LX/0Iw9;)V
    .locals 0

    iput-object p1, p0, LX/031I;->LLJZ:LX/0Iw9;

    return-void
.end method

.method public final setIconLivePlayingFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/031I;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setLivingFromXml(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/031I;->LLJJJ:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setLivingIconAnimationViewFromXml(LX/034M;)V
    .locals 0

    iput-object p1, p0, LX/031I;->LLJJIJIL:LX/034M;

    return-void
.end method

.method public final setPreviewContextData(LX/0IYx;)V
    .locals 0

    iput-object p1, p0, LX/031I;->LLJJLIIIJLLLLLLLZ:LX/0IYx;

    return-void
.end method

.method public final setPreviewLiveSubTips(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/031I;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setRealTimeLiveCTAContainer(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/031I;->LLJJJJJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setTvHighlightLiveSubTips(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/031I;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvLiveHighlightContainer(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/031I;->LLJL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setTvLiveHighlightCountDown(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/031I;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvLiveHighlightTips(LX/08X6;)V
    .locals 0

    iput-object p1, p0, LX/031I;->LLJLIL:LX/08X6;

    return-void
.end method

.method public final setTvLiveTipsFromXml(LX/0Ivr;)V
    .locals 0

    iput-object p1, p0, LX/031I;->LLJJJJ:LX/0Ivr;

    return-void
.end method

.method public final setVisibilityOfAutoEnter(I)V
    .locals 1

    invoke-virtual {p0}, LX/031I;->getAutoEnter()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iput p1, p0, LX/031I;->LLLII:I

    return-void
.end method
