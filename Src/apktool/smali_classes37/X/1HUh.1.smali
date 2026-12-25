.class public final LX/1HUh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HUg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(DDDDI)I
    .locals 19

    const/16 v5, 0x600

    move/from16 v6, p8

    if-gtz v6, :cond_0

    return v5

    :cond_0
    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v9, p4

    invoke-static/range {v9 .. v14}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v2

    const-wide/16 v9, 0x0

    move-wide/from16 v15, p0

    move-wide/from16 v17, v11

    move-wide/from16 p0, v13

    invoke-static/range {v15 .. v20}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    sub-double/2addr v2, v0

    move-wide/from16 v15, p6

    move-wide/from16 v17, v11

    move-wide/from16 p0, v13

    invoke-static/range {v15 .. v20}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    move-wide/from16 v15, p2

    move-wide/from16 v17, v11

    move-wide/from16 p0, v13

    invoke-static/range {v15 .. v20}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v7

    sub-double/2addr v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    cmpg-double v0, v3, v9

    if-gtz v0, :cond_1

    return v6

    :cond_1
    int-to-double v1, v6

    div-double/2addr v1, v3

    double-to-int v0, v1

    invoke-static {v0, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method
