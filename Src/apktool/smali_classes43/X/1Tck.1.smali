.class public final LX/1Tck;
.super LX/0SKI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0SKI<",
        "Lcom/bytedance/iap/core/model/IAPQueryRequest;",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/iap/core/model/IAPProductDetail;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0SJx;

.field public final LJ:LX/0SIa;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/0SNM;

.field public final LJII:LX/0SKP;

.field public final LJIIIIZZ:LX/0SKR;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIa;LX/0SJh;)V
    .locals 5

    invoke-interface {p2}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0SKI;-><init>(LX/0SJO;)V

    iput-object p1, p0, LX/1Tck;->LIZLLL:LX/0SJx;

    iput-object p2, p0, LX/1Tck;->LJ:LX/0SIa;

    const-string v0, "common_sku"

    iput-object v0, p0, LX/1Tck;->LJFF:Ljava/lang/String;

    new-instance v1, LX/0o7Q;

    invoke-direct {v1}, LX/0o7Q;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    new-instance v3, LX/0SMy;

    invoke-direct {v3, v1, v0}, LX/0SMy;-><init>(LX/0P7H;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0SNK;

    invoke-interface {p2}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v1

    invoke-interface {p2}, LX/0SIa;->getCache()LX/0SJK;

    move-result-object v0

    invoke-direct {v2, p1, v1, v0}, LX/0SNK;-><init>(LX/0SJx;LX/0SJO;LX/0SJK;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v3, v2}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS275S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS275S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MHA;->LIZ(LX/0P7H;Lkotlin/jvm/functions/Function2;)LX/0SMy;

    move-result-object v2

    new-instance v1, LX/1Td9;

    invoke-interface {p2}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-direct {v1, p3, v0}, LX/1Td9;-><init>(LX/0SJh;LX/0SJO;)V

    new-instance v0, LX/1Tcl;

    invoke-direct {v0, v1}, LX/1Tcl;-><init>(LX/1Td9;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v2, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MHA;->LIZ(LX/0P7H;Lkotlin/jvm/functions/Function2;)LX/0SMy;

    move-result-object v2

    new-instance v1, LX/0o7E;

    invoke-interface {p2}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/0o7E;-><init>(LX/0SJx;LX/0SJO;)V

    new-instance v0, LX/0SNP;

    invoke-direct {v0, v1}, LX/0SNP;-><init>(LX/0P7H;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v2, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v0, LX/0nWC;

    invoke-direct {v0}, LX/0nWC;-><init>()V

    new-instance v2, LX/0SMy;

    invoke-direct {v2, v1, v0}, LX/0SMy;-><init>(LX/0P7H;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0nUx;

    invoke-direct {v0, p1}, LX/0nUx;-><init>(LX/0SJx;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v2, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MHA;->LIZ(LX/0P7H;Lkotlin/jvm/functions/Function2;)LX/0SMy;

    move-result-object v4

    new-instance v3, LX/16VC;

    invoke-interface {p2}, LX/0SIa;->getAppInfo()LX/0SIe;

    move-result-object v2

    invoke-interface {p2}, LX/0SIa;->getCache()LX/0SJK;

    move-result-object v1

    invoke-interface {p2}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/16VC;-><init>(LX/0SIe;LX/0SJK;LX/0Og1;)V

    new-instance v0, LX/0SNM;

    invoke-direct {v0, v4, v3}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    iput-object v0, p0, LX/1Tck;->LJI:LX/0SNM;

    new-instance v1, LX/0SKP;

    invoke-interface {p2}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0SKP;-><init>(LX/0Og1;)V

    iput-object v1, p0, LX/1Tck;->LJII:LX/0SKP;

    sget-object v0, LX/0SKR;->LJIIIIZZ:LX/0SKR;

    iput-object v0, p0, LX/1Tck;->LJIIIIZZ:LX/0SKR;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0P7H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P7H<",
            "Lcom/bytedance/iap/core/model/IAPQueryRequest;",
            "Ljava/util/List<",
            "Lcom/bytedance/iap/core/model/IAPProductDetail;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tck;->LJI:LX/0SNM;

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Tck;->LJIIIIZZ:LX/0SKR;

    return-object v0
.end method

.method public final bridge synthetic LIZLLL()LX/0P7H;
    .locals 1

    iget-object v0, p0, LX/1Tck;->LJII:LX/0SKP;

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Tck;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/Object;JLX/0PLW;)V
    .locals 10

    move-object v4, p1

    check-cast v4, Lcom/bytedance/iap/core/model/IAPQueryRequest;

    move-object v5, p4

    instance-of v0, v5, LX/0SMg;

    move-object v8, p0

    if-eqz v0, :cond_0

    sget-object v3, LX/1Tct;->LIZJ:LX/1Tct;

    new-instance v2, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v5, v8, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(Lcom/bytedance/iap/core/model/IAPQueryRequest;LX/0PLW;LX/1Tck;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SLS;

    invoke-direct {v1, v3, v2}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/1Tck;->LJ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-void

    :cond_0
    instance-of v0, v5, LX/16WQ;

    if-eqz v0, :cond_1

    sget-object v0, LX/1Tct;->LIZJ:LX/1Tct;

    new-instance v3, Lkotlin/jvm/internal/AwS20S0300100_41_I1;

    const/4 v9, 0x0

    move-wide v6, p2

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS20S0300100_41_I1;-><init>(Lcom/bytedance/iap/core/model/IAPQueryRequest;LX/0PLW;JLX/1Tck;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SLS;

    invoke-direct {v1, v0, v3}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/1Tck;->LJ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/bytedance/iap/core/model/IAPQueryRequest;

    sget-object v3, LX/1Tcn;->LIZJ:LX/1Tcn;

    new-instance v2, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/bytedance/iap/core/model/IAPQueryRequest;LX/1Tck;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SLS;

    invoke-direct {v1, v3, v2}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Tck;->LJ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-void
.end method
