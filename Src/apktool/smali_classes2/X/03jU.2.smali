.class public final LX/03jU;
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

.field public LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03jQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03jQ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03jQ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03jQ<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/03jU;->LLJJIJIL:LX/03jQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/03jQ;->LIZ:Lkotlin/sequences/Sequence;

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/03jU;->LL:Ljava/util/Iterator;

    const/4 v0, -0x1

    iput v0, p0, LX/03jU;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :cond_0
    iget-object v0, p0, LX/03jU;->LL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03jU;->LL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/03jU;->LLJJIJIL:LX/03jQ;

    iget-object v0, v0, LX/03jQ;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/03jU;->LLJJIJIL:LX/03jQ;

    iget-boolean v0, v0, LX/03jQ;->LIZIZ:Z

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/03jU;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/03jU;->LLJJIJI:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/03jU;->LLJJIJI:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/03jU;->LLJJIJI:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/03jU;->LIZ()V

    :cond_0
    iget v1, p0, LX/03jU;->LLJJIJI:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, LX/03jU;->LLJJIJI:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/03jU;->LIZ()V

    :cond_0
    iget v0, p0, LX/03jU;->LLJJIJI:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03jU;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/03jU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, p0, LX/03jU;->LLJJIJI:I

    return-object v1

    :cond_1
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
