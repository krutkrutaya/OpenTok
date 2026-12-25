.class public final LX/1UEM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:F

.field public final LIZJ:Ljava/util/concurrent/ExecutorService;

.field public final LIZLLL:Z

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:I

.field public final LJIIIZ:LX/1UEc;

.field public final LJIIJ:J

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/1UEU;


# direct methods
.method public constructor <init>(LX/1UEL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LX/1UEL;->LIZ:J

    iput-wide v0, p0, LX/1UEM;->LIZ:J

    iget v0, p1, LX/1UEL;->LIZIZ:F

    iput v0, p0, LX/1UEM;->LIZIZ:F

    iget-object v0, p1, LX/1UEL;->LJII:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/1UEM;->LIZJ:Ljava/util/concurrent/ExecutorService;

    iget-boolean v0, p1, LX/1UEL;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/1UEM;->LIZLLL:Z

    iget-wide v0, p1, LX/1UEL;->LIZJ:J

    iput-wide v0, p0, LX/1UEM;->LJ:J

    iget-wide v0, p1, LX/1UEL;->LJ:J

    iput-wide v0, p0, LX/1UEM;->LJFF:J

    iget-wide v0, p1, LX/1UEL;->LJFF:J

    iput-wide v0, p0, LX/1UEM;->LJI:J

    iget-wide v0, p1, LX/1UEL;->LJI:J

    iput-wide v0, p0, LX/1UEM;->LJII:J

    iget v0, p1, LX/1UEL;->LJIIJ:I

    iput v0, p0, LX/1UEM;->LJIIIIZZ:I

    iget-object v0, p1, LX/1UEL;->LJIIJJI:LX/1UEc;

    iput-object v0, p0, LX/1UEM;->LJIIIZ:LX/1UEc;

    iget-wide v0, p1, LX/1UEL;->LJIIL:J

    iput-wide v0, p0, LX/1UEM;->LJIIJ:J

    iget-boolean v0, p1, LX/1UEL;->LJIILIIL:Z

    iput-boolean v0, p0, LX/1UEM;->LJIIJJI:Z

    iget-boolean v0, p1, LX/1UEL;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/1UEM;->LJIIL:Z

    iget-object v0, p1, LX/1UEL;->LJIIIZ:Ljava/util/List;

    iput-object v0, p0, LX/1UEM;->LJIILIIL:Ljava/util/List;

    iget-object v0, p1, LX/1UEL;->LJIILL:LX/1UEU;

    iput-object v0, p0, LX/1UEM;->LJIILJJIL:LX/1UEU;

    return-void
.end method
