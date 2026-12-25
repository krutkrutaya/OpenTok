.class public final LX/0TDI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIJJLI:I

.field public static LJIL:Z

.field public static final LJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:LX/05VT;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public LJ:F

.field public LJFF:J

.field public LJI:F

.field public LJII:J

.field public LJIIIIZZ:D

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:J

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Z

.field public LJIJ:LX/03fK;

.field public final LJIJI:LX/0TDK;

.field public final LJIJJ:LX/0TDL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0TDI;->LJIL:Z

    new-instance v0, LX/0TDJ;

    invoke-direct {v0}, LX/0TDJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TDI;->LJJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/power/applog/PowerLogger$start$1;LX/05VZ;JII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TDI;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/0TDI;->LIZIZ:LX/05VT;

    iput p5, p0, LX/0TDI;->LIZJ:I

    iput p6, p0, LX/0TDI;->LIZLLL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TDI;->LJIIL:Z

    iput-boolean v0, p0, LX/0TDI;->LJIILIIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/0TDI;->LJIILL:Ljava/lang/String;

    iput-object v0, p0, LX/0TDI;->LJIILLIIL:Ljava/lang/String;

    new-instance v0, LX/0TDK;

    invoke-direct {v0, p0}, LX/0TDK;-><init>(LX/0TDI;)V

    iput-object v0, p0, LX/0TDI;->LJIJI:LX/0TDK;

    new-instance v0, LX/0TDL;

    invoke-direct {v0, p0}, LX/0TDL;-><init>(LX/0TDI;)V

    iput-object v0, p0, LX/0TDI;->LJIJJ:LX/0TDL;

    return-void
.end method

