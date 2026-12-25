.class public final LX/0JUH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:Ljava/lang/Object;

.field public LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0JUI;

.field public LJ:LX/0JUI;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0JUH;->LIZJ:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0JUI;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LX/0JUI;-><init>(II)V

    iput-object v0, p0, LX/0JUH;->LIZLLL:LX/0JUI;

    new-instance v0, LX/0JUI;

    invoke-direct {v0, v1, v1}, LX/0JUI;-><init>(II)V

    iput-object v0, p0, LX/0JUH;->LJ:LX/0JUI;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JUH;->LJI:Z

    return-void
.end method

.method public static varargs LIZJ([I)I
    .locals 4

    array-length v3, p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget v0, p0, v1

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static LJFF(Landroid/view/View;)LX/0JUI;
    .locals 4

    new-instance v3, LX/0JUI;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    const/4 v1, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ltz v0, :cond_1

    move v1, v0

    :cond_1
    invoke-direct {v3, v2, v1}, LX/0JUI;-><init>(II)V

    return-object v3
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LX/0JUH;->LIZ:Landroid/view/View;

    if-ne v1, p1, :cond_0

    iget-object v0, p0, LX/0JUH;->LIZIZ:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, LX/0JUH;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, p1, :cond_7

    const/4 v4, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0JUH;->LJFF:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0JUH;->LJI:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, LX/0JUH;->LIZLLL()V

    iput-object p1, p0, LX/0JUH;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0JUH;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0JUH;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-boolean v5, p0, LX/0JUH;->LJFF:Z

    if-nez v4, :cond_2

    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0JUH;->LJFF(Landroid/view/View;)LX/0JUI;

    move-result-object v0

    iput-object v0, p0, LX/0JUH;->LIZLLL:LX/0JUI;

    iput-boolean v5, p0, LX/0JUH;->LJIIIIZZ:Z

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0JUI;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ltz v0, :cond_4

    move v3, v0

    :cond_4
    invoke-direct {v2, v1, v3}, LX/0JUI;-><init>(II)V

    iput-object v2, p0, LX/0JUH;->LJ:LX/0JUI;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0JUH;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0JUH;->LIZLLL()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0JUH;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    new-instance v0, LX/0JUI;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LX/0JUI;-><init>(II)V

    iput-object v0, p0, LX/0JUH;->LIZLLL:LX/0JUI;

    new-instance v0, LX/0JUI;

    invoke-direct {v0, v1, v1}, LX/0JUI;-><init>(II)V

    iput-object v0, p0, LX/0JUH;->LJ:LX/0JUI;

    iput-boolean v1, p0, LX/0JUH;->LJI:Z

    iput v1, p0, LX/0JUH;->LJII:I

    iput-boolean v1, p0, LX/0JUH;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJ()LX/0JUI;
    .locals 3

    iget-object v2, p0, LX/0JUH;->LIZ:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    new-instance v0, LX/0JUI;

    invoke-direct {v0, v1, v1}, LX/0JUI;-><init>(II)V

    return-object v0

    :cond_0
    invoke-virtual {p0, v2}, LX/0JUH;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JUH;->LJ:LX/0JUI;

    return-object v0

    :cond_1
    new-instance v0, LX/0JUI;

    invoke-direct {v0, v1, v1}, LX/0JUI;-><init>(II)V

    return-object v0
.end method

.method public final LJI(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0JUH;->LIZ:Landroid/view/View;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0JUH;->LIZIZ(Landroid/view/View;)V

    invoke-static {p1}, LX/0JUH;->LJFF(Landroid/view/View;)LX/0JUI;

    move-result-object v0

    iput-object v0, p0, LX/0JUH;->LIZLLL:LX/0JUI;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v2, LX/0JUI;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-direct {v2, v1, v0}, LX/0JUI;-><init>(II)V

    :goto_0
    iput-object v2, p0, LX/0JUH;->LJ:LX/0JUI;

    iput-boolean v3, p0, LX/0JUH;->LJIIIIZZ:Z

    return-void

    :cond_3
    new-instance v2, LX/0JUI;

    invoke-direct {v2, v3, v3}, LX/0JUI;-><init>(II)V

    goto :goto_0
.end method
