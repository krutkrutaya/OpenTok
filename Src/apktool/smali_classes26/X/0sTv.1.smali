.class public LX/0sTv;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0sVj;",
        "LX/0sh2;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0sh9;

.field public final LIZJ:I

.field public final LIZLLL:LX/0sTp;

.field public final LJ:Z

.field public final LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x58

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    return-void
.end method

.method public constructor <init>(LX/0sh9;LX/0sTp;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;ZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0sTv;->LIZIZ:LX/0sh9;

    const/4 v0, -0x1

    iput v0, p0, LX/0sTv;->LIZJ:I

    iput-object p2, p0, LX/0sTv;->LIZLLL:LX/0sTp;

    iput-boolean p3, p0, LX/0sTv;->LJ:Z

    iput-object p4, p0, LX/0sTv;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p5, p0, LX/0sTv;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/0sh2;

    check-cast p2, LX/0sVj;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {p1, p2, v0}, LX/0sh2;->i6(LX/0sVj;I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0MKb;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0sTv;->LJIIIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0sh2;

    move-result-object v0

    return-object v0
.end method

.method public LJIIIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0sh2;
    .locals 11

    new-instance v4, LX/0sh2;

    const v1, 0x7f0d29dd

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, LX/0sTv;->LIZLLL:LX/0sTp;

    iget-object v7, p0, LX/0sTv;->LIZIZ:LX/0sh9;

    iget-boolean v8, p0, LX/0sTv;->LJ:Z

    iget-object v9, p0, LX/0sTv;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v10, p0, LX/0sTv;->LJI:Z

    invoke-direct/range {v4 .. v10}, LX/0sh2;-><init>(Landroid/view/View;LX/0sTp;LX/0sh9;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v0, p0, LX/0sTv;->LIZJ:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, LX/0sTv;->LIZLLL:LX/0sTp;

    sget-object v0, LX/0sTp;->RECOMMENDATIONS_TYPE:LX/0sTp;

    if-ne v1, v0, :cond_0

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fe6

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method
