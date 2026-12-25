.class public final LX/0e17;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.featurepoll.FeaturePollService$handleBackgroundSwitch$2"
    f = "FeaturePollService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "LX/0e17;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0e17;->LL:J

    iput-wide p3, p0, LX/0e17;->LLJJIJI:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0e17;

    iget-wide v1, p0, LX/0e17;->LL:J

    iget-wide v3, p0, LX/0e17;->LLJJIJI:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0e17;-><init>(JJLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "FeaturePollService@e395.handleBackgroundSwitch$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0e17;->LL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    iget-wide v5, p0, LX/0e17;->LLJJIJI:J

    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->bgUploadThresholdMs:J

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/32 v3, 0xea60

    :cond_0
    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    sget-object v0, LX/0fMZ;->LIZ:LX/0fMZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bg_over_threshold"

    invoke-static {v0}, LX/0fMZ;->LJJI(Ljava/lang/String;)V

    iget-wide v3, p0, LX/0e17;->LLJJIJI:J

    invoke-static {}, LX/0IBC;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-wide v0, p0, LX/0e17;->LL:J

    invoke-static {v0, v1}, LX/0fMZ;->LJIIJ(J)V

    :cond_1
    :goto_0
    sget-object v0, LX/0fMZ;->LIZ:LX/0fMZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fMZ;->LJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-wide v0, p0, LX/0e17;->LL:J

    invoke-static {v0, v1}, LX/0fMZ;->LJIIIIZZ(J)V

    goto :goto_0

    :cond_3
    iget-wide v1, p0, LX/0e17;->LL:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    sget-object v0, LX/0fMZ;->LIZ:LX/0fMZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0fMZ;->LJIIIIZZ(J)V

    goto :goto_0
.end method
