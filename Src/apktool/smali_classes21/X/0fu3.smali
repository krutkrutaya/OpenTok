.class public final LX/0fu3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:J

.field public static volatile LIZIZ:J

.field public static volatile LIZJ:J

.field public static volatile LIZLLL:I

.field public static volatile LJ:J

.field public static volatile LJFF:Ljava/lang/String;

.field public static volatile LJI:Ljava/lang/String;

.field public static volatile LJII:Z

.field public static volatile LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0fu3;->LJFF:Ljava/lang/String;

    sput-object v0, LX/0fu3;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()J
    .locals 6

    sget-wide v4, LX/0fu3;->LIZIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0fu3;->LIZIZ:J

    sub-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public static LIZIZ()J
    .locals 6

    sget-wide v4, LX/0fu3;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0fu3;->LIZ:J

    sub-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public static LIZJ()Z
    .locals 5

    sget-wide v3, LX/0fu3;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL()LX/0P5E;
    .locals 11

    new-instance v5, LX/0P5E;

    sget v6, LX/0fu3;->LIZLLL:I

    invoke-static {}, LX/0fu3;->LIZIZ()J

    move-result-wide v7

    sget-wide v3, LX/0fu3;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/0fu3;->LIZ()J

    move-result-wide v9

    :goto_0
    invoke-direct/range {v5 .. v10}, LX/0P5E;-><init>(IJJ)V

    return-object v5

    :cond_0
    sget-wide v9, LX/0fu3;->LIZJ:J

    goto :goto_0
.end method
