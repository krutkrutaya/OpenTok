.class public final LX/1Tba;
.super LX/0SKI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0SKI<",
        "Lcom/bytedance/iap/core/model/IAPRedirectRequest;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0SIa;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0SNM;

.field public final LJI:LX/0SKP;

.field public final LJII:LX/0SKR;


# direct methods
.method public constructor <init>(LX/0SIa;)V
    .locals 3

    invoke-interface {p1}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0SKI;-><init>(LX/0SJO;)V

    iput-object p1, p0, LX/1Tba;->LIZLLL:LX/0SIa;

    const-string v0, "redirect"

    iput-object v0, p0, LX/1Tba;->LJ:Ljava/lang/String;

    new-instance v1, LX/0P7I;

    invoke-interface {p1}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0P7I;-><init>(LX/0Og1;)V

    new-instance v2, LX/0SNP;

    invoke-direct {v2, v1}, LX/0SNP;-><init>(LX/0P7H;)V

    new-instance v1, LX/1Tbb;

    invoke-interface {p1}, LX/0SIa;->getRouter()LX/0Mg7;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Tbb;-><init>(LX/0Mg7;)V

    new-instance v0, LX/0SNM;

    invoke-direct {v0, v2, v1}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    iput-object v0, p0, LX/1Tba;->LJFF:LX/0SNM;

    new-instance v1, LX/0SKP;

    invoke-interface {p1}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0SKP;-><init>(LX/0Og1;)V

    iput-object v1, p0, LX/1Tba;->LJI:LX/0SKP;

    sget-object v0, LX/0SKR;->LJIIIIZZ:LX/0SKR;

    iput-object v0, p0, LX/1Tba;->LJII:LX/0SKR;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0P7H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P7H<",
            "Lcom/bytedance/iap/core/model/IAPRedirectRequest;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tba;->LJFF:LX/0SNM;

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Tba;->LJII:LX/0SKR;

    return-object v0
.end method

.method public final bridge synthetic LIZLLL()LX/0P7H;
    .locals 1

    iget-object v0, p0, LX/1Tba;->LJI:LX/0SKP;

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Tba;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/Object;JLX/0PLW;)V
    .locals 4

    check-cast p1, Lcom/bytedance/iap/core/model/IAPRedirectRequest;

    sget-object v3, LX/1Tbd;->LIZJ:LX/1Tbd;

    new-instance v2, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x2e

    invoke-direct {v2, p4, p1, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/0PLW;Lcom/bytedance/iap/core/model/IAPRedirectRequest;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SLS;

    invoke-direct {v1, v3, v2}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Tba;->LIZLLL:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-void
.end method
