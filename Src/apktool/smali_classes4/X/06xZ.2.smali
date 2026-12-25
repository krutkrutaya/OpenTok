.class public final LX/06xZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06xW;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/05HJ;

.field public final LIZJ:Landroid/widget/FrameLayout;

.field public final LIZLLL:LX/06xj;

.field public final LJ:Z

.field public final LJFF:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIIIZ:LX/0bTS;

.field public LJIIJ:LX/0PiT;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Z

.field public LJIILJJIL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z


# direct methods
.method public constructor <init>(LX/02LM;LX/05HJ;LX/06wb;LX/06xj;ZLcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06xZ;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    iput-object p3, p0, LX/06xZ;->LIZJ:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/06xZ;->LIZLLL:LX/06xj;

    iput-boolean p5, p0, LX/06xZ;->LJ:Z

    iput-object p6, p0, LX/06xZ;->LJFF:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    const v0, 0x7f040bb2

    iput v0, p0, LX/06xZ;->LJII:I

    const-string v0, "normal_icon"

    iput-object v0, p0, LX/06xZ;->LJIIJJI:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/06xZ;->LJIIL:Ljava/lang/String;

    invoke-static {p1}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/06xZ;->LJIILIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06xZ;->LJIILL:Z

    new-instance v0, LX/08FB;

    invoke-direct {v0, p0}, LX/08FB;-><init>(LX/06xZ;)V

    invoke-virtual {p2, v0}, LX/05HJ;->setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;Z)V
    .locals 7

    invoke-static {}, LX/05LV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v1

    move-object v3, p0

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p1, 0x10

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x6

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

    move-result-object p0

    const/16 p1, 0x10

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_3
    const/16 v2, 0x8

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

    move-result-object p0

    const/16 p1, 0x10

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/06xZ;->LJIIIZ:LX/0bTS;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    if-nez p1, :cond_2

    iget-boolean v0, v5, LX/0bTS;->LLJJJIL:Z

    invoke-virtual {v5, v0}, LX/0bTS;->LIZJ(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/06xZ;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, v3}, LX/1IOm;->LIZ(Landroid/widget/ImageView;Ljava/lang/Integer;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v5, LX/0bTS;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0bTS;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-boolean v0, v5, LX/0bTS;->LLJJJJ:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0bTS;->LLJJJJJIL:LX/026g;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/01iu;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v1, v5, LX/0bTS;->LL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    rsub-int v2, v0, 0xff

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    rsub-int v1, v0, 0xff

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    rsub-int v0, v0, 0xff

    invoke-static {v4, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, v5, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/0bTS;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/0bTS;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0bTS;->LL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0
.end method

.method public final LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/06xZ;->LJIIIZ:LX/0bTS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06xZ;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    return-object v0
.end method

.method public final LIZLLL()I
    .locals 2

    invoke-static {}, LX/05Fj;->LIZJ()Lcom/ss/android/ugc/aweme/experiment/TabUIOptConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabUIOptConfig;->topTabUiOptBackToFirstButton:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    invoke-virtual {v1}, LX/05HJ;->getTabCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/05HJ;->LJIILJJIL(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v1, v0, :cond_0

    neg-int v0, v1

    return v0

    :cond_0
    const/16 v0, -0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_1
    const/16 v0, -0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 6

    invoke-virtual {p0}, LX/06xZ;->LIZJ()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/06xZ;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/06xZ;->LJIIJJI:Ljava/lang/String;

    iget-object v1, p0, LX/06xZ;->LJIIJ:LX/0PiT;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06xZ;->LJIIIZ:LX/0bTS;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, p0, LX/06xZ;->LJIIJ:LX/0PiT;

    :cond_2
    iget-object v1, p0, LX/06xZ;->LJIIIZ:LX/0bTS;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0bTS;->LIZIZ()V

    iget-boolean v0, v1, LX/0bTS;->LLJJJJ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bTS;->setExpandedState(Z)V

    :cond_3
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getBackToFirstIconVisibilityListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, LX/06xZ;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0uKc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0YjK;

    invoke-direct {v1, v2, v4, v5}, LX/0YjK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_5
    return-void
.end method

.method public final LJFF()V
    .locals 15

    invoke-virtual {p0}, LX/06xZ;->LIZJ()Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "makeBackIconViewVisible:  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/06xZ;->LIZJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/06xZ;->LIZJ:Landroid/widget/FrameLayout;

    const/4 v12, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_2
    const/4 v4, 0x1

    const/4 v1, 0x2

    const/4 v6, 0x3

    if-lez v0, :cond_2

    if-nez v2, :cond_2

    sget-object v0, LX/1bRc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FypReturnNewStyleConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/FypReturnNewStyleConfig;->style:I

    if-eq v0, v4, :cond_f

    if-eq v0, v1, :cond_f

    const/4 v0, 0x0

    :goto_3
    const v5, 0x800015

    const/16 v3, 0x8

    const/4 v2, -0x2

    if-eqz v0, :cond_3

    new-instance v7, LX/0bTS;

    iget-object v0, p0, LX/06xZ;->LIZ:Landroid/content/Context;

    invoke-direct {v7, v0}, LX/0bTS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-boolean v0, p0, LX/06xZ;->LJI:Z

    invoke-virtual {v7, v0}, LX/0bTS;->LIZJ(Z)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    sget v0, LX/0bTS;->LLJL:I

    invoke-direct {v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0Phr;

    invoke-direct {v0, p0, v7}, LX/0Phr;-><init>(LX/06xZ;LX/0bTS;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v3, LX/1a4E;

    invoke-direct {v3, p0}, LX/1a4E;-><init>(LX/06xZ;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v3}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v3, v0

    :cond_0
    new-instance v2, Lpf/a;

    invoke-direct {v2, v3}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v7}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/05Lu;->LJJJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v7, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iput-object v7, p0, LX/06xZ;->LJIIIZ:LX/0bTS;

    iget-object v0, p0, LX/06xZ;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_4
    invoke-virtual {p0}, LX/06xZ;->LIZJ()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_13

    return-void

    :cond_3
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    new-instance v9, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v10, p0, LX/06xZ;->LIZ:Landroid/content/Context;

    const/4 v11, 0x0

    const/4 v13, 0x6

    move-object v7, v9

    move-object v14, v11

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v9, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-static {}, LX/05Fj;->LIZJ()Lcom/ss/android/ugc/aweme/experiment/TabUIOptConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabUIOptConfig;->topTabUiOptBackToFirstButton:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v0

    if-eq v0, v1, :cond_d

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v0

    if-eq v0, v6, :cond_d

    new-instance v0, LX/0aQr;

    invoke-direct {v0, p0, v8, v7}, LX/0aQr;-><init>(LX/06xZ;ILcom/bytedance/tux/icon/TuxIconView;)V

    invoke-static {v7, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_5
    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v0

    const v8, 0x7f040bb0

    if-ne v0, v1, :cond_9

    const v0, 0x7f040bb1

    iput v0, p0, LX/06xZ;->LJII:I

    iget-boolean v0, p0, LX/06xZ;->LJI:Z

    if-nez v0, :cond_4

    const v8, 0x7f040bb1

    :cond_4
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :goto_6
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v7, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x7f0a36bd

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-static {}, LX/05LV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v8, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_7
    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, LX/05LV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v0

    if-ne v0, v6, :cond_6

    :cond_5
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/06xZ;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_8
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_6
    invoke-static {v7, v8}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1a4D;

    invoke-direct {v0, p0}, LX/1a4D;-><init>(LX/06xZ;)V

    invoke-static {v7, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/05Lu;->LJJJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v7, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iput-object v7, p0, LX/06xZ;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/06xZ;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_8
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_7

    :cond_9
    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v0

    if-ne v0, v6, :cond_b

    const v0, 0x7f040bb2

    iput v0, p0, LX/06xZ;->LJII:I

    iget-boolean v0, p0, LX/06xZ;->LJI:Z

    if-nez v0, :cond_a

    const v8, 0x7f040bb2

    :cond_a
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-boolean v0, p0, LX/06xZ;->LJI:Z

    invoke-static {v7, v0}, LX/06xZ;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    goto/16 :goto_6

    :cond_b
    const v0, 0x7f0103db

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-boolean v0, p0, LX/06xZ;->LJI:Z

    invoke-static {v7, v0}, LX/06xZ;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    iget-boolean v0, p0, LX/06xZ;->LJI:Z

    if-eqz v0, :cond_c

    const v0, 0x7f060203

    :goto_9
    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    goto/16 :goto_6

    :cond_c
    const v0, 0x7f060085

    goto :goto_9

    :cond_d
    iget-boolean v8, p0, LX/06xZ;->LJIILIIL:Z

    const/4 v0, 0x4

    if-nez v8, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v0, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v12, v12, v0, v12}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/06xZ;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, LX/06xZ;->LJIIIZ:LX/0bTS;

    if-eqz v5, :cond_1e

    sget-object v9, LX/1bRc;->LIZIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FypReturnNewStyleConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/FypReturnNewStyleConfig;->style:I

    if-eq v0, v4, :cond_1d

    if-ne v0, v1, :cond_1d

    const/4 v0, 0x1

    :goto_a
    const-string v7, "education_show_count"

    if-eqz v0, :cond_1c

    sget-boolean v0, LX/1bYI;->LIZIZ:Z

    if-nez v0, :cond_1c

    sget-object v8, LX/1bYI;->LIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "has_clicked_education"

    invoke-virtual {v1, v0, v12}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v7, v12}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v6, :cond_1c

    const/4 v6, 0x1

    sget-object v1, LX/056K;->LIZ:LX/056K;

    iget-object v0, p0, LX/06xZ;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/056K;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0bTS;->setForYouTitle(Ljava/lang/CharSequence;)V

    :goto_b
    invoke-virtual {v5, v6}, LX/0bTS;->setExpandedState(Z)V

    if-eqz v6, :cond_1b

    const-string v0, "enhanced_text_icon"

    iput-object v0, p0, LX/06xZ;->LJIIJJI:Ljava/lang/String;

    sput-boolean v4, LX/1bYI;->LIZIZ:Z

    sget-object v1, LX/1bYI;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v7, v12}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v7, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/06xZ;->LJIIJ:LX/0PiT;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/06xZ;->LJIIIZ:LX/0bTS;

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_14
    const/4 v0, 0x0

    iput-object v0, p0, LX/06xZ;->LJIIJ:LX/0PiT;

    :cond_15
    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FypReturnNewStyleConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/FypReturnNewStyleConfig;->educationDurationMs:J

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-gez v4, :cond_16

    const-wide/16 v0, 0x0

    :cond_16
    new-instance v4, LX/0PiT;

    invoke-direct {v4, p0, v5}, LX/0PiT;-><init>(LX/06xZ;LX/0bTS;)V

    iput-object v4, p0, LX/06xZ;->LJIIJ:LX/0PiT;

    invoke-static {v5, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_c
    iget-object v1, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    invoke-virtual {v5}, LX/0bTS;->getCurrentMaskWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/05HJ;->LJJIIJZLJL(I)V

    :cond_17
    :goto_d
    invoke-static {}, LX/05LV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0bs4;->LIZ(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v0, p0, LX/06xZ;->LJIIIZ:LX/0bTS;

    if-eqz v0, :cond_18

    const-wide/16 v0, 0xf0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_18
    new-instance v0, LX/0aQs;

    invoke-direct {v0, v3}, LX/0aQs;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v4}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :goto_e
    const-string/jumbo v0, "show_return_hot_icon"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06xZ;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/06xZ;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/0uKc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v3, LX/0YjL;

    invoke-direct {v3, v4, v1, v2}, LX/0YjL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_19
    return-void

    :cond_1a
    invoke-static {v12, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_e

    :cond_1b
    const-string v0, "enhanced_icon"

    iput-object v0, p0, LX/06xZ;->LJIIJJI:Ljava/lang/String;

    goto :goto_c

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1e
    const-string v0, "normal_icon"

    iput-object v0, p0, LX/06xZ;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getBackToFirstIconVisibilityListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
.end method

.method public final LJI(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/06xZ;->LJFF:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->Z61()I

    move-result v2

    if-gez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/06xZ;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/06xZ;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/1bYI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "has_clicked_education"

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/06xZ;->LJIIJ:LX/0PiT;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06xZ;->LJIIIZ:LX/0bTS;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v5, p0, LX/06xZ;->LJIIJ:LX/0PiT;

    :cond_2
    iget-object v0, p0, LX/06xZ;->LJIIIZ:LX/0bTS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0bTS;->LIZIZ()V

    :cond_3
    invoke-static {}, LX/0uKc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0YjM;

    invoke-direct {v1, v6, v3}, LX/0YjM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_4
    iget-object v0, p0, LX/06xZ;->LJIILJJIL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    invoke-static {v0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v3

    invoke-static {v6, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v0, :cond_5

    move-object v1, v5

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    :goto_1
    iput-object v1, p0, LX/06xZ;->LJIILJJIL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    :cond_6
    iget-object v0, p0, LX/06xZ;->LJIILJJIL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->D31()V

    :cond_7
    sget-object v0, LX/0726;->CLICK_TOP_BACK_ICON:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/ITabAnimationAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/ability/ITabAnimationAbility;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getSelectedTabPosition()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/ITabAnimationAbility;->ID0(II)V

    :cond_8
    iput-boolean v4, p0, LX/06xZ;->LJIILLIIL:Z

    iget-object v1, p0, LX/06xZ;->LIZLLL:LX/06xj;

    if-eqz v1, :cond_9

    iget-boolean v0, p0, LX/06xZ;->LJ:Z

    invoke-interface {v1, v2, v0}, LX/06xj;->LJZ(IZ)V

    :cond_9
    iget-object v1, p0, LX/06xZ;->LJFF:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    const/4 v0, 0x6

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->T9(II)V

    iget-object v0, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    invoke-virtual {v0, v2}, LX/05HJ;->LJIIIIZZ(I)V

    iput-boolean v3, p0, LX/06xZ;->LJIILLIIL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLIL:LX/05sJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLILZLLLI:LX/051O;

    const-string v0, "click backToFirstIcon"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v1, v5

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    invoke-static {v0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0JDi;->LIZJ(LX/03cw;)Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v1

    goto :goto_1
.end method

.method public final LJII(IZ)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    invoke-virtual {v0, v1}, LX/05HJ;->setUserDraggingTopBar(Z)V

    :cond_0
    iget-boolean v0, p0, LX/06xZ;->LJIILL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/06xZ;->LJFF:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->cc2(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/06xZ;->LJIIL:Ljava/lang/String;

    :cond_2
    if-nez p2, :cond_4

    const-string v0, "For You"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    iget-boolean v0, v0, LX/05HJ;->LLLIIIIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/06xZ;->LJ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/06xZ;->LJFF:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->Z61()I

    move-result v1

    iget-object v0, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    invoke-virtual {v0, v1}, LX/05HJ;->LJIILJJIL(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    sub-int v1, v2, v0

    iget-boolean v0, p0, LX/06xZ;->LJIILIIL:Z

    if-nez v0, :cond_6

    if-nez p2, :cond_5

    if-lez v1, :cond_5

    invoke-virtual {p0}, LX/06xZ;->LIZLLL()I

    move-result v0

    add-int/2addr v0, v3

    if-lt v1, v0, :cond_5

    sub-int/2addr v1, p1

    sub-int/2addr v1, v3

    invoke-virtual {p0}, LX/06xZ;->LIZLLL()I

    move-result v0

    if-lt v1, v0, :cond_5

    invoke-virtual {p0}, LX/06xZ;->LJFF()V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/06xZ;->LJ()V

    return-void

    :cond_6
    if-nez p2, :cond_7

    if-lez p1, :cond_7

    invoke-virtual {p0}, LX/06xZ;->LIZLLL()I

    move-result v0

    add-int/2addr v2, v0

    if-le p1, v2, :cond_7

    invoke-virtual {p0}, LX/06xZ;->LJFF()V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/06xZ;->LJ()V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06xZ;->LJFF:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->cc2(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06xZ;->LJIIL:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLIL:LX/05sJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/05sJ;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/06xZ;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    const-string v0, "click_fyp_return_btn"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    iget-boolean v0, v0, LX/05HJ;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "slide_top_bar"

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/06xZ;->LJIIZILJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/06xZ;->LJIJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/06xZ;->LJIJI:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "slide_tab"

    return-object v0

    :cond_2
    const-string/jumbo v0, "top_tab_auto_change"

    return-object v0

    :cond_3
    const-string v0, "click_top_tab"

    return-object v0
.end method

.method public final LJIIJ(ZZ)V
    .locals 3

    iput-boolean p1, p0, LX/06xZ;->LJIILL:Z

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    invoke-virtual {v0, v2}, LX/05HJ;->setUserDraggingTopBar(Z)V

    :cond_0
    iget-boolean v0, p0, LX/06xZ;->LJIILL:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v0, p0, LX/06xZ;->LIZIZ:LX/05HJ;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    invoke-virtual {p0, v1, v2}, LX/06xZ;->LJII(IZ)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/06xZ;->LJ()V

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 3

    iput-boolean p1, p0, LX/06xZ;->LJI:Z

    iget-object v0, p0, LX/06xZ;->LJIIIZ:LX/0bTS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0bTS;->LIZJ(Z)V

    :cond_0
    iget-object v0, p0, LX/06xZ;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v0

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v0

    if-eq v0, v2, :cond_3

    iget-object v1, p0, LX/06xZ;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/06xZ;->LJI:Z

    if-eqz v0, :cond_2

    const v0, 0x7f060203

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f060085

    goto :goto_0

    :cond_3
    iput-boolean p1, p0, LX/06xZ;->LJI:Z

    if-eqz p1, :cond_6

    iget-object v1, p0, LX/06xZ;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    const v0, 0x7f040bb0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/06xZ;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_5
    iget-object v0, p0, LX/06xZ;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/06xZ;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v0

    if-eq v0, v1, :cond_7

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v0

    if-eq v0, v2, :cond_7

    iget-object v1, p0, LX/06xZ;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    const v0, 0x7f0103db

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/06xZ;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    iget v0, p0, LX/06xZ;->LJII:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_1
.end method
