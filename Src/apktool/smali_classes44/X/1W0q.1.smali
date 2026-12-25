.class public final LX/1W0q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:D

.field public final LIZJ:D


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(DDJI)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/1W0q;->LIZ:J

    const/4 v0, 0x1

    if-ge p7, v0, :cond_0

    const/4 p7, 0x1

    :cond_0
    const-wide v2, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p3

    invoke-static/range {v0 .. v5}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    int-to-double v1, p7

    mul-double/2addr p1, v1

    mul-double/2addr v1, v3

    iput-wide v1, p0, LX/1W0q;->LIZJ:D

    cmpg-double v0, p1, v1

    if-ltz v0, :cond_2

    const-wide p1, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p1, v1

    :cond_2
    iput-wide p1, p0, LX/1W0q;->LIZIZ:D

    return-void
.end method
