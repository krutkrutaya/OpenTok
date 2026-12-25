.class public abstract LX/1PjC$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PjC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1PjC;


# direct methods
.method public constructor <init>(LX/1PjC;)V
    .locals 1

    iput-object p1, p0, LX/1PjC$b;->LLJJIJIL:LX/1PjC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/1PjC;->LLJJJ:I

    iput v0, p0, LX/1PjC$b;->LL:I

    invoke-virtual {p1}, LX/1PjC;->LJI()I

    move-result v0

    iput v0, p0, LX/1PjC$b;->LLJJIJI:I

    const/4 v0, -0x1

    iput v0, p0, LX/1PjC$b;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public abstract LIZ(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, LX/1PjC$b;->LLJJIJI:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1PjC$b;->LLJJIJIL:LX/1PjC;

    iget v1, v0, LX/1PjC;->LLJJJ:I

    iget v0, p0, LX/1PjC$b;->LL:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1PjC$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1PjC$b;->LLJJIJI:I

    iput v0, p0, LX/1PjC$b;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0}, LX/1PjC$b;->LIZ(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1PjC$b;->LLJJIJIL:LX/1PjC;

    iget v0, p0, LX/1PjC$b;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/1PjC;->LJII(I)I

    move-result v0

    iput v0, p0, LX/1PjC$b;->LLJJIJI:I

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, LX/1PjC$b;->LLJJIJIL:LX/1PjC;

    iget v1, v0, LX/1PjC;->LLJJJ:I

    iget v0, p0, LX/1PjC$b;->LL:I

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/1PjC$b;->LLJJIJIIJIL:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/0OJN;->LIZJ(Z)V

    iget v0, p0, LX/1PjC$b;->LL:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1PjC$b;->LL:I

    iget-object v1, p0, LX/1PjC$b;->LLJJIJIL:LX/1PjC;

    iget v0, p0, LX/1PjC$b;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/1PjC;->LJIILJJIL(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1PjC;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1PjC$b;->LLJJIJIL:LX/1PjC;

    iget v1, p0, LX/1PjC$b;->LLJJIJI:I

    iget v0, p0, LX/1PjC$b;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, LX/1PjC;->LIZIZ(II)I

    move-result v0

    iput v0, p0, LX/1PjC$b;->LLJJIJI:I

    const/4 v0, -0x1

    iput v0, p0, LX/1PjC$b;->LLJJIJIIJIL:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
