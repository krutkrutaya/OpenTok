.class public final LX/0tOI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0tOK;

.field public final LIZIZ:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/0tOG<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01X7;

.field public LIZLLL:J

.field public final LJ:LX/01X7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0tOK;LX/0tOK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tOI;->LIZ:LX/0tOK;

    new-instance v1, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/0tOG;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/0tOI;->LIZIZ:LX/00c5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tOI;->LIZJ:LX/01X7;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0tOI;->LIZLLL:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tOI;->LJ:LX/01X7;

    return-void
.end method

.method public static LIZJ(Lkotlin/coroutines/CoroutineContext;)F
    .locals 1

    sget-object v0, LX/02C4;->LLILLL:LX/01sz;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/02C4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02C4;->LJJL()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-gez v0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "negative scale factor"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    return p0
.end method


# virtual methods
.method public final LIZ(LX/009b;I)V
    .locals 3

    const v0, -0x4a134cb5

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_7

    invoke-virtual {v2, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :cond_0
    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS85S0101000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p2, p0, v0}, LY/AObjectS85S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0tOI;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0tOI;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/0tOJ;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0tOJ;-><init>(LX/0tOI;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p0, v1, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    goto :goto_0

    :cond_7
    move v0, p2

    goto :goto_1
.end method

.method public final LIZIZ()LX/01iB;
    .locals 11

    iget-object v6, p0, LX/0tOI;->LIZ:LX/0tOK;

    instance-of v0, v6, LX/0tOL;

    const/4 v10, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    long-to-int v2, v0

    new-instance v1, LX/01ib;

    invoke-direct {v1, v7, v7, v7, v7}, LX/01ib;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v10}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v6, LX/0sxa;

    const/4 v9, 0x0

    const/4 v8, 0x4

    if-eqz v0, :cond_1

    check-cast v6, LX/0sxa;

    iget v0, v6, LX/0sxa;->LIZIZ:F

    float-to-double v2, v0

    iget v0, v6, LX/0sxa;->LIZ:F

    float-to-double v0, v0

    int-to-double v4, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    div-double/2addr v2, v4

    double-to-float v1, v2

    iget v0, v6, LX/0sxa;->LIZ:F

    invoke-static {v1, v0, v9, v8}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v6, LX/0tOM;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v0, v7

    invoke-static {v0, v1, v0, v1}, LX/0pjb;->LIZ(DD)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    int-to-double v4, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v4, v2

    div-double/2addr v0, v4

    double-to-float v3, v0

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0, v9, v8}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v6, LX/0YE2;

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v0, v7

    const-wide v4, 0x4043bd3cc9be45deL    # 39.47841760435743

    div-double/2addr v4, v0

    const/4 v2, 0x1

    int-to-float v3, v2

    sub-float/2addr v3, v7

    int-to-float v2, v8

    mul-float/2addr v3, v2

    float-to-double v6, v3

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v2

    div-double/2addr v6, v0

    int-to-double v2, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    div-double/2addr v6, v2

    double-to-float v1, v6

    double-to-float v0, v4

    invoke-static {v1, v0, v9, v8}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
