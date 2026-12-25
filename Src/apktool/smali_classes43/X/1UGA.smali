.class public final LX/1UGA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;


# instance fields
.field public LIZ:LX/0pqh;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0ARU;",
            "LX/0ARQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/05Qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1UGA;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/05Rb;->LJIIIIZZ()LX/05Rb;

    move-result-object v0

    iget-object v0, v0, LX/05Rb;->LIZ:LX/05Qf;

    iput-object v0, p0, LX/1UGA;->LIZJ:LX/05Qf;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1UGA;->LIZJ:LX/05Qf;

    invoke-virtual {v0}, LX/05Qf;->LIZ()V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1UGA;->LIZJ:LX/05Qf;

    invoke-virtual {v0, p1}, LX/05Qf;->LIZIZ(I)V

    return-void
.end method

.method public final LIZJ()D
    .locals 2

    iget-object v0, p0, LX/1UGA;->LIZJ:LX/05Qf;

    invoke-virtual {v0}, LX/05Qf;->LIZJ()D

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()[LX/0FO0;
    .locals 12

    iget-object v0, p0, LX/1UGA;->LIZJ:LX/05Qf;

    invoke-virtual {v0}, LX/05Qf;->LIZLLL()[LX/05Ql;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    array-length v0, v10

    new-array v9, v0, [LX/0FO0;

    const/4 v8, 0x0

    :goto_0
    array-length v0, v10

    if-ge v8, v0, :cond_1

    aget-object v7, v10, v8

    if-nez v7, :cond_0

    move-object v6, v11

    :goto_1
    aput-object v6, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    new-instance v6, LX/0FO0;

    iget-wide v4, v7, LX/05Ql;->LLJJIJI:D

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double/2addr v4, v0

    iget-wide v2, v7, LX/05Ql;->LLJJIJIIJIL:J

    long-to-double v0, v2

    invoke-direct {v6, v4, v5, v0, v1}, LX/0FO0;-><init>(DD)V

    iget-wide v0, v7, LX/05Ql;->LLJJIJIL:J

    iput-wide v0, v6, LX/0FO0;->LLJJIJIL:J

    goto :goto_1

    :cond_1
    return-object v9

    :cond_2
    return-object v11
.end method

.method public final LJ(D)V
    .locals 1

    iget-object v0, p0, LX/1UGA;->LIZJ:LX/05Qf;

    iput-wide p1, v0, LX/05Qf;->LIZIZ:D

    return-void
.end method

.method public final LJFF(LX/0ARW;)V
    .locals 2

    new-instance v1, LX/1UGD;

    invoke-direct {v1, p1}, LX/1UGD;-><init>(LX/0ARW;)V

    iget-object v0, p0, LX/1UGA;->LIZJ:LX/05Qf;

    invoke-virtual {v0, v1}, LX/05Qf;->LJI(LX/0ARQ;)V

    iget-object v0, p0, LX/1UGA;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(LX/0FO0;)V
    .locals 9

    iget-object v5, p0, LX/1UGA;->LIZ:LX/0pqh;

    if-eqz v5, :cond_1

    iget-wide v3, p1, LX/0FO0;->LL:D

    iget-wide v6, v5, LX/0pqh;->LJI:J

    const-wide/16 v0, 0x8

    mul-long/2addr v6, v0

    long-to-double v1, v6

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    iget v0, v5, LX/0pqh;->LJFF:I

    mul-int/lit8 v0, v0, 0x8

    int-to-double v1, v0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v3, p1, LX/0FO0;->LLJJIJI:D

    iget-wide v1, v5, LX/0pqh;->LJIIIIZZ:D

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v1, v5, LX/0pqh;->LJII:D

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1UGA;->LIZJ:LX/05Qf;

    iget-wide v3, p1, LX/0FO0;->LLJJIJIIJIL:D

    iget-wide v5, p1, LX/0FO0;->LL:D

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v5, v0

    iget-wide v0, p1, LX/0FO0;->LLJJIJI:D

    double-to-long v7, v0

    invoke-virtual/range {v2 .. v8}, LX/05Qf;->LJFF(DDJ)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;)V
    .locals 3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;->getSpeedCalculateConfig()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0pqh;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;->getSpeedCalculateConfig()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0pqh;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1UGA;->LIZ:LX/0pqh;

    :cond_0
    iget-object v1, p0, LX/1UGA;->LIZJ:LX/05Qf;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;->getSpeedQueueSize()I

    move-result v0

    invoke-virtual {v1, v0}, LX/05Qf;->LIZIZ(I)V

    iget-object v2, p0, LX/1UGA;->LIZJ:LX/05Qf;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;->getDefaultSpeedInBPS()D

    move-result-wide v0

    iput-wide v0, v2, LX/05Qf;->LIZIZ:D

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;->getSpeedAlgorithmType()LX/05yI;

    move-result-object v1

    sget-object v0, LX/05yI;->AVERAGE:LX/05yI;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1UGA;->LIZJ:LX/05Qf;

    new-instance v0, LX/1UG8;

    invoke-direct {v0}, LX/1UG8;-><init>()V

    iput-object v0, v1, LX/05Qf;->LJI:LX/05Qp;

    return-void

    :cond_1
    new-instance v1, LX/05Qt;

    invoke-direct {v1}, LX/05Qt;-><init>()V

    iget-object v0, p0, LX/1UGA;->LIZ:LX/0pqh;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05Qt;->LIZ:LX/0pqh;

    :cond_2
    iget-object v0, p0, LX/1UGA;->LIZJ:LX/05Qf;

    iput-object v1, v0, LX/05Qf;->LJI:LX/05Qp;

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 6

    iget-object v0, p0, LX/1UGA;->LIZJ:LX/05Qf;

    invoke-virtual {v0}, LX/05Qf;->getSpeed()D

    move-result-wide v2

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpl-double v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    double-to-int v0, v2

    return v0
.end method

.method public final LJIIIZ()D
    .locals 2

    iget-object v0, p0, LX/1UGA;->LIZJ:LX/05Qf;

    invoke-virtual {v0}, LX/05Qf;->getSpeed()D

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJ()I
    .locals 1

    sget v0, LX/05Rb;->LIZJ:I

    return v0
.end method
