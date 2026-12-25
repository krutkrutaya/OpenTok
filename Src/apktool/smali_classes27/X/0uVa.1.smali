.class public final LX/0uVa;
.super LX/0CFS;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0qJg;LX/0C8m;)V
    .locals 0

    iput-object p2, p0, LX/0uVa;->LIZIZ:LX/0C8m;

    invoke-direct {p0, p1}, LX/0CFS;-><init>(LX/0CEN;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0Hq3;)Z
    .locals 1

    invoke-virtual {p1}, LX/0Hq3;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0uVa;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Lcom/bytedance/im/core/proto/Response;)Z
    .locals 1

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0uVa;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/Integer;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0uVa;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJIJIL:LX/0C5K;

    iget-object v0, v0, LX/0C5K;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
