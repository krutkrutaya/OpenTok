.class public final LX/0shu;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0YFO;",
        "LX/0shr;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0shw;


# direct methods
.method public constructor <init>(LX/0shw;)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0shu;->LIZIZ:LX/0shw;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/0shr;

    check-cast p2, LX/0YFO;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    invoke-virtual {p1, p2}, LX/0shr;->h6(LX/0YFO;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0MKb;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    new-instance v3, LX/08Oo;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/08Oo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->f7(LX/08Oo;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/08Oo;->setFlexDirection(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/08Oo;->setFlexWrap(I)V

    invoke-virtual {v3, v1}, LX/08Oo;->setJustifyContent(I)V

    iget-object v1, p0, LX/0shu;->LIZIZ:LX/0shw;

    new-instance v0, LX/0shr;

    invoke-direct {v0, v3, v1}, LX/0shr;-><init>(LX/08Oo;LX/0shw;)V

    return-object v0
.end method
