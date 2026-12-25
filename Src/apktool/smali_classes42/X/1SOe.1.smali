.class public final LX/1SOe;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:J


# direct methods
.method public constructor <init>(LX/03D3;)V
    .locals 2

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/1SOe;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v8, LX/0843;

    invoke-direct {v8}, LX/0843;-><init>()V

    move-object v5, p1

    invoke-interface {v5, v8}, LX/03CV;->onSubscribe(LX/03Bu;)V

    new-instance v4, LX/1SOd;

    iget-wide v0, p0, LX/1SOe;->LLJJIJI:J

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    move-wide v6, v0

    :cond_0
    iget-object v9, p0, LX/03wU;->LL:LX/03D1;

    invoke-direct/range {v4 .. v9}, LX/1SOd;-><init>(LX/03CV;JLX/0843;LX/03D1;)V

    invoke-virtual {v4}, LX/1SOd;->LIZ()V

    return-void
.end method
