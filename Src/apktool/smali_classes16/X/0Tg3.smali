.class public final LX/0Tg3;
.super LX/09OJ;
.source "SourceFile"


# instance fields
.field public final LL:LX/09OI;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:F

.field public LLJJJIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v1, v0}, LX/0Tg3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/09OI;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/09OI;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ:LX/09SB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09SB;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZLLL(LX/0TgT;I)LX/09OI;

    move-result-object p3

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/09OJ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p3, p0, LX/0Tg3;->LL:LX/09OI;

    new-instance v0, LX/0U2q;

    invoke-direct {v0, p0}, LX/0U2q;-><init>(LX/0Tg3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tg3;->LLJJIJI:LX/02zH;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0Tg3;->LLJJIJIIJIL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Tg3;->LLJJJ:F

    iput v0, p0, LX/0Tg3;->LLJJJIL:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d1b56

    invoke-static {v1, v0, p0}, LX/09SK;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0, p0}, LX/0Tg3;->LJLZ(LX/09OJ;)V

    const v0, 0x7f0a9aa1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/0K4p;->ALPHA:LX/0K4p;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    return-void
.end method

.method private final getHorizontalPowerList()LX/032S;
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method


# virtual methods
.method public final Fm(LX/08xU;)V
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OG;->Fm(LX/08xU;)V

    return-void
.end method

.method public final Im(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Tg1;",
            "LX/0Tg1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OG;->Im(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Jm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0, p1, p2, p3}, LX/09OG;->Jm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final Km(Z)V
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OG;->Km(Z)V

    return-void
.end method

.method public final LJIIIZ(LX/0Nou;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nou<",
            "LX/0Fcc;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OI;->LJIIIZ(LX/0Nou;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0}, LX/09OI;->LJIIJJI()V

    return-void
.end method

.method public final LJLZ(LX/09OJ;)V
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OI;->LJLZ(LX/09OJ;)V

    return-void
.end method

.method public final LLIIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OI;->LLIIIL(Z)V

    return-void
.end method

.method public final LLIILII(LX/02LM;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0TfT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0, p1, p2, p3}, LX/09OI;->LLIILII(LX/02LM;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ug(LX/08xU;)V
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OG;->Ug(LX/08xU;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0}, LX/09OG;->destroy()V

    return-void
.end method

.method public getCurrentState()LX/09Qx;
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0}, LX/09OG;->getCurrentState()LX/09Qx;

    move-result-object v0

    return-object v0
.end method

.method public getItemAnimator()LX/00IB;
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0}, LX/09OG;->getItemAnimator()LX/00IB;

    move-result-object v0

    return-object v0
.end method

.method public getLayout()LX/09OJ;
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0}, LX/09OI;->getLayout()LX/09OJ;

    move-result-object v0

    return-object v0
.end method

.method public getPowerList()LX/032S;
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0}, LX/09OI;->getPowerList()LX/032S;

    move-result-object v0

    return-object v0
.end method

.method public getStatusView()LX/05hh;
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0}, LX/09OI;->getStatusView()LX/05hh;

    move-result-object v0

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v4, 0x1

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget v6, p0, LX/0Tg3;->LLJJJ:F

    const/4 v5, 0x0

    cmpl-float v0, v6, v5

    if-lez v0, :cond_1

    iget v1, p0, LX/0Tg3;->LLJJJIL:F

    cmpl-float v0, v1, v5

    if-lez v0, :cond_1

    sub-float/2addr v2, v6

    sub-float/2addr v7, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0Tg3;->LLJJIJIIJIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v7, 0x1

    cmpg-float v0, v2, v5

    if-gez v0, :cond_7

    :goto_1
    const/4 v6, 0x1

    :goto_2
    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isRTL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isSwipeDismissDirection: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "HorizontalLayout"

    invoke-static {v5, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    invoke-direct {p0}, LX/0Tg3;->getHorizontalPowerList()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v4, :cond_9

    if-eqz v7, :cond_4

    invoke-direct {p0}, LX/0Tg3;->getHorizontalPowerList()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v2

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canScrollInner: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_9

    iput-boolean v4, p0, LX/0Tg3;->LLJJIJIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    return v4

    :cond_4
    invoke-direct {p0}, LX/0Tg3;->getHorizontalPowerList()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    cmpl-float v0, v2, v5

    if-ltz v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Tg3;->LLJJJ:F

    iput v0, p0, LX/0Tg3;->LLJJJIL:F

    iput-boolean v3, p0, LX/0Tg3;->LLJJIJIL:Z

    goto/16 :goto_0

    :cond_9
    return v3

    :cond_a
    iput v2, p0, LX/0Tg3;->LLJJJ:F

    iput v7, p0, LX/0Tg3;->LLJJJIL:F

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, LX/0Tg3;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Tg3;->LLJJJ:F

    iput v0, p0, LX/0Tg3;->LLJJJIL:F

    iput-boolean v2, p0, LX/0Tg3;->LLJJIJIL:Z

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0}, LX/09OG;->reset()V

    return-void
.end method

.method public setConfigInner(LX/0TgT;)V
    .locals 1

    iget-object v0, p0, LX/0Tg3;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OI;->setConfigInner(LX/0TgT;)V

    return-void
.end method

.method public final setSeeAllStyle(Landroid/view/View$OnClickListener;)V
    .locals 1

    const v0, 0x7f0a9aa1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
