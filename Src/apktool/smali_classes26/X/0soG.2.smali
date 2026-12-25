.class public final LX/0soG;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0soH;",
        "LX/0soF;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0so8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0so8;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0soG;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    check-cast p1, LX/0soF;

    check-cast p2, LX/0soH;

    instance-of v0, p3, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0MKb;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0soI;->LIZ:LX/0soI;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p2, LX/0soH;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0soF;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_4
    iget-object v1, p1, LX/0soF;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/0soF;

    const v1, 0x7f0d234b

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0soG;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, LX/0soF;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
