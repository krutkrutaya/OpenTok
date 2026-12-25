.class public final LX/05bk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZIZ:LX/05bk;


# instance fields
.field public final LIZ:LX/05bq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/05bk;->LIZIZ:LX/05bk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/05bq;

    invoke-direct {v1}, LX/05bq;-><init>()V

    iput-object v1, p0, LX/05bk;->LIZ:LX/05bq;

    invoke-virtual {v1}, LX/05bq;->LIZ()LX/05fJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05bq;->LIZ()LX/05fJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v1}, LX/05bq;->LIZ()LX/05fJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/05bq;->LIZ()LX/05fJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public constructor <init>(LX/1Wn2;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/05bq;

    invoke-direct {v2}, LX/05bq;-><init>()V

    iput-object v2, p0, LX/05bk;->LIZ:LX/05bq;

    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p1, LX/1Wn2;->LJIILLIIL:LX/05ev;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05fJ;

    invoke-direct {v1, v0}, LX/05fJ;-><init>(LX/05ev;)V

    iget-object v0, v2, LX/05bq;->LJJIII:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wn2;->LIZIZ:LX/05NO;

    const-string v3, "activity"

    if-nez v1, :cond_0

    new-instance v1, LX/0C5F;

    iget-object v0, p1, LX/1Wn2;->LIZLLL:Landroid/content/Context;

    invoke-static {v0, v3}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-direct {v1, v0}, LX/0C5F;-><init>(Landroid/app/ActivityManager;)V

    :cond_0
    iget-object v0, v2, LX/05bq;->LIZIZ:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0C5F;

    iget-object v0, p1, LX/1Wn2;->LIZLLL:Landroid/content/Context;

    invoke-static {v0, v3}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-direct {v1, v0}, LX/0C5F;-><init>(Landroid/app/ActivityManager;)V

    iget-object v0, v2, LX/05bq;->LJJIJIIJIL:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wn2;->LIZJ:LX/05NO;

    if-nez v1, :cond_1

    new-instance v1, LX/0C5F;

    iget-object v0, p1, LX/1Wn2;->LIZLLL:Landroid/content/Context;

    invoke-static {v0, v3}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-direct {v1, v0}, LX/0C5F;-><init>(Landroid/app/ActivityManager;)V

    :cond_1
    iget-object v0, v2, LX/05bq;->LIZJ:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/05jv;

    invoke-direct {v1}, LX/05jv;-><init>()V

    iget-object v0, v2, LX/05bq;->LIZLLL:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wn2;->LIZ:Landroid/graphics/Bitmap$Config;

    if-nez v1, :cond_2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    iget-object v0, v2, LX/05bq;->LIZ:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    iget-object v0, v2, LX/05bq;->LJ:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wn2;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/05bq;->LJFF:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/05nt;

    new-instance v0, LX/05ny;

    invoke-direct {v0}, LX/05ny;-><init>()V

    invoke-direct {v1, v0}, LX/05nt;-><init>(LX/05ny;)V

    iget-object v0, v2, LX/05bq;->LJII:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/1Wn2;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/05bq;->LJI:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wn2;->LJFF:LX/05NO;

    if-nez v1, :cond_3

    new-instance v1, LX/1Wn5;

    invoke-direct {v1}, LX/1Wn5;-><init>()V

    :cond_3
    iget-object v0, v2, LX/05bq;->LJIIIIZZ:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wn2;->LJII:LX/05mf;

    if-nez v1, :cond_5

    const-class v3, LX/1Wn8;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/1Wn8;->LIZ:LX/1Wn8;

    if-nez v0, :cond_4

    new-instance v0, LX/1Wn8;

    invoke-direct {v0}, LX/1Wn8;-><init>()V

    sput-object v0, LX/1Wn8;->LIZ:LX/1Wn8;

    :cond_4
    sget-object v1, LX/1Wn8;->LIZ:LX/1Wn8;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_5
    iget-object v0, v2, LX/05bq;->LJIIJ:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05bq;->LJIIJJI:LX/05c4;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05bq;->LJIIL:LX/05c4;

    invoke-virtual {v0, v4}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05bq;->LJIILIIL:LX/05c4;

    invoke-virtual {v0, v4}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/1Wmg;

    invoke-direct {v1}, LX/1Wmg;-><init>()V

    iget-object v0, v2, LX/05bq;->LJIILJJIL:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wn2;->LJIIIIZZ:LX/05nh;

    if-nez v1, :cond_6

    iget-object v1, p1, LX/1Wn2;->LIZLLL:Landroid/content/Context;

    :try_start_1
    invoke-static {}, LX/05ia;->LIZIZ()V

    new-instance v0, LX/05nD;

    invoke-direct {v0, v1}, LX/05nD;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/05nD;->LIZ()LX/05nh;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0

    :goto_1
    invoke-static {}, LX/05ia;->LIZIZ()V

    :cond_6
    iget-object v0, v2, LX/05bq;->LJIILL:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wn2;->LJIIIZ:LX/05lp;

    if-nez v1, :cond_7

    invoke-static {}, LX/05lq;->LIZIZ()LX/05lq;

    move-result-object v1

    :cond_7
    iget-object v0, v2, LX/05bq;->LJIILLIIL:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05bq;->LIZ()LX/05fJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/05bq;->LJIIZILJ:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0x7530

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/05bq;->LJIJI:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v1, p1, LX/1Wn2;->LJIIJ:LX/03y9;

    if-nez v1, :cond_8

    new-instance v1, LX/1Wm3;

    iget-object v0, v2, LX/05bq;->LJIJI:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/1Wm3;-><init>(I)V

    :cond_8
    iget-object v0, v2, LX/05bq;->LJIJ:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, v2, LX/05bq;->LJIJJ:LX/05c4;

    invoke-virtual {v0, v4}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p1, LX/1Wn2;->LJIIJJI:LX/05gi;

    if-nez v3, :cond_9

    new-instance v3, LX/05gi;

    new-instance v1, LX/05go;

    invoke-direct {v1}, LX/05go;-><init>()V

    new-instance v0, LX/05h8;

    invoke-direct {v0, v1}, LX/05h8;-><init>(LX/05go;)V

    invoke-direct {v3, v0}, LX/05gi;-><init>(LX/05h8;)V

    :cond_9
    iget-object v0, v2, LX/05bq;->LJIJJLI:LX/05c4;

    invoke-virtual {v0, v3}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/05mV;

    invoke-direct {v1}, LX/05mV;-><init>()V

    iget-object v0, v2, LX/05bq;->LJIL:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wn2;->LJIIL:Ljava/util/Set;

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_a
    iget-object v0, v2, LX/05bq;->LJJ:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v2, LX/05bq;->LJJI:LX/05c4;

    invoke-virtual {v0, v3}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wn2;->LJIILIIL:LX/05nh;

    if-nez v1, :cond_b

    iget-object v0, v2, LX/05bq;->LJIILL:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    :cond_b
    iget-object v0, v2, LX/05bq;->LJJIFFI:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wn2;->LJIILJJIL:Ljava/util/HashMap;

    if-nez v1, :cond_c

    :try_start_2
    invoke-static {}, LX/05ia;->LIZIZ()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0

    :goto_2
    invoke-static {}, LX/05ia;->LIZIZ()V

    :cond_c
    iget-object v0, v2, LX/05bq;->LJJIJIIJI:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wn2;->LJIILL:LX/05mI;

    iget-object v0, v2, LX/05bq;->LJJII:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05bq;->LJIJJLI:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05gi;

    iget-object v0, v0, LX/05gi;->LIZ:LX/05h8;

    iget-object v0, v0, LX/05h8;->LIZJ:LX/05hM;

    iget v0, v0, LX/05hM;->LIZLLL:I

    iget-object v1, p1, LX/1Wn2;->LJI:LX/05g6;

    if-nez v1, :cond_d

    new-instance v1, LX/1Wdi;

    invoke-direct {v1, v0}, LX/1Wdi;-><init>(I)V

    :cond_d
    iget-object v0, v2, LX/05bq;->LJIIIZ:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/1Wn2;->LJIIZILJ:Z

    sput-boolean v0, LX/05na;->LIZ:Z

    sput-boolean v5, LX/05na;->LIZIZ:Z

    const-wide/32 v0, 0x200000

    sput-wide v0, LX/05na;->LIZJ:J

    const/4 v0, 0x1

    sput-boolean v0, LX/05na;->LIZLLL:Z

    sput-boolean v5, LX/05na;->LJ:Z

    sput-boolean v5, LX/05na;->LJFF:Z

    sput-object v4, LX/05na;->LJI:Ljava/util/Map;

    sput-boolean v0, LX/05na;->LJIIIIZZ:Z

    sput-boolean v5, LX/05na;->LJIIIZ:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v2, LX/05bq;->LJJIIJZLJL:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05bq;->LJJIIZ:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05bq;->LJJIIZI:LX/05c4;

    invoke-virtual {v0, v1}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05bq;->LJJIJ:LX/05c4;

    invoke-virtual {v0, v3}, LX/05c4;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05bq;->LIZ()LX/05fJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/05bq;->LIZ()LX/05fJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void
.end method

.method public static LJ()LX/05bk;
    .locals 1

    sget-object v0, LX/05bk;->LIZIZ:LX/05bk;

    if-nez v0, :cond_0

    new-instance v0, LX/05bk;

    invoke-direct {v0}, LX/05bk;-><init>()V

    sput-object v0, LX/05bk;->LIZIZ:LX/05bk;

    :cond_0
    sget-object v0, LX/05bk;->LIZIZ:LX/05bk;

    return-object v0
.end method

.method public static LJIIIZ(Landroid/content/Context;)LX/1Wn2;
    .locals 3

    new-instance v2, LX/1Wn2;

    invoke-direct {v2, p0}, LX/1Wn2;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/05gA;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-direct {v1, v0}, LX/05gA;-><init>(I)V

    iput-object v1, v2, LX/1Wn2;->LJI:LX/05g6;

    return-object v2
.end method


# virtual methods
.method public final LIZ()LX/05js;
    .locals 1

    iget-object v0, p0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LIZLLL:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05js;

    return-object v0
.end method

.method public final LIZIZ()LX/05g6;
    .locals 1

    iget-object v0, p0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJIIIZ:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05g6;

    return-object v0
.end method

.method public final LIZJ()LX/05fJ;
    .locals 1

    iget-object v0, p0, LX/05bk;->LIZ:LX/05bq;

    invoke-virtual {v0}, LX/05bq;->LIZ()LX/05fJ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/05mf;
    .locals 1

    iget-object v0, p0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJIIJ:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mf;

    return-object v0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJIIZILJ:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJI()LX/05lp;
    .locals 1

    iget-object v0, p0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJIILLIIL:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lp;

    return-object v0
.end method

.method public final LJII()LX/05gi;
    .locals 1

    iget-object v0, p0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJIJJLI:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05gi;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJJIIJ:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSplitMemCache: t = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "debug_tt"

    invoke-static {v0, v1}, LX/05Xz;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
