.class public abstract LX/1PE9;
.super LX/1PDZ;
.source "SourceFile"


# instance fields
.field public LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1PDA;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1PDZ;-><init>(LX/1PDA;)V

    iget-object v1, p0, LX/1PB2;->LIZ:LX/1PDA;

    iget v0, v1, LX/1PDA;->LJJIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1PDA;->LJJIIZ:I

    return-void
.end method


# virtual methods
.method public final LJIILIIL()V
    .locals 2

    iget-boolean v0, p0, LX/1PE9;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not initialized"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-boolean v0, p0, LX/1PE9;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1PE9;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJJIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1PE9;->LIZIZ:Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t initialize twice"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LJIILL()Z
.end method
