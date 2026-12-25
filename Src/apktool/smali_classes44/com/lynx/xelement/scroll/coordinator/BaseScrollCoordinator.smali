.class public abstract Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "LX/1P6L;",
        "T:",
        "LX/1WEY<",
        "TK;>;>",
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LL:LX/1WEY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:I

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const v0, 0x3c23d70a    # 0.01f

    iput v0, p0, Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;->LLJJIJIL:F

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;->LLJJJIL:LX/02zH;

    const/16 v0, 0x27

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public static LJJIJIIJI(Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;I)V
    .locals 10

    invoke-virtual {p0}, Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;->LJJIIZ()LX/1WEY;

    move-result-object v0

    invoke-virtual {v0}, LX/1WEY;->getAppBarLayout()LX/033v;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/00Dj;

    iget-object v4, v0, LX/00Dj;->LIZ:LX/00Dg;

    instance-of v0, v4, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    if-gez p1, :cond_0

    :try_start_0
    invoke-virtual {v9}, LX/033v;->getTotalScrollRange()I

    move-result v0

    int-to-double v2, v0

    int-to-double v7, v6

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    sub-double/2addr v7, v0

    mul-double/2addr v2, v7

    double-to-int p1, v2

    :cond_0
    neg-int v2, p1

    invoke-virtual {v9}, LX/033v;->getTotalScrollRange()I

    move-result v0

    neg-int v0, v0

    if-ge v2, v0, :cond_1

    move v2, v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    if-eqz v5, :cond_2

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;->LJJIIZ()LX/1WEY;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    aput-object v9, v3, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSTVItQB+BaKOt6GY3ryuBJOo+RAm2WIuBYakPsr0KYi6emfORrtPYqNLaCoXlO6Rl11FvKuHINM34l5X1YLcgaZi/0kpE+ki9ySdMfaYePRa6"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invoke setOffsetWithoutAnimation error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScrollCoordinator"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJJIIZ()LX/1WEY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;->LL:LX/1WEY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJIIZI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJJIJ(LX/033v;I)V
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    const/4 v3, -0x2

    const/4 v2, -0x1

    if-eqz p1, :cond_3

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v3, :cond_0

    return-object p1

    :cond_0
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, p1, LX/0NUH;

    if-eqz v0, :cond_1

    new-instance v0, LX/0NUH;

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1}, LX/0NUH;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    return-object v0

    :cond_1
    instance-of v0, p1, LX/00Dj;

    if-eqz v0, :cond_2

    new-instance v1, LX/00Dj;

    check-cast p1, LX/00Dj;

    invoke-direct {v1, p1}, LX/00Dj;-><init>(LX/00Dj;)V

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v1, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    return-object v1

    :cond_2
    instance-of v0, p1, LX/01VI;

    if-eqz v0, :cond_3

    new-instance v0, LX/01VI;

    check-cast p1, LX/01VI;

    invoke-direct {v0, p1}, LX/01VI;-><init>(LX/01VI;)V

    return-object v0

    :cond_3
    new-instance v1, LX/00Dj;

    invoke-direct {v1, v2, v3}, LX/00Dj;-><init>(II)V

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v1, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    return-object v1
.end method

.method public final getScrollY()I
    .locals 1

    iget v0, p0, Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0
.end method

.method public final needCustomLayout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setCompatContainerPopup(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "compat-container-popup"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;->LJJIIZ()LX/1WEY;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WEY;->setCompatContainerPopupEnabled(Z)V

    return-void
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "events: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScrollCoordinator"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "offset"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;->LLJJIJI:Z

    :cond_0
    return-void
.end method

.method public final setGranularity(F)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultFloat = 0.01f
        name = "granularity"
    .end annotation

    iput p1, p0, Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;->LLJJIJIL:F

    return-void
.end method

.method public final setScrollEnable(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "enable-scroll"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;->LJJIIZ()LX/1WEY;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WEY;->setScrollEnabled(Z)V

    invoke-virtual {p0}, Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;->LJJIIZ()LX/1WEY;

    move-result-object v1

    const v0, 0x7f0a0722

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1P6L;

    invoke-virtual {v0, p1}, LX/1P6L;->setScrollEnabled(Z)V

    return-void
.end method
