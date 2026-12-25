.class public final LX/0pra;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0prd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/0prb;

.field public LIZIZ:LX/0prY;

.field public LIZJ:Ljava/util/concurrent/Executor;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:F

.field public LJI:J

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0pra;->LIZLLL:Z

    iput-boolean v2, p0, LX/0pra;->LJ:Z

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, LX/0pra;->LJFF:F

    const-wide/32 v0, 0x2bf20

    iput-wide v0, p0, LX/0pra;->LJI:J

    const/4 v0, 0x5

    iput v0, p0, LX/0pra;->LJII:I

    const v0, 0x493e0

    iput v0, p0, LX/0pra;->LJIIIIZZ:I

    iput-boolean v2, p0, LX/0pra;->LJIIIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0prd;
    .locals 7

    iget-object v0, p0, LX/0pra;->LIZ:LX/0prb;

    if-nez v0, :cond_0

    new-instance v3, LX/0prb;

    iget v2, p0, LX/0pra;->LJFF:F

    iget-wide v0, p0, LX/0pra;->LJI:J

    invoke-direct {v3, v2, v0, v1}, LX/0prb;-><init>(FJ)V

    iput-object v3, p0, LX/0pra;->LIZ:LX/0prb;

    :cond_0
    iget-object v0, p0, LX/0pra;->LIZIZ:LX/0prY;

    if-nez v0, :cond_1

    new-instance v3, LX/0prY;

    iget v2, p0, LX/0pra;->LJII:I

    iget v1, p0, LX/0pra;->LJIIIIZZ:I

    iget-boolean v0, p0, LX/0pra;->LJIIIZ:Z

    invoke-direct {v3, v2, v1, v0}, LX/0prY;-><init>(IIZ)V

    iput-object v3, p0, LX/0pra;->LIZIZ:LX/0prY;

    :cond_1
    iget-object v0, p0, LX/0pra;->LIZJ:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_2

    new-instance v1, LX/0rKA;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LX/0rKA;-><init>(I)V

    invoke-static {v1}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0pra;->LIZJ:Ljava/util/concurrent/Executor;

    :cond_2
    new-instance v0, LX/0prd;

    iget-object v1, p0, LX/0pra;->LIZ:LX/0prb;

    iget-object v2, p0, LX/0pra;->LIZIZ:LX/0prY;

    iget-boolean v3, p0, LX/0pra;->LIZLLL:Z

    iget-boolean v4, p0, LX/0pra;->LJ:Z

    iget-object v5, p0, LX/0pra;->LJIIJ:[Ljava/lang/String;

    iget-object v6, p0, LX/0pra;->LIZJ:Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v6}, LX/0prd;-><init>(LX/0prc;LX/0prZ;ZZ[Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
