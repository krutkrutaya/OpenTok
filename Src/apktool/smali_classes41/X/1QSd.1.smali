.class public LX/1QSd;
.super LX/1QSe;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public LL:LX/030b;

.field public LLJJIJI:LX/032z;

.field public LLJJIJIIJIL:Landroid/widget/ImageView;

.field public LLJJIJIL:Landroid/widget/TextView;

.field public LLJJJ:Lcom/zhihu/matisse/internal/entity/Item;

.field public LLJJJIL:LX/1QSf;

.field public LLJJJJ:LX/1QSg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/1QSe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d15a3

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a4f47

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, LX/1QSd;->LL:LX/030b;

    const v0, 0x7f0a1578

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032z;

    iput-object v0, p0, LX/1QSd;->LLJJIJI:LX/032z;

    const v0, 0x7f0a31d0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1QSd;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a9c7c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1QSd;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/1QSd;->LL:LX/030b;

    invoke-static {v0, p0}, LX/00fM;->z9(LX/030b;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1QSd;->LLJJIJI:LX/032z;

    invoke-static {v0, p0}, LX/00fM;->fb(LX/032z;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getMedia()Lcom/zhihu/matisse/internal/entity/Item;
    .locals 1

    iget-object v0, p0, LX/1QSd;->LLJJJ:Lcom/zhihu/matisse/internal/entity/Item;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LX/1QSd;->LLJJJJ:LX/1QSg;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1QSd;->LL:LX/030b;

    if-ne p1, v0, :cond_1

    iget-object v3, p0, LX/1QSd;->LLJJJ:Lcom/zhihu/matisse/internal/entity/Item;

    iget-object v0, p0, LX/1QSd;->LLJJJIL:LX/1QSf;

    iget-object v0, v0, LX/1QSf;->LIZJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v2, LX/1QSj;

    iget-object v2, v2, LX/1QSj;->LLJJJIL:Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->YU(Lcom/zhihu/matisse/internal/entity/Album;Lcom/zhihu/matisse/internal/entity/Item;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1QSd;->LLJJIJI:LX/032z;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/1QSd;->LLJJJ:Lcom/zhihu/matisse/internal/entity/Item;

    iget-object v0, p0, LX/1QSd;->LLJJJIL:LX/1QSf;

    iget-object v4, v0, LX/1QSf;->LIZJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v2, LX/1QSj;

    iget-object v0, v2, LX/1QSj;->LLJJIJIL:LX/1QGd;

    iget-boolean v0, v0, LX/1QGd;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1QSj;->LLJJIJIIJIL:LX/1QHq;

    invoke-virtual {v0, v3}, LX/1QHq;->LIZIZ(Lcom/zhihu/matisse/internal/entity/Item;)I

    move-result v1

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_4

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/1QSj;->LLJJIJIIJIL:LX/1QHq;

    invoke-virtual {v0, v3}, LX/1QHq;->LIZLLL(Lcom/zhihu/matisse/internal/entity/Item;)LX/1QHr;

    move-result-object v0

    invoke-static {v1, v0}, LX/1QHr;->LIZ(Landroid/content/Context;LX/1QHr;)V

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1QSj;->LLJJIJIIJIL:LX/1QHq;

    invoke-virtual {v0, v3}, LX/1QHq;->LIZ(Lcom/zhihu/matisse/internal/entity/Item;)V

    invoke-virtual {v2}, LX/1QSj;->LLJLL()V

    return-void

    :cond_2
    iget-object v0, v2, LX/1QSj;->LLJJIJIIJIL:LX/1QHq;

    iget-object v0, v0, LX/1QHq;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1QSj;->LLJJIJIIJIL:LX/1QHq;

    invoke-virtual {v0, v3}, LX/1QHq;->LJI(Lcom/zhihu/matisse/internal/entity/Item;)V

    invoke-virtual {v2}, LX/1QSj;->LLJLL()V

    return-void

    :cond_3
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/1QSj;->LLJJIJIIJIL:LX/1QHq;

    invoke-virtual {v0, v3}, LX/1QHq;->LIZLLL(Lcom/zhihu/matisse/internal/entity/Item;)LX/1QHr;

    move-result-object v0

    invoke-static {v1, v0}, LX/1QHr;->LIZ(Landroid/content/Context;LX/1QHr;)V

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1QSj;->LLJJIJIIJIL:LX/1QHq;

    invoke-virtual {v0, v3}, LX/1QHq;->LIZ(Lcom/zhihu/matisse/internal/entity/Item;)V

    invoke-virtual {v2}, LX/1QSj;->LLJLL()V

    return-void

    :cond_4
    iget-object v0, v2, LX/1QSj;->LLJJIJIIJIL:LX/1QHq;

    invoke-virtual {v0, v3}, LX/1QHq;->LJI(Lcom/zhihu/matisse/internal/entity/Item;)V

    invoke-virtual {v2}, LX/1QSj;->LLJLL()V

    return-void
.end method

.method public setCheckEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1QSd;->LLJJIJI:LX/032z;

    invoke-virtual {v0, p1}, LX/032z;->setEnabled(Z)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-object v0, p0, LX/1QSd;->LLJJIJI:LX/032z;

    invoke-virtual {v0, p1}, LX/032z;->setChecked(Z)V

    return-void
.end method

.method public setCheckedNum(I)V
    .locals 1

    iget-object v0, p0, LX/1QSd;->LLJJIJI:LX/032z;

    invoke-virtual {v0, p1}, LX/032z;->setCheckedNum(I)V

    return-void
.end method

.method public setOnMediaGridClickListener(LX/1QSg;)V
    .locals 0

    iput-object p1, p0, LX/1QSd;->LLJJJJ:LX/1QSg;

    return-void
.end method
