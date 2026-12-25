.class public final LX/0RVq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RNP;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RKA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0RNP;",
        "Ljava/lang/Comparable<",
        "LX/0RVq;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final LLJJIJI:LX/01a1;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/035b;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/0RNP;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/01a1;Landroid/view/View;LX/035b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RVq;->LL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p2, p0, LX/0RVq;->LLJJIJI:LX/01a1;

    iput-object p3, p0, LX/0RVq;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0RVq;->LLJJIJIL:LX/035b;

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/0RVq;->LLJJIJI:LX/01a1;

    iget v0, v0, LX/01a1;->LLJJIJI:I

    return v0
.end method

.method public final LJI(I)LX/0RNP;
    .locals 1

    iget-object v0, p0, LX/0RVq;->LLJJIJI:LX/01a1;

    iget v0, v0, LX/01a1;->LL:I

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0RVq;->LLJJJIL:LX/0RNP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RNP;->LJIIJJI()I

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0RVq;->LLJJJIL:LX/0RNP;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/0RNP;
    .locals 1

    iget-object v0, p0, LX/0RVq;->LLJJJIL:LX/0RNP;

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/0RVq;->LLJJIJI:LX/01a1;

    iget v0, v0, LX/01a1;->LL:I

    return v0
.end method

.method public final Q0()Z
    .locals 1

    iget-object v0, p0, LX/0RVq;->LLJJIJIL:LX/035b;

    invoke-interface {v0}, LX/035b;->Q0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RVq;->LLJJIJIL:LX/035b;

    invoke-interface {v0}, LX/035b;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0RVq;

    invoke-virtual {p0}, LX/0RVq;->getPosition()I

    move-result v1

    invoke-virtual {p1}, LX/0RVq;->getPosition()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final getPosition()I
    .locals 1

    iget-object v0, p0, LX/0RVq;->LL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0RVq;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RVq;->LLJJIJIL:LX/035b;

    invoke-interface {v0}, LX/035b;->getDetectView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RVq;->LLJJIJIIJIL:Landroid/view/View;

    :cond_0
    iput-object v0, p0, LX/0RVq;->LLJJJ:Landroid/view/View;

    :cond_1
    return-object v0
.end method
