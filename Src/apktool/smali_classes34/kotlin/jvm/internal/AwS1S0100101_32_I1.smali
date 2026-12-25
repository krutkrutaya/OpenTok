.class public Lkotlin/jvm/internal/AwS1S0100101_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public f2:F

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1AdT;JFI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->j1:J

    iput p4, v1, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->f2:F

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0100101_32_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AdT;

    iget-object v0, v1, LX/1AdT;->LJII:LX/1AdS;

    sget-object v6, LX/1AdS;->LLJJIJI:LX/1AdS;

    if-ne v0, v6, :cond_0

    invoke-virtual {v1}, LX/1AdT;->LJIIIZ()V

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1AdT;

    iget-wide v3, v5, LX/1AdT;->LJIIIIZZ:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->j1:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1AdT;->LJII:LX/1AdS;

    if-ne v0, v6, :cond_0

    iget-object v0, v5, LX/1AdT;->LJIIL:LX/0HDs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HDs;->LJFF()J

    move-result-wide v2

    :goto_0
    sget-wide v0, LX/1AdT;->LJJII:J

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJI(JJ)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1AdT;

    iget v2, p0, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->f2:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, LX/1AdT;->LJIILJJIL(F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, LX/0GMU;->LLJJIJIIJIL:J

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0100101_32_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AdT;

    iget-object v0, v1, LX/1AdT;->LJII:LX/1AdS;

    sget-object v6, LX/1AdS;->LLJJIJI:LX/1AdS;

    if-ne v0, v6, :cond_0

    invoke-virtual {v1}, LX/1AdT;->LJIIIZ()V

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1AdT;

    iget-wide v3, v5, LX/1AdT;->LJIIIIZZ:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->j1:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1AdT;->LJII:LX/1AdS;

    if-ne v0, v6, :cond_0

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v1

    new-instance v0, LX/0HDs;

    invoke-direct {v0, v1, v2}, LX/0HDs;-><init>(J)V

    iput-object v0, v5, LX/1AdT;->LJIIL:LX/0HDs;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1AdT;

    iget v2, p0, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->f2:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    float-to-double v4, v0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr v4, v0

    const-wide/high16 v0, -0x3fb2000000000000L    # -60.0

    add-double/2addr v4, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    div-double/2addr v4, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v9}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, LX/1AdT;->LJIILJJIL(F)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1AdT;

    iget v1, p0, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->f2:F

    iget-object v0, v4, LX/1AdT;->LJIILJJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const v0, 0x3e19999a    # 0.15f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v1

    new-instance v0, LX/0HDs;

    invoke-direct {v0, v1, v2}, LX/0HDs;-><init>(J)V

    iput-object v0, v4, LX/1AdT;->LJIILLIIL:LX/0HDs;

    iget-boolean v0, v4, LX/1AdT;->LJIILL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1AdT;->LJIILL:Z

    const-string v0, "level_speech"

    invoke-virtual {v4, v0}, LX/1AdT;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v4, LX/1AdT;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1AdT;->LJIILLIIL:LX/0HDs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HDs;->LJFF()J

    move-result-wide v2

    :goto_1
    sget-wide v0, LX/1AdT;->LJJIII:J

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJI(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1AdT;->LJIILL:Z

    const-string v0, "level_silence"

    invoke-virtual {v4, v0}, LX/1AdT;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, LX/0GMU;->LLJJIJIIJIL:J

    goto :goto_1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0100101_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S0100101_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0100101_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
