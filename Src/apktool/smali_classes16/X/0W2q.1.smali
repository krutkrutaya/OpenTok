.class public final LX/0W2q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0UHe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Z

.field public final LJFF:Ljava/lang/Long;

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:J


# direct methods
.method public constructor <init>(JJJJZLjava/lang/Long;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0W2q;->LIZ:J

    iput-wide p3, p0, LX/0W2q;->LIZIZ:J

    iput-wide p5, p0, LX/0W2q;->LIZJ:J

    iput-wide p7, p0, LX/0W2q;->LIZLLL:J

    iput-boolean p9, p0, LX/0W2q;->LJ:Z

    iput-object p10, p0, LX/0W2q;->LJFF:Ljava/lang/Long;

    sub-long v0, p3, p1

    iput-wide v0, p0, LX/0W2q;->LJI:J

    sub-long v0, p5, p3

    iput-wide v0, p0, LX/0W2q;->LJII:J

    sub-long/2addr p7, p5

    iput-wide p7, p0, LX/0W2q;->LJIIIIZZ:J

    return-void
.end method

.method public static LIZ(LX/0W2q;JJZLjava/lang/Long;I)LX/0W2q;
    .locals 11

    move-object/from16 v10, p6

    move/from16 v9, p5

    move-wide v5, p3

    move-wide v3, p1

    and-int/lit8 v0, p7, 0x1

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_5

    iget-wide v1, p0, LX/0W2q;->LIZ:J

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0W2q;->LIZIZ:J

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/0W2q;->LIZJ:J

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    iget-wide v7, p0, LX/0W2q;->LIZLLL:J

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    iget-boolean v9, p0, LX/0W2q;->LJ:Z

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    iget-object v10, p0, LX/0W2q;->LJFF:Ljava/lang/Long;

    :cond_4
    new-instance v0, LX/0W2q;

    invoke-direct/range {v0 .. v10}, LX/0W2q;-><init>(JJJJZLjava/lang/Long;)V

    return-object v0

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
