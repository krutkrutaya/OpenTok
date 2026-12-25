.class public final LX/1SSi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hpk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Upstream:",
        "Ljava/lang/Object;",
        "Downstream:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Hpk;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SSl;


# direct methods
.method public constructor <init>(LX/1SSl;)V
    .locals 0

    iput-object p1, p0, LX/1SSi;->LL:LX/1SSl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03D3;)LX/03D1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03D1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1SSj;->LIZ:LX/1SSr;

    iget-object v1, p0, LX/1SSi;->LL:LX/1SSl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1SSq;

    invoke-direct {v0, v2, v1}, LX/1SSq;-><init>(LX/1SSr;LX/1SSl;)V

    invoke-virtual {p1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method
