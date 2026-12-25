.class public final LX/1UKR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1UKQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1UKQ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1UKQ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UKQ<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UKR;->LLJJIJIIJIL:LX/1UKQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1UKQ;->LIZ:Lkotlin/sequences/Sequence;

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/1UKR;->LL:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    :goto_0
    iget v1, p0, LX/1UKR;->LLJJIJI:I

    iget-object v0, p0, LX/1UKR;->LLJJIJIIJIL:LX/1UKQ;

    iget v0, v0, LX/1UKQ;->LIZIZ:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/1UKR;->LL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UKR;->LL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, LX/1UKR;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1UKR;->LLJJIJI:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    invoke-virtual {p0}, LX/1UKR;->LIZ()V

    iget v1, p0, LX/1UKR;->LLJJIJI:I

    iget-object v0, p0, LX/1UKR;->LLJJIJIIJIL:LX/1UKQ;

    iget v0, v0, LX/1UKQ;->LIZJ:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/1UKR;->LL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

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

    invoke-virtual {p0}, LX/1UKR;->LIZ()V

    iget v1, p0, LX/1UKR;->LLJJIJI:I

    iget-object v0, p0, LX/1UKR;->LLJJIJIIJIL:LX/1UKQ;

    iget v0, v0, LX/1UKQ;->LIZJ:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1UKR;->LLJJIJI:I

    iget-object v0, p0, LX/1UKR;->LL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
