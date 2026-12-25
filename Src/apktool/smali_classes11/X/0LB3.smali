.class public final LX/0LB3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:J

.field public LJI:J

.field public final LJII:Z


# direct methods
.method public constructor <init>(JZZI)V
    .locals 3

    and-int/lit8 v2, p5, 0x4

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v2, p5, 0x40

    if-eqz v2, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit16 v2, p5, 0x200

    if-eqz v2, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0LB3;->LIZ:J

    iput-wide v0, p0, LX/0LB3;->LIZIZ:J

    iput-wide v0, p0, LX/0LB3;->LIZJ:J

    iput-wide v0, p0, LX/0LB3;->LIZLLL:J

    iput-boolean p3, p0, LX/0LB3;->LJ:Z

    iput-wide v0, p0, LX/0LB3;->LJFF:J

    iput-wide v0, p0, LX/0LB3;->LJI:J

    iput-boolean p4, p0, LX/0LB3;->LJII:Z

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 5

    iget-wide v3, p0, LX/0LB3;->LIZ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v1, p0, LX/0LB3;->LIZLLL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-wide v0, p0, LX/0LB3;->LIZLLL:J

    :goto_0
    sub-long/2addr v0, v3

    return-wide v0

    :cond_0
    iget-wide v1, p0, LX/0LB3;->LIZJ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-wide v0, p0, LX/0LB3;->LIZJ:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method
