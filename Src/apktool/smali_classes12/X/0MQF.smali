.class public final LX/0MQF;
.super LX/0MQE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MQE<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Iterator;

.field public final synthetic LLJJIJIL:LX/0Mb9;


# direct methods
.method public constructor <init>(LX/0Mb9;ILjava/util/Iterator;)V
    .locals 1

    iput-object p1, p0, LX/0MQF;->LLJJIJIL:LX/0Mb9;

    iput-object p3, p0, LX/0MQF;->LLJJIJIIJIL:Ljava/util/Iterator;

    invoke-direct {p0}, LX/0MQE;-><init>()V

    add-int/lit8 v0, p2, -0x1

    iput v0, p0, LX/0MQF;->LL:I

    iput-object p3, p0, LX/0MQF;->LLJJIJI:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, LX/0MQF;->LLJJIJI:Ljava/util/Iterator;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0MQF;->LLJJIJIL:LX/0Mb9;

    iget v0, p0, LX/0MQF;->LL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Mb9;->LIZJ(I)Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/0MQF;->LLJJIJI:Ljava/util/Iterator;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0MQF;->LLJJIJI:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LX/0MQF;->LL:I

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

    iget-object v0, p0, LX/0MQF;->LLJJIJI:Ljava/util/Iterator;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0MQF;->LLJJIJIL:LX/0Mb9;

    iget v0, p0, LX/0MQF;->LL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Mb9;->LIZJ(I)Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/0MQF;->LLJJIJI:Ljava/util/Iterator;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0MQF;->LLJJIJI:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0MQF;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0MQF;->LL:I

    return-object v1
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LX/0MQF;->LL:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MQF;->LLJJIJI:Ljava/util/Iterator;

    :try_start_0
    iget-object v2, p0, LX/0MQF;->LLJJIJIL:LX/0Mb9;

    iget v1, p0, LX/0MQF;->LL:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/0MQF;->LL:I

    invoke-virtual {v2, v1}, LX/0Mb9;->LIZJ(I)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LX/0MQF;->LL:I

    return v0
.end method
