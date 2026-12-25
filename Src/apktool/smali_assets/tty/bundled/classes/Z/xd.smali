.class public final LZ/xd;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;FLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/xd;->a:Ljava/lang/Object;

    .line 3
    iput p2, p0, LZ/xd;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget v0, LZ/yd;->f:F

    iget v1, p0, LZ/xd;->b:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    sget v0, LZ/yd;->f:F

    .line 2
    invoke-static {v0}, LZ/yd;->a(F)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget-object v0, LZ/yd;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 4
    sget-wide v0, LZ/yd;->j:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x4b0

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, LZ/xd;->a:Ljava/lang/Object;

    iget v1, p0, LZ/xd;->b:F

    invoke-static {v0, v1}, LZ/yd;->a(Ljava/lang/Object;F)V

    :cond_1
    :goto_0
    return-void
.end method
