.class public final LX/0pIf;
.super LX/0PWj;
.source "SourceFile"


# instance fields
.field public final LL:LX/0pMs;

.field public final LLJJIJI:LX/0pFO;

.field public final LLJJIJIIJIL:LX/0pKw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pFO;LX/0pKw;)V
    .locals 2

    invoke-direct {p0}, LX/0PWj;-><init>()V

    iput-object p1, p0, LX/0pIf;->LL:LX/0pMs;

    iput-object p2, p0, LX/0pIf;->LLJJIJI:LX/0pFO;

    iput-object p3, p0, LX/0pIf;->LLJJIJIIJIL:LX/0pKw;

    new-instance v0, LX/0pOM;

    invoke-direct {v0}, LX/0pOM;-><init>()V

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public static LIZLLL(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v0
.end method
