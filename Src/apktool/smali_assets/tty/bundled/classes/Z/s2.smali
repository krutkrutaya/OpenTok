.class public final LZ/s2;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public a:J

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LZ/s2;->a:J

    return-void
.end method


# virtual methods
.method public final a(JJJ)Z
    .locals 6

    .line 1
    iget-wide v0, p0, LZ/s2;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    iget-wide v4, p0, LZ/s2;->b:J

    cmp-long v2, p1, v4

    if-gez v2, :cond_0

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    return v3

    :cond_0
    sub-long v0, p3, p1

    .line 2
    const-wide/16 v4, 0x4

    div-long/2addr v0, v4

    const-wide/16 v4, 0x190

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v4, 0x64

    sub-long/2addr p1, v4

    cmp-long p1, p5, p1

    if-ltz p1, :cond_1

    sub-long/2addr p3, v0

    cmp-long p1, p5, p3

    if-gez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v3
.end method
