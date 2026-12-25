.class public final LX/04kJ;
.super LX/04dK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04dK<",
        "LX/04kQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJII:LX/04kJ;

.field public static final LJIIIIZZ:LX/04kV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04kJ;

    invoke-direct {v0}, LX/04kJ;-><init>()V

    sput-object v0, LX/04kJ;->LJII:LX/04kJ;

    sget-object v0, LX/04kV;->LIZ:LX/04kV;

    sput-object v0, LX/04kJ;->LJIIIIZZ:LX/04kV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04dK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()J
    .locals 2

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public final LJIIL(LX/038w;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, LX/04dK;->LJIIJJI()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04kQ;

    instance-of v0, p1, LX/038z;

    if-eqz v0, :cond_3

    check-cast p1, LX/038z;

    if-eqz p1, :cond_3

    iget-wide v3, v5, LX/04kQ;->LIZIZ:J

    iget v0, p1, LX/038z;->LIZ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v0, LX/04jK;->Critical:LX/04jK;

    :goto_0
    new-instance v2, LX/04kQ;

    invoke-direct {v2}, LX/04kQ;-><init>()V

    iput-object v0, v2, LX/04j8;->LIZ:LX/04jK;

    iget-wide v0, v5, LX/04kQ;->LIZJ:J

    iput-wide v0, v2, LX/04kQ;->LIZJ:J

    iget-wide v0, v5, LX/04kQ;->LIZIZ:J

    iput-wide v0, v2, LX/04kQ;->LIZIZ:J

    iget-wide v0, v5, LX/04kQ;->LJ:J

    iput-wide v0, v2, LX/04kQ;->LJ:J

    iget-wide v0, v5, LX/04kQ;->LIZLLL:J

    iput-wide v0, v2, LX/04kQ;->LIZLLL:J

    iget-wide v0, v5, LX/04kQ;->LJFF:J

    iput-wide v0, v2, LX/04kQ;->LJFF:J

    iget-wide v0, v5, LX/04kQ;->LJI:J

    iput-wide v0, v2, LX/04kQ;->LJI:J

    return-object v2

    :cond_0
    iget v0, p1, LX/038z;->LIZIZ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sget-object v0, LX/04jK;->High:LX/04jK;

    goto :goto_0

    :cond_1
    iget v0, p1, LX/038z;->LIZJ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    sget-object v0, LX/04jK;->Medium:LX/04jK;

    goto :goto_0

    :cond_2
    sget-object v0, LX/04jK;->Low:LX/04jK;

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public final LJIILIIL()LX/039O;
    .locals 1

    sget-object v0, LX/04ln;->Memory:LX/04ln;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04kQ;

    invoke-direct {v0}, LX/04kQ;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/039B;->LJIJJ:Z

    sget-object v0, LX/04kJ;->LJIIIIZZ:LX/04kV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    sub-long v0, v7, v5

    sub-long/2addr v3, v0

    new-instance v5, LX/04kQ;

    invoke-direct {v5}, LX/04kQ;-><init>()V

    iput-wide v3, v5, LX/04kQ;->LIZIZ:J

    iput-wide v7, v5, LX/04kQ;->LIZJ:J

    const-string v0, "art.gc.gc-count"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    sget-wide v6, LX/04kV;->LIZIZ:J

    sub-long v0, v8, v6

    sput-wide v8, LX/04kV;->LIZIZ:J

    iput-wide v0, v5, LX/04kQ;->LIZLLL:J

    const-string v0, "art.gc.gc-time"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    sget-wide v6, LX/04kV;->LIZJ:J

    sub-long v0, v8, v6

    sput-wide v8, LX/04kV;->LIZJ:J

    iput-wide v0, v5, LX/04kQ;->LJ:J

    const-string v0, "art.gc.blocking-gc-count"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    sget-wide v6, LX/04kV;->LIZLLL:J

    sub-long v0, v8, v6

    sput-wide v8, LX/04kV;->LIZLLL:J

    iput-wide v0, v5, LX/04kQ;->LJFF:J

    const-string v0, "art.gc.blocking-gc-time"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    sget-wide v6, LX/04kV;->LJ:J

    sub-long v0, v8, v6

    sput-wide v8, LX/04kV;->LJ:J

    iput-wide v0, v5, LX/04kQ;->LJI:J

    sget-object v6, LX/039B;->LJIIJJI:LX/038z;

    iget v0, v6, LX/038z;->LIZ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v0, LX/04jK;->Critical:LX/04jK;

    :goto_0
    iput-object v0, v5, LX/04j8;->LIZ:LX/04jK;

    return-object v5

    :cond_0
    iget v0, v6, LX/038z;->LIZIZ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sget-object v0, LX/04jK;->High:LX/04jK;

    goto :goto_0

    :cond_1
    iget v0, v6, LX/038z;->LIZJ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    sget-object v0, LX/04jK;->Medium:LX/04jK;

    goto :goto_0

    :cond_2
    sget-object v0, LX/04jK;->Low:LX/04jK;

    goto :goto_0
.end method

.method public final LJIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/04j8;

    check-cast p2, LX/04j8;

    iget-object v1, p1, LX/04j8;->LIZ:LX/04jK;

    iget-object v0, p2, LX/04j8;->LIZ:LX/04jK;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final LJJI()LX/039b;
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIIJJI:LX/038z;

    iget-object v0, v0, LX/038z;->LIZLLL:LX/039b;

    return-object v0
.end method

.method public final LJJIFFI()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final LJJIIJ(LX/04uq;Ljava/lang/Object;LX/038w;)V
    .locals 5

    check-cast p2, LX/04kQ;

    instance-of v0, p3, LX/038z;

    if-eqz v0, :cond_0

    check-cast p3, LX/038z;

    if-eqz p3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current cpuChangeListener has defined config level, media: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, LX/038z;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-wide v3, p2, LX/04kQ;->LIZIZ:J

    iget v0, p3, LX/038z;->LIZ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sget-object v4, LX/04jK;->Critical:LX/04jK;

    :goto_0
    iget-object v3, p1, LX/04uq;->LJ:LX/04j8;

    new-instance v2, LX/04kQ;

    invoke-direct {v2}, LX/04kQ;-><init>()V

    iput-object v4, v2, LX/04j8;->LIZ:LX/04jK;

    iget-wide v0, p2, LX/04kQ;->LIZJ:J

    iput-wide v0, v2, LX/04kQ;->LIZJ:J

    iget-wide v0, p2, LX/04kQ;->LIZIZ:J

    iput-wide v0, v2, LX/04kQ;->LIZIZ:J

    iget-wide v0, p2, LX/04kQ;->LJ:J

    iput-wide v0, v2, LX/04kQ;->LJ:J

    iget-wide v0, p2, LX/04kQ;->LIZLLL:J

    iput-wide v0, v2, LX/04kQ;->LIZLLL:J

    iget-wide v0, p2, LX/04kQ;->LJFF:J

    iput-wide v0, v2, LX/04kQ;->LJFF:J

    iget-wide v0, p2, LX/04kQ;->LJI:J

    iput-wide v0, v2, LX/04kQ;->LJI:J

    iput-object v2, p1, LX/04uq;->LJ:LX/04j8;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/04j8;->LIZ:LX/04jK;

    sget-object v0, LX/04jK;->Unknown:LX/04jK;

    if-eq v1, v0, :cond_0

    if-eq v1, v4, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v3, v2}, LX/04uq;->LIZIZ(ZLjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p3, LX/038z;->LIZIZ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    sget-object v4, LX/04jK;->High:LX/04jK;

    goto :goto_0

    :cond_2
    iget v0, p3, LX/038z;->LIZJ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    sget-object v4, LX/04jK;->Medium:LX/04jK;

    goto :goto_0

    :cond_3
    sget-object v4, LX/04jK;->Low:LX/04jK;

    goto :goto_0
.end method