.method public static LIZ(LX/0TDQ;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getMemoryStats()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v0, "summary.code"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0PS4;->LJ(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0TDQ;->LJJIJIIJI:J

    const-string/jumbo v0, "summary.graphics"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0PS4;->LJ(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0TDQ;->LJJIJIIJIL:J

    const-string/jumbo v0, "summary.private-other"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0PS4;->LJ(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0TDQ;->LJJIJIL:J

    const-string/jumbo v0, "summary.system"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0PS4;->LJ(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0TDQ;->LJJIJL:J

    const-string/jumbo v0, "summary.total-swap"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0PS4;->LJ(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0TDQ;->LJJIJLIJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LIZIZ(ZD)D
    .locals 5

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_0

    return-wide p1

    :cond_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :goto_0
    int-to-double v1, v0

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_2

    const/16 v0, 0x3e8

    int-to-double v4, v0

    mul-double/2addr p1, v4

    invoke-static {p1, p2}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v4

    return-wide v0

    :cond_1
    const/16 v0, 0x10

    goto :goto_0

    :cond_2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 18

    new-instance v10, LX/0TDQ;

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0TDI;->LJIILL:Ljava/lang/String;

    iget-object v0, v11, LX/0TDI;->LJIILLIIL:Ljava/lang/String;

    invoke-direct {v10, v1, v0}, LX/0TDQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v11, LX/0TDI;->LJIIZILJ:Z

    iput-boolean v0, v10, LX/0TDQ;->LJJJIL:Z

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_b

    invoke-static {}, LX/03WB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v10, LX/0TDQ;->LJJJJ:Z

    sget-object v0, LX/03Sb;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v10, LX/0TDQ;->LJJJJI:Ljava/lang/String;

    iget-boolean v0, v11, LX/0TDI;->LJIIL:Z

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v11, LX/0TDI;->LJIJ:LX/03fK;

    const/4 v14, 0x0

    if-nez v0, :cond_1

    move-object v0, v14

    :cond_1
    invoke-virtual {v0}, LX/03fK;->LIZ()V

    invoke-static {}, LX/08nm;->LIZ()I

    move-result v1

    if-lez v1, :cond_2

    iget v0, v11, LX/0TDI;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0TDI;->LJIIIZ:I

    iget v0, v11, LX/0TDI;->LJIIJ:I

    add-int/2addr v0, v1

    iput v0, v11, LX/0TDI;->LJIIJ:I

    :cond_2
    iget-boolean v0, v11, LX/0TDI;->LJIILIIL:Z

    if-eqz v0, :cond_c

    iget v1, v11, LX/0TDI;->LJIIJ:I

    if-lez v1, :cond_3

    iget v0, v11, LX/0TDI;->LJIIIZ:I

    if-lez v0, :cond_3

    div-int/2addr v1, v0

    iput v1, v10, LX/0TDQ;->LJIIZILJ:I

    :cond_3
    iget-object v0, v11, LX/0TDI;->LJIJ:LX/03fK;

    if-nez v0, :cond_4

    move-object v0, v14

    :cond_4
    iget-object v0, v0, LX/03fK;->LJI:LX/03fO;

    iget-wide v0, v0, LX/03fO;->LIZLLL:D

    invoke-static {v12, v0, v1}, LX/0TDI;->LIZIZ(ZD)D

    move-result-wide v0

    iput-wide v0, v10, LX/0TDQ;->LJIIJ:D

    iget-object v3, v11, LX/0TDI;->LJIJ:LX/03fK;

    if-nez v3, :cond_a

    move-object v0, v14

    :goto_1
    iget-object v0, v0, LX/03fK;->LJI:LX/03fO;

    iget-wide v0, v0, LX/03fO;->LJI:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_c

    if-nez v3, :cond_5

    move-object v3, v14

    :cond_5
    iget-object v0, v3, LX/03fK;->LJI:LX/03fO;

    iget-object v0, v0, LX/03fO;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_6

    iget v0, v11, LX/0TDI;->LIZJ:I

    if-ne v1, v0, :cond_8

    long-to-double v0, v2

    iget-object v2, v11, LX/0TDI;->LJIJ:LX/03fK;

    if-nez v2, :cond_7

    move-object v2, v14

    :cond_7
    iget-object v2, v2, LX/03fK;->LJI:LX/03fO;

    iget-wide v4, v2, LX/03fO;->LJI:J

    long-to-double v2, v4

    div-double/2addr v0, v2

    invoke-static {v12, v0, v1}, LX/0TDI;->LIZIZ(ZD)D

    move-result-wide v0

    iput-wide v0, v10, LX/0TDQ;->LJIIJJI:D

    goto :goto_2

    :cond_8
    iget v0, v11, LX/0TDI;->LIZLLL:I

    if-lez v0, :cond_6

    if-ne v1, v0, :cond_6

    long-to-double v4, v2

    iget-object v0, v11, LX/0TDI;->LJIJ:LX/03fK;

    if-nez v0, :cond_9

    move-object v0, v14

    :cond_9
    iget-object v0, v0, LX/03fK;->LJI:LX/03fO;

    iget-wide v2, v0, LX/03fO;->LJI:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    invoke-static {v12, v4, v5}, LX/0TDI;->LIZIZ(ZD)D

    move-result-wide v0

    iput-wide v0, v10, LX/0TDQ;->LJIIL:D

    goto :goto_2

    :cond_a
    move-object v0, v3

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    sget v0, LX/1ety;->LIZ:I

    if-ltz v0, :cond_10

    sget v2, LX/1ety;->LIZ:I

    :goto_3
    iput v2, v10, LX/0TDQ;->LJIILL:I

    if-gtz v2, :cond_d

    const/16 v2, 0x8

    :cond_d
    iget-object v0, v11, LX/0TDI;->LJIJ:LX/03fK;

    if-nez v0, :cond_e

    move-object v0, v14

    :cond_e
    iget-object v0, v0, LX/03fK;->LJI:LX/03fO;

    iget-wide v0, v0, LX/03fO;->LIZIZ:D

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v13, v0, v1}, LX/0TDI;->LIZIZ(ZD)D

    move-result-wide v0

    iput-wide v0, v10, LX/0TDQ;->LJIILJJIL:D

    iget-object v0, v11, LX/0TDI;->LJIJ:LX/03fK;

    if-eqz v0, :cond_f

    move-object v14, v0

    :cond_f
    iget-object v0, v14, LX/03fK;->LJI:LX/03fO;

    iget-wide v0, v0, LX/03fO;->LIZ:D

    invoke-static {v12, v0, v1}, LX/0TDI;->LIZIZ(ZD)D

    move-result-wide v0

    iput-wide v0, v10, LX/0TDQ;->LJIILIIL:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "fresh cpu usage cost:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_5

    :cond_10
    new-instance v1, LX/02xh;

    const-string v0, "/sys/devices/system/cpu"

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0dRU;

    invoke-direct {v0}, LX/0dRU;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    array-length v0, v0

    :goto_4
    sput v0, LX/1ety;->LIZ:I

    sget v2, LX/1ety;->LIZ:I

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    iput-wide v8, v10, LX/0TDQ;->LJIIJ:D

    iput-wide v8, v10, LX/0TDQ;->LJIIJJI:D

    iput-wide v8, v10, LX/0TDQ;->LJIIL:D

    iput-wide v8, v10, LX/0TDQ;->LJIILJJIL:D

    iput-wide v8, v10, LX/0TDQ;->LJIILIIL:D

    iput-wide v8, v10, LX/0TDQ;->LJIILLIIL:D

    :goto_5
    const-wide/16 v4, 0x0

    const/4 v14, 0x0

    :try_start_0
    iget-boolean v0, v11, LX/0TDI;->LJIILIIL:Z

    if-eqz v0, :cond_15

    iget v3, v11, LX/0TDI;->LJI:F

    const/high16 v0, 0x43480000    # 200.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_13

    iget-wide v0, v11, LX/0TDI;->LJFF:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_13

    long-to-float v2, v0

    div-float/2addr v3, v2

    iput v3, v10, LX/0TDQ;->LIZJ:F

    :cond_13
    iget-wide v2, v11, LX/0TDI;->LJIIIIZZ:D

    cmpl-double v0, v2, v4

    if-lez v0, :cond_14

    iget-wide v0, v11, LX/0TDI;->LJII:J

    cmp-long v4, v0, v6

    if-lez v4, :cond_14

    long-to-double v4, v0

    div-double/2addr v2, v4

    iput-wide v2, v10, LX/0TDQ;->LJIILLIIL:D

    :goto_6
    iget-object v0, v11, LX/0TDI;->LIZIZ:LX/05VT;

    invoke-interface {v0}, LX/05VT;->getBatteryTemperature()F

    move-result v0

    iput v0, v10, LX/0TDQ;->LJIIIIZZ:F

    iget-object v0, v11, LX/0TDI;->LIZIZ:LX/05VT;

    invoke-interface {v0}, LX/05VT;->LJ()I

    move-result v0

    iput v0, v10, LX/0TDQ;->LJIIIZ:I

    goto :goto_7

    :cond_14
    iput-wide v8, v10, LX/0TDQ;->LJIILLIIL:D

    goto :goto_6

    :cond_15
    iput v14, v10, LX/0TDQ;->LIZJ:F

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_7
    sget v0, LX/0TDI;->LJIJJLI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0TDI;->LJIJJLI:I

    iput v0, v10, LX/0TDQ;->LIZLLL:I

    sget-object v0, LX/0TDI;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v10, LX/0TDQ;->LJJIIJZLJL:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, LX/02xO;->LJII:J

    sub-long/2addr v0, v2

    iput-wide v0, v10, LX/0TDQ;->LJJIII:J

    invoke-static {}, LX/061r;->LIZJ()LX/061r;

    move-result-object v0

    invoke-virtual {v0}, LX/061r;->LJ()Z

    move-result v0

    iput-boolean v0, v10, LX/0TDQ;->LJ:Z

    iget-boolean v0, v11, LX/0TDI;->LJIIJJI:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    :goto_8
    iput v0, v10, LX/0TDQ;->LJFF:I

    iget v0, v11, LX/0TDI;->LJ:F

    iput v0, v10, LX/0TDQ;->LJI:F

    invoke-static {}, LX/0EGb;->LIZ()LX/0EGb;

    move-result-object v0

    iget v0, v0, LX/0EGb;->LIZJ:F

    iput v0, v10, LX/0TDQ;->LJII:F

    goto :goto_9

    :cond_16
    const/4 v0, 0x1

    goto :goto_8

    :goto_9
    :try_start_1
    sget-object v0, LX/0TDR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v8, 0x1

    if-nez v0, :cond_19

    invoke-static {}, LX/04bU;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04bU;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0PS4;->LJFF(J)J

    move-result-wide v0

    iput-wide v0, v10, LX/0TDQ;->LJIJ:J

    :cond_17
    invoke-static {}, Landroid/os/Debug;->getPss()J

    move-result-wide v0

    cmp-long v2, v8, v0

    if-gtz v2, :cond_18

    const-wide/32 v3, 0x6400001

    cmp-long v2, v0, v3

    if-gez v2, :cond_18

    goto :goto_a

    :cond_18
    const-wide/16 v0, 0x0

    :goto_a
    iput-wide v0, v10, LX/0TDQ;->LJJIFFI:J

    :cond_19
    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0PS4;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, v10, LX/0TDQ;->LJIJI:J

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0PS4;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, v10, LX/0TDQ;->LJIJJ:J

    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0PS4;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, v10, LX/0TDQ;->LJIJJLI:J

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0PS4;->LIZ(J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0PS4;->LIZ(J)J

    move-result-wide v4

    sub-long v2, v4, v0

    iput-wide v2, v10, LX/0TDQ;->LJJ:J

    iput-wide v0, v10, LX/0TDQ;->LJIL:J

    cmp-long v2, v8, v0

    if-gtz v2, :cond_1a

    cmp-long v2, v0, v4

    if-gez v2, :cond_1a

    goto :goto_b

    :cond_1a
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_c

    :goto_b
    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    const/16 v0, 0x2710

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x40c3880000000000L    # 10000.0

    div-double/2addr v0, v2

    :goto_c
    iput-wide v0, v10, LX/0TDQ;->LJJI:D

    iput-wide v4, v10, LX/0TDQ;->LJJIIJ:J

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06JS;->LIZ(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0PS4;->LIZJ(J)J

    move-result-wide v0

    iput-wide v0, v10, LX/0TDQ;->LJJIIZ:J

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06JS;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0PS4;->LIZJ(J)J

    move-result-wide v4

    iput-wide v4, v10, LX/0TDQ;->LJJIIZI:J

    iget-wide v2, v10, LX/0TDQ;->LJJIIZ:J

    cmp-long v0, v2, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-lez v0, :cond_1b

    cmp-long v0, v4, v6

    if-lez v0, :cond_1b

    cmp-long v0, v4, v2

    if-lez v0, :cond_1b

    sub-long v0, v4, v2

    long-to-double v2, v0

    mul-double/2addr v2, v8

    long-to-double v0, v4

    div-double/2addr v2, v0

    iput-wide v2, v10, LX/0TDQ;->LJJIJ:D

    :cond_1b
    iget-wide v0, v10, LX/0TDQ;->LJJIFFI:J

    const/16 v2, 0x400

    int-to-long v2, v2

    mul-long/2addr v0, v2

    cmp-long v2, v0, v6

    if-lez v2, :cond_1c

    cmp-long v2, v4, v6

    if-lez v2, :cond_1c

    cmp-long v2, v4, v0

    if-lez v2, :cond_1c

    long-to-double v2, v0

    mul-double/2addr v2, v8

    long-to-double v0, v4

    div-double/2addr v2, v0

    iput-wide v2, v10, LX/0TDQ;->LJJII:D

    :cond_1c
    iget v0, v11, LX/0TDI;->LIZJ:I

    invoke-static {v0}, LX/04bU;->LJIIIIZZ(I)[J

    move-result-object v2

    aget-wide v0, v2, v13

    iput-wide v0, v10, LX/0TDQ;->LJJIL:J

    aget-wide v0, v2, v12

    iput-wide v0, v10, LX/0TDQ;->LJJIZ:J

    invoke-static {}, LX/04bU;->LJI()[J

    move-result-object v2

    aget-wide v0, v2, v13

    iput-wide v0, v10, LX/0TDQ;->LJJJ:J

    aget-wide v0, v2, v12

    iput-wide v0, v10, LX/0TDQ;->LJJJI:J

    sget v0, LX/0TDI;->LJIJJLI:I

    if-ne v0, v12, :cond_1d

    sget-object v0, LX/0TDS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v10}, LX/0TDI;->LIZ(LX/0TDQ;)V

    goto :goto_d

    :cond_1d
    sget v0, LX/0TDI;->LJIJJLI:I

    if-le v0, v12, :cond_1e

    sget-object v0, LX/1F0t;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v10}, LX/0TDI;->LIZ(LX/0TDQ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1e
    :goto_d
    iget v0, v10, LX/0TDQ;->LJII:F

    iput v0, v11, LX/0TDI;->LJ:F

    sget-object v0, LX/0TDT;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_1f

    invoke-static {}, LX/0TDT;->LIZ()V

    :cond_1f
    invoke-static {}, LX/07k9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/083E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    iget-wide v0, v10, LX/0TDQ;->LJIILJJIL:D

    sget-object v2, LX/0TDU;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double v2, v0, v3

    const-string v3, "diagnosis_cpu_speed_overtop"

    if-lez v2, :cond_22

    new-instance v2, LX/0Uo5;

    invoke-direct {v2, v10}, LX/0Uo5;-><init>(LX/0TDQ;)V

    new-instance v1, LX/1NMC;

    invoke-direct {v1}, LX/1NMC;-><init>()V

    new-instance v0, LX/0gaa;

    invoke-direct {v0, v3, v2, v1}, LX/0gaa;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/05Zn;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_21
    :goto_e
    iput-wide v6, v11, LX/0TDI;->LJFF:J

    iput v14, v11, LX/0TDI;->LJI:F

    iput-wide v6, v11, LX/0TDI;->LJII:J

    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/0TDI;->LJIIIIZZ:D

    iput v13, v11, LX/0TDI;->LJIIIZ:I

    iput v13, v11, LX/0TDI;->LJIIJ:I

    return-void

    :cond_22
    invoke-static {v3}, LX/05Zn;->LIZIZ(Ljava/lang/String;)V

    goto :goto_e
.end method

.method public final LIZLLL()V
    .locals 8

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu9r/b;->LIZJ(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v3, v0

    const-wide/16 v6, 0x1

    if-lez v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    iget v0, p0, LX/0TDI;->LJI:F

    add-float/2addr v0, v3

    iput v0, p0, LX/0TDI;->LJI:F

    iget-wide v0, p0, LX/0TDI;->LJFF:J

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/0TDI;->LJFF:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "galvanicNow:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " counter:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0TDI;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sum:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0TDI;->LJI:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid galvanicNow:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    const-wide/16 v4, 0x0

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/otis/resource/gpu/GpuNative;->getGpuUsage(Z)D

    move-result-wide v2

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-wide v0, p0, LX/0TDI;->LJIIIIZZ:D

    add-double/2addr v0, v2

    iput-wide v0, p0, LX/0TDI;->LJIIIIZZ:D

    iget-wide v0, p0, LX/0TDI;->LJII:J

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/0TDI;->LJII:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :catchall_0
    :cond_1
    return-void
.end method
