.class public abstract LX/1WEY;
.super LX/02Kn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/033v;",
        ">",
        "LX/02Kn;"
    }
.end annotation


# instance fields
.field public LLLII:Z

.field public LLLIIII:I

.field public LLLIIIIL:Z

.field public LLLIIIL:LX/033v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLLIIL:LX/1WG9;

.field public LLLIILIL:LX/01VJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/02Kn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1WEY;->LLLII:Z

    instance-of v0, p1, Lbj7/u;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "context is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScrollCoordinatorLayout"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, LX/1WEY;->getLayoutResId()I

    move-result v0

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a0722

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033v;

    iput-object v0, p0, LX/1WEY;->LLLIIIL:LX/033v;

    const v0, 0x7f0a17b8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WG9;

    iput-object v0, p0, LX/1WEY;->LLLIIL:LX/1WG9;

    const v0, 0x7f0a7155

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01VJ;

    iput-object v0, p0, LX/1WEY;->LLLIILIL:LX/01VJ;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1WEY;->LLLIIL:LX/1WG9;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0PAP;

    if-eqz v0, :cond_1

    check-cast v1, LX/0PAP;

    iget v0, v1, LX/0PAP;->LIZ:I

    iput v0, p0, LX/1WEY;->LLLIIII:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final canScrollVertically(I)Z
    .locals 2

    iget-object v0, p0, LX/1WEY;->LLLIIIL:LX/033v;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/00Dj;

    iget-object v1, v0, LX/00Dj;->LIZ:LX/00Dg;

    iget-boolean v0, p0, LX/1WEY;->LLLIIIIL:Z

    if-eqz v0, :cond_3

    instance-of v0, v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Ofd;

    invoke-virtual {v1}, LX/0Ofd;->getTopAndBottomOffset()I

    move-result v0

    if-ltz v0, :cond_0

    if-lez p1, :cond_1

    invoke-virtual {v1}, LX/0Ofd;->getTopAndBottomOffset()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-gez p1, :cond_2

    invoke-virtual {v1}, LX/0Ofd;->getTopAndBottomOffset()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getAppBarLayout()LX/033v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1WEY;->LLLIIIL:LX/033v;

    return-object v0
.end method

.method public final getAppBarLayoutView()LX/033v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1WEY;->LLLIIIL:LX/033v;

    return-object v0
.end method

.method public final getCollapsingToolbar()LX/1WG9;
    .locals 1

    iget-object v0, p0, LX/1WEY;->LLLIIL:LX/1WG9;

    return-object v0
.end method

.method public final getCollapsingToolbarView()LX/1WG9;
    .locals 1

    iget-object v0, p0, LX/1WEY;->LLLIIL:LX/1WG9;

    return-object v0
.end method

.method public final getInitialScrollFlags()I
    .locals 1

    iget v0, p0, LX/1WEY;->LLLIIII:I

    return v0
.end method

.method public abstract getLayoutResId()I
.end method

.method public final getPinnedToolbar()LX/01VJ;
    .locals 1

    iget-object v0, p0, LX/1WEY;->LLLIILIL:LX/01VJ;

    return-object v0
.end method

.method public final getScrollEnabledFlag()Z
    .locals 1

    iget-boolean v0, p0, LX/1WEY;->LLLII:Z

    return v0
.end method

.method public final getToolbarView()LX/01VJ;
    .locals 1

    iget-object v0, p0, LX/1WEY;->LLLIILIL:LX/01VJ;

    return-object v0
.end method

.method public final setAppBarLayoutView(LX/033v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1WEY;->LLLIIIL:LX/033v;

    return-void
.end method

.method public final setCollapsingToolbarView(LX/1WG9;)V
    .locals 0

    iput-object p1, p0, LX/1WEY;->LLLIIL:LX/1WG9;

    return-void
.end method

.method public final setCompatContainerPopupEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WEY;->LLLIIIIL:Z

    return-void
.end method

.method public final setInitialScrollFlags(I)V
    .locals 0

    iput p1, p0, LX/1WEY;->LLLIIII:I

    return-void
.end method

.method public abstract setScrollEnabled(Z)V
.end method

.method public final setScrollEnabledFlag(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WEY;->LLLII:Z

    return-void
.end method

.method public final setToolbarView(LX/01VJ;)V
    .locals 0

    iput-object p1, p0, LX/1WEY;->LLLIILIL:LX/01VJ;

    return-void
.end method
