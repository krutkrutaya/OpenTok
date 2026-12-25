.class public final LX/06Nr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final LIZIZ:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final LIZJ:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final LIZLLL:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(LX/06Nk;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, LX/06Nr;->LJ:I

    iput v0, p0, LX/06Nr;->LJFF:I

    iput v0, p0, LX/06Nr;->LJI:I

    iput v0, p0, LX/06Nr;->LJII:I

    const-wide/16 v2, 0xa

    iput-wide v2, p0, LX/06Nr;->LJIIIIZZ:J

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, LX/06Nr;->LJIIIZ:J

    iput-wide v2, p0, LX/06Nr;->LJIIJ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Nr;->LJIIJJI:Z

    iget-object v0, p1, LX/06Nk;->LIZ:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/06Nr;->LIZ:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    iget-object v0, p1, LX/06Nk;->LIZIZ:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/06Nr;->LIZIZ:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_1
    iget-object v0, p1, LX/06Nk;->LIZJ:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/06Nr;->LIZJ:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_2
    iget-object v0, p1, LX/06Nk;->LIZLLL:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/06Nr;->LIZLLL:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_3
    iget v0, p1, LX/06Nk;->LJ:I

    if-lez v0, :cond_4

    iput v0, p0, LX/06Nr;->LJI:I

    :cond_4
    iget v0, p1, LX/06Nk;->LJFF:I

    if-lez v0, :cond_5

    iput v0, p0, LX/06Nr;->LJII:I

    :cond_5
    iget v0, p1, LX/06Nk;->LJI:I

    if-lez v0, :cond_6

    iput v0, p0, LX/06Nr;->LJ:I

    :cond_6
    iget v0, p1, LX/06Nk;->LJII:I

    if-lez v0, :cond_7

    iput v0, p0, LX/06Nr;->LJFF:I

    :cond_7
    iget-wide v1, p1, LX/06Nk;->LJIIIIZZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_8

    iput-wide v1, p0, LX/06Nr;->LJIIIZ:J

    :cond_8
    iget-wide v1, p1, LX/06Nk;->LJIIIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_9

    iput-wide v1, p0, LX/06Nr;->LJIIJ:J

    :cond_9
    iget-wide v1, p1, LX/06Nk;->LJIIJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_a

    iput-wide v1, p0, LX/06Nr;->LJIIIIZZ:J

    :cond_a
    iget-boolean v0, p1, LX/06Nk;->LJIIJJI:Z

    iput-boolean v0, p0, LX/06Nr;->LJIIJJI:Z

    return-void
.end method
