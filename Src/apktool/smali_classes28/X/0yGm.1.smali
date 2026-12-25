.class public final LX/0yGm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/0yGs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yGs<",
            "TDATA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yGs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yGs<",
            "TDATA;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yGm;->LL:LX/0yGs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0yGm;->LL:LX/0yGs;

    invoke-virtual {v0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    iget-object v0, p0, LX/0yGm;->LL:LX/0yGs;

    invoke-virtual {v0}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0yGm;->LL:LX/0yGs;

    invoke-virtual {v0, v4}, LX/0yGs;->LJIJI(I)I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xJm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yGm;->LL:LX/0yGs;

    iget-object v3, v0, LX/0yGs;->LJJII:LX/03DB;

    iget-object v2, v1, LX/0xJm;->LIZ:Ljava/lang/Object;

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
