.class public final LX/1bfq;
.super LX/0NCK;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1bfn;->PONG:LX/1bfn;

    invoke-direct {p0, v0}, LX/0NCK;-><init>(LX/1bfn;)V

    return-void
.end method

.method public constructor <init>(LX/1bfr;)V
    .locals 1

    sget-object v0, LX/1bfn;->PONG:LX/1bfn;

    invoke-direct {p0, v0}, LX/0NCK;-><init>(LX/1bfn;)V

    iget-object v0, p1, LX/0NCJ;->LIZJ:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0NCJ;->LIZJ:Ljava/nio/ByteBuffer;

    return-void
.end method
