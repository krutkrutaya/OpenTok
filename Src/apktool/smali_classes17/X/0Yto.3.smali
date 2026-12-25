.class public final LX/0Yto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ytp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(IFFZ)LX/0Ytp;
    .locals 9

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_d

    if-lez p0, :cond_d

    mul-int/lit8 v1, p0, 0x20

    add-int/lit8 v0, p0, -0x1

    mul-int/lit8 v0, v0, 0xe

    add-int/2addr v1, v0

    int-to-float p0, v1

    cmpg-float v0, p0, v3

    if-gtz v0, :cond_0

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0Ytp;

    invoke-direct {v0, v3, v3, v3, v5}, LX/0Ytp;-><init>(FFFZ)V

    return-object v0

    :cond_0
    const/high16 v0, 0x43800000    # 256.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 p0, 0x43800000    # 256.0f

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v7, LX/0Ytq;->LIZ:[F

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :cond_2
    aget v1, v7, v2

    cmpg-float v0, v1, p0

    if-gez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_2

    invoke-static {v8, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    if-nez p3, :cond_9

    sub-float/2addr p2, p1

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v1, p2, v0

    const/high16 v0, 0x42a00000    # 80.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    :goto_2
    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    new-instance v1, LX/0Ytp;

    sub-float/2addr p2, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    add-float/2addr p1, p2

    invoke-direct {v1, p1, v2, v3, v4}, LX/0Ytp;-><init>(FFFZ)V

    return-object v1

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    new-instance v1, LX/0Ytp;

    invoke-direct {v1, v3, v3, v3, v5}, LX/0Ytp;-><init>(FFFZ)V

    return-object v1

    :cond_9
    const/high16 v0, 0x41600000    # 14.0f

    add-float/2addr p1, v0

    sub-float/2addr p2, p1

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v6, 0x41f00000    # 30.0f

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v1, 0x43480000    # 200.0f

    add-float v0, v2, v1

    add-float/2addr v0, v6

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_a

    new-instance v0, LX/0Ytp;

    invoke-direct {v0, p1, v2, v1, v4}, LX/0Ytp;-><init>(FFFZ)V

    return-object v0

    :cond_b
    invoke-static {v8}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr p2, v6

    sub-float/2addr p2, v1

    const/high16 v0, 0x42ec0000    # 118.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_c

    new-instance v0, LX/0Ytp;

    invoke-direct {v0, v3, v3, v3, v5}, LX/0Ytp;-><init>(FFFZ)V

    return-object v0

    :cond_c
    new-instance v0, LX/0Ytp;

    invoke-direct {v0, p1, v1, p2, v4}, LX/0Ytp;-><init>(FFFZ)V

    return-object v0

    :cond_d
    new-instance v0, LX/0Ytp;

    invoke-direct {v0, v3, v3, v3, v5}, LX/0Ytp;-><init>(FFFZ)V

    return-object v0
.end method
