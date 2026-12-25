.class public final LX/01qP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "TT;>;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public final LL:LX/02sE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02sE<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/02sE;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02sE<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01qP;->LL:LX/02sE;

    add-int/lit8 v0, p2, -0x1

    iput v0, p0, LX/01qP;->LLJJIJI:I

    const/4 v0, -0x1

    iput v0, p0, LX/01qP;->LLJJIJIIJIL:I

    invoke-virtual {p1}, LX/02sE;->LJFF()I

    move-result v0

    iput v0, p0, LX/01qP;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/01qP;->LL:LX/02sE;

    invoke-virtual {v0}, LX/02sE;->LJFF()I

    move-result v1

    iget v0, p0, LX/01qP;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/01qP;->LIZ()V

    iget-object v1, p0, LX/01qP;->LL:LX/02sE;

    iget v0, p0, LX/01qP;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, p1}, LX/02sE;->add(ILjava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, LX/01qP;->LLJJIJIIJIL:I

    iget v0, p0, LX/01qP;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01qP;->LLJJIJI:I

    iget-object v0, p0, LX/01qP;->LL:LX/02sE;

    invoke-virtual {v0}, LX/02sE;->LJFF()I

    move-result v0

    iput v0, p0, LX/01qP;->LLJJIJIL:I

    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget v2, p0, LX/01qP;->LLJJIJI:I

    iget-object v0, p0, LX/01qP;->LL:LX/02sE;

    invoke-virtual {v0}, LX/02sE;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LX/01qP;->LLJJIJI:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/01qP;->LIZ()V

    iget v0, p0, LX/01qP;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/01qP;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/01qP;->LL:LX/02sE;

    invoke-virtual {v0}, LX/02sE;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/00zn;->LIZ(II)V

    iget-object v0, p0, LX/01qP;->LL:LX/02sE;

    invoke-virtual {v0, v1}, LX/02sE;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput v1, p0, LX/01qP;->LLJJIJI:I

    return-object v0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LX/01qP;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/01qP;->LIZ()V

    iget v1, p0, LX/01qP;->LLJJIJI:I

    iget-object v0, p0, LX/01qP;->LL:LX/02sE;

    invoke-virtual {v0}, LX/02sE;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/00zn;->LIZ(II)V

    iget v1, p0, LX/01qP;->LLJJIJI:I

    iput v1, p0, LX/01qP;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/01qP;->LL:LX/02sE;

    invoke-virtual {v0, v1}, LX/02sE;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/01qP;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01qP;->LLJJIJI:I

    return-object v1
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LX/01qP;->LLJJIJI:I

    return v0
.end method

.method public final remove()V
    .locals 2

    invoke-virtual {p0}, LX/01qP;->LIZ()V

    iget-object v1, p0, LX/01qP;->LL:LX/02sE;

    iget v0, p0, LX/01qP;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/02sE;->remove(I)Ljava/lang/Object;

    iget v0, p0, LX/01qP;->LLJJIJI:I

    const/4 v1, -0x1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01qP;->LLJJIJI:I

    iput v1, p0, LX/01qP;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/01qP;->LL:LX/02sE;

    invoke-virtual {v0}, LX/02sE;->LJFF()I

    move-result v0

    iput v0, p0, LX/01qP;->LLJJIJIL:I

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/01qP;->LIZ()V

    iget v1, p0, LX/01qP;->LLJJIJIIJIL:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/01qP;->LL:LX/02sE;

    invoke-virtual {v0, v1, p1}, LX/02sE;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/01qP;->LL:LX/02sE;

    invoke-virtual {v0}, LX/02sE;->LJFF()I

    move-result v0

    iput v0, p0, LX/01qP;->LLJJIJIL:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
