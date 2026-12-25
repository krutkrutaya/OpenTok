.class public final LX/0NpY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Ou8;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public LJ:Z

.field public LJFF:I

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Ou8;Ljava/lang/String;JZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NpY;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0NpY;->LIZIZ:LX/0Ou8;

    iput-object p3, p0, LX/0NpY;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/0NpY;->LIZLLL:J

    iput-boolean p6, p0, LX/0NpY;->LJ:Z

    const/4 v0, 0x1

    iput v0, p0, LX/0NpY;->LJFF:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0NpY;->LJII:J

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 6

    iget-wide v4, p0, LX/0NpY;->LJII:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    cmp-long v0, p1, v4

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0NpY;->LJI:J

    sub-long/2addr p1, v4

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0NpY;->LJI:J

    :cond_0
    iput-wide v2, p0, LX/0NpY;->LJII:J

    return-void
.end method
