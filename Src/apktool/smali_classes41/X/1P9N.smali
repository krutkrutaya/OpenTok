.class public abstract LX/1P9N;
.super LX/1P8q;
.source "SourceFile"


# instance fields
.field public LIZJ:Z


# direct methods
.method public constructor <init>(LX/1P81;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1P8q;-><init>(LX/1P81;)V

    iget-object v1, p0, LX/1P8q;->LIZIZ:LX/1P81;

    iget v0, v1, LX/1P81;->LJIIZILJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1P81;->LJIIZILJ:I

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 2

    iget-boolean v0, p0, LX/1P9N;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not initialized"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-boolean v0, p0, LX/1P9N;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1P9N;->LJIIL()Z

    iget-object v2, p0, LX/1P8q;->LIZIZ:LX/1P81;

    iget v0, v2, LX/1P81;->LJIJ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1P81;->LJIJ:I

    iput-boolean v1, p0, LX/1P9N;->LIZJ:Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t initialize twice"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LJIIL()Z
.end method
