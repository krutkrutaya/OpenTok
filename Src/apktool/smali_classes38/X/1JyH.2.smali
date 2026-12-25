.class public final LX/1JyH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1JyB;

.field public final synthetic LLJJIJIIJIL:LX/1JyI;

.field public final synthetic LLJJIJIL:LX/1JyG;

.field public final synthetic LLJJJ:LX/1JyG;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1JyB;LX/1JyI;LX/1JyG;LX/1JyG;)V
    .locals 0

    iput-object p1, p0, LX/1JyH;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1JyH;->LLJJIJI:LX/1JyB;

    iput-object p3, p0, LX/1JyH;->LLJJIJIIJIL:LX/1JyI;

    iput-object p4, p0, LX/1JyH;->LLJJIJIL:LX/1JyG;

    iput-object p5, p0, LX/1JyH;->LLJJJ:LX/1JyG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LX/1JyH;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, LX/1JyH;->LLJJIJI:LX/1JyB;

    iget-object v1, p0, LX/1JyH;->LLJJIJIIJIL:LX/1JyI;

    move-object v3, v1

    check-cast v3, LX/1K0U;

    iget-object v4, p0, LX/1JyH;->LLJJIJIL:LX/1JyG;

    iget-object v5, p0, LX/1JyH;->LLJJJ:LX/1JyG;

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v6

    :goto_0
    iget-object v0, p0, LX/1JyH;->LLJJIJIIJIL:LX/1JyI;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    invoke-static/range {v2 .. v7}, LX/1JyV;->LJ(LX/1JyB;LX/1K0U;LX/1JyG;LX/1JyG;IZ)V

    return-void

    :cond_0
    const/4 v6, -0x1

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
