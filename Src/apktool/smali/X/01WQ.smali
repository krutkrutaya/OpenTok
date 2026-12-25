.class public final LX/01WQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;
.implements LX/00x2;


# instance fields
.field public final LIZ:LX/008F;

.field public final LIZIZ:LX/014j;


# direct methods
.method public constructor <init>(LX/008F;LX/014j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01WQ;->LIZ:LX/008F;

    iput-object p2, p0, LX/01WQ;->LIZIZ:LX/014j;

    return-void
.end method


# virtual methods
.method public final LIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 10

    iget-object v0, p0, LX/01WQ;->LIZ:LX/008F;

    invoke-interface {v0}, LX/008F;->LIZ()F

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/00te;->LIZ(FLX/01o0;)I

    move-result v9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v5, v6, :cond_2

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00y3;

    invoke-static {v1}, LX/00x1;->LIZ(LX/00y3;)LX/00x5;

    move-result-object v0

    invoke-static {v0}, LX/00x1;->LIZJ(LX/00x5;)F

    move-result v2

    invoke-interface {v1, p3}, LX/00y3;->LJJIJIIJI(I)I

    move-result v1

    cmpg-float v0, v2, v8

    if-nez v0, :cond_1

    add-int/2addr v7, v1

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    cmpl-float v0, v2, v8

    if-lez v0, :cond_0

    add-float/2addr v3, v2

    int-to-float v0, v1

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_1

    :cond_2
    int-to-float v0, v4

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    mul-int/2addr v0, v9

    add-int/2addr v1, v0

    :cond_3
    return v1
.end method

.method public final LIZIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 10

    iget-object v0, p0, LX/01WQ;->LIZ:LX/008F;

    invoke-interface {v0}, LX/008F;->LIZ()F

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/00te;->LIZ(FLX/01o0;)I

    move-result v9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v5, v6, :cond_2

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00y3;

    invoke-static {v1}, LX/00x1;->LIZ(LX/00y3;)LX/00x5;

    move-result-object v0

    invoke-static {v0}, LX/00x1;->LIZJ(LX/00x5;)F

    move-result v2

    invoke-interface {v1, p3}, LX/00y3;->LJJI(I)I

    move-result v1

    cmpg-float v0, v2, v8

    if-nez v0, :cond_1

    add-int/2addr v7, v1

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    cmpl-float v0, v2, v8

    if-lez v0, :cond_0

    add-float/2addr v3, v2

    int-to-float v0, v1

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_1

    :cond_2
    int-to-float v0, v4

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    mul-int/2addr v0, v9

    add-int/2addr v1, v0

    :cond_3
    return v1
.end method

.method public final LIZJ(Lq2/j1;Ljava/util/List;I)I
    .locals 11

    iget-object v0, p0, LX/01WQ;->LIZ:LX/008F;

    invoke-interface {v0}, LX/008F;->LIZ()F

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/00te;->LIZ(FLX/01o0;)I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    mul-int/2addr v1, v2

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    const v4, 0x7fffffff

    if-ge v2, v3, :cond_3

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00y3;

    invoke-static {v7}, LX/00x1;->LIZ(LX/00y3;)LX/00x5;

    move-result-object v0

    invoke-static {v0}, LX/00x1;->LIZJ(LX/00x5;)F

    move-result v1

    cmpg-float v0, v1, v9

    if-nez v0, :cond_2

    if-ne p3, v4, :cond_1

    const v1, 0x7fffffff

    :goto_1
    invoke-interface {v7, v4}, LX/00y3;->LJJIJIIJI(I)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v10, v0

    invoke-interface {v7, v0}, LX/00y3;->LJJIIZI(I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_0
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sub-int v1, p3, v10

    goto :goto_1

    :cond_2
    cmpl-float v0, v1, v9

    if-lez v0, :cond_0

    add-float/2addr v8, v1

    goto :goto_2

    :cond_3
    cmpg-float v0, v8, v9

    if-nez v0, :cond_6

    const/4 v7, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_4
    if-ge v6, v3, :cond_8

    invoke-static {p2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00y3;

    invoke-static {v2}, LX/00x1;->LIZ(LX/00y3;)LX/00x5;

    move-result-object v0

    invoke-static {v0}, LX/00x1;->LIZJ(LX/00x5;)F

    move-result v1

    cmpl-float v0, v1, v9

    if-lez v0, :cond_4

    if-eq v7, v4, :cond_5

    int-to-float v0, v7

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_5
    invoke-interface {v2, v0}, LX/00y3;->LJJIIZI(I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    const v0, 0x7fffffff

    goto :goto_5

    :cond_6
    if-ne p3, v4, :cond_7

    const v7, 0x7fffffff

    goto :goto_3

    :cond_7
    sub-int/2addr p3, v10

    invoke-static {p3, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    goto :goto_3

    :cond_8
    return v5

    :cond_9
    return v6
.end method

.method public final LIZLLL(Lq2/j1;Ljava/util/List;I)I
    .locals 11

    iget-object v0, p0, LX/01WQ;->LIZ:LX/008F;

    invoke-interface {v0}, LX/008F;->LIZ()F

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/00te;->LIZ(FLX/01o0;)I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    mul-int/2addr v1, v2

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    const v4, 0x7fffffff

    if-ge v2, v3, :cond_3

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00y3;

    invoke-static {v7}, LX/00x1;->LIZ(LX/00y3;)LX/00x5;

    move-result-object v0

    invoke-static {v0}, LX/00x1;->LIZJ(LX/00x5;)F

    move-result v1

    cmpg-float v0, v1, v9

    if-nez v0, :cond_2

    if-ne p3, v4, :cond_1

    const v1, 0x7fffffff

    :goto_1
    invoke-interface {v7, v4}, LX/00y3;->LJJIJIIJI(I)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v10, v0

    invoke-interface {v7, v0}, LX/00y3;->LJJIJ(I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_0
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sub-int v1, p3, v10

    goto :goto_1

    :cond_2
    cmpl-float v0, v1, v9

    if-lez v0, :cond_0

    add-float/2addr v8, v1

    goto :goto_2

    :cond_3
    cmpg-float v0, v8, v9

    if-nez v0, :cond_6

    const/4 v7, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_4
    if-ge v6, v3, :cond_8

    invoke-static {p2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00y3;

    invoke-static {v2}, LX/00x1;->LIZ(LX/00y3;)LX/00x5;

    move-result-object v0

    invoke-static {v0}, LX/00x1;->LIZJ(LX/00x5;)F

    move-result v1

    cmpl-float v0, v1, v9

    if-lez v0, :cond_4

    if-eq v7, v4, :cond_5

    int-to-float v0, v7

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_5
    invoke-interface {v2, v0}, LX/00y3;->LJJIJ(I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    const v0, 0x7fffffff

    goto :goto_5

    :cond_6
    if-ne p3, v4, :cond_7

    const v7, 0x7fffffff

    goto :goto_3

    :cond_7
    sub-int/2addr p3, v10

    invoke-static {p3, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    goto :goto_3

    :cond_8
    return v5

    :cond_9
    return v6
.end method

.method public final LJFF(LX/01ps;)I
    .locals 1

    iget v0, p1, LX/01ps;->LLJJIJI:I

    return v0
.end method

.method public final LJI(LX/02cy;Ljava/util/List;J)LX/00y4;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02cy;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;J)",
            "LX/00y4;"
        }
    .end annotation

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIJ(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIZ(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, LX/00tc;->LJII(J)I

    move-result v5

    move-object v1, p0

    iget-object v0, v1, LX/01WQ;->LIZ:LX/008F;

    invoke-interface {v0}, LX/008F;->LIZ()F

    move-result v0

    move-object v7, p1

    invoke-interface {v7, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v6

    move-object/from16 v8, p2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-array v9, v0, [LX/01ps;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    move v13, v10

    invoke-static/range {v1 .. v13}, LX/00x4;->LIZ(LX/00x2;IIIIILX/02cy;Ljava/util/List;[LX/01ps;II[II)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/01ps;)I
    .locals 1

    iget v0, p1, LX/01ps;->LL:I

    return v0
.end method

.method public final LJIIIIZZ([LX/01ps;LX/02cy;I[III[IIII)LX/00y4;
    .locals 7

    new-instance v1, LX/02J6;

    move-object v6, p4

    move v5, p3

    move v4, p6

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/02J6;-><init>([LX/01ps;LX/01WQ;II[I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p2, p5, v4, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(I[I[ILX/02cy;)V
    .locals 6

    iget-object v0, p0, LX/01WQ;->LIZ:LX/008F;

    move-object v1, p4

    invoke-interface {v1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v4

    move-object v5, p3

    move-object v3, p2

    move v2, p1

    invoke-interface/range {v0 .. v5}, LX/008F;->LIZJ(LX/01o0;I[ILX/00tz;[I)V

    return-void
.end method

.method public final LJIIJJI(IIIZ)J
    .locals 2

    const/4 v0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, v0, p3}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p2, v0, p3}, LX/00tb;->LIZIZ(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/01WQ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/01WQ;

    iget-object v1, p0, LX/01WQ;->LIZ:LX/008F;

    iget-object v0, p1, LX/01WQ;->LIZ:LX/008F;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/01WQ;->LIZIZ:LX/014j;

    iget-object v0, p1, LX/01WQ;->LIZIZ:LX/014j;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01WQ;->LIZ:LX/008F;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01WQ;->LIZIZ:LX/014j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RowMeasurePolicy(horizontalArrangement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01WQ;->LIZ:LX/008F;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01WQ;->LIZIZ:LX/014j;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
