.class public final LX/0uPT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:Z

.field public LJIIIIZZ:J

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:J

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0uPT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "none"

    iput-object v0, p0, LX/0uPT;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, LX/0uPT;->LIZIZ:I

    iput v2, p0, LX/0uPT;->LIZJ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0uPT;->LIZLLL:J

    iput-wide v0, p0, LX/0uPT;->LJ:J

    iput-wide v0, p0, LX/0uPT;->LJFF:J

    iput-wide v0, p0, LX/0uPT;->LJI:J

    iput-boolean v2, p0, LX/0uPT;->LJII:Z

    iput-wide v0, p0, LX/0uPT;->LJIIIIZZ:J

    iput v2, p0, LX/0uPT;->LJIIIZ:I

    iput v2, p0, LX/0uPT;->LJIIJ:I

    iput-wide v0, p0, LX/0uPT;->LJIIJJI:J

    iput v2, p0, LX/0uPT;->LJIIL:I

    iput v2, p0, LX/0uPT;->LJIILIIL:I

    iput-boolean v2, p0, LX/0uPT;->LJIILJJIL:Z

    return-void
.end method
