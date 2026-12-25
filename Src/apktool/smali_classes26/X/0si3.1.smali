.class public final LX/0si3;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0shz;",
        "LX/0si4;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0siA;


# direct methods
.method public constructor <init>(LX/0shy;)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0si3;->LIZIZ:LX/0siA;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/0si4;

    check-cast p2, LX/0shz;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    invoke-virtual {p1, p2}, LX/0si4;->h6(LX/0shz;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0MKb;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/0si4;

    const v1, 0x7f0d1756

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0si3;->LIZIZ:LX/0siA;

    invoke-direct {v2, v1, v0}, LX/0si4;-><init>(Landroid/view/View;LX/0siA;)V

    return-object v2
.end method
