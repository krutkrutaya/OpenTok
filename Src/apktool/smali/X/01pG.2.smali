.class public final LX/01pG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final LIZ:LX/014k;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/014k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01pG;->LIZ:LX/014k;

    iput-boolean p2, p0, LX/01pG;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZLLL(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZJ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZLLL(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZJ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJI(LX/02cy;Ljava/util/List;J)LX/00y4;
    .locals 19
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

    move-object/from16 v5, p2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIJ(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIZ(J)I

    move-result v2

    new-instance v1, LX/02cB;

    invoke-direct {v1}, LX/02cB;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v11, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/01pG;->LIZIZ:Z

    if-eqz v0, :cond_2

    move-wide/from16 v0, p3

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v4, v3, :cond_3

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01pw;

    sget-object v2, Lo0/h;->LIZ:LX/01fR;

    invoke-interface {v10}, LX/00y3;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/02Af;

    if-eqz v2, :cond_1

    check-cast v3, LX/02Af;

    if-eqz v3, :cond_1

    iget-boolean v2, v3, LX/02Af;->LLJLLIL:Z

    if-eqz v2, :cond_1

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIJ(J)I

    move-result v12

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIZ(J)I

    move-result v13

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIJ(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIZ(J)I

    move-result v0

    invoke-static {v1, v0}, LX/00tb;->LIZJ(II)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v9

    :goto_1
    new-instance v8, LX/02cC;

    invoke-direct/range {v8 .. v14}, LX/02cC;-><init>(LX/01ps;LX/01pw;LX/02cy;IILX/01pG;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v11, v12, v13, v0, v8}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v10, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v9

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIJ(J)I

    move-result v1

    iget v0, v9, LX/01ps;->LL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    iget v0, v9, LX/01ps;->LLJJIJI:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_1

    :cond_2
    const-wide v2, -0x1fffffffdL

    and-long v0, p3, v2

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v13, v2, [LX/01ps;

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIJ(J)I

    move-result v2

    iput v2, v4, LX/03KK;->element:I

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIZ(J)I

    move-result v2

    iput v2, v3, LX/03KK;->element:I

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v7, v8, :cond_5

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01pw;

    sget-object v2, Lo0/h;->LIZ:LX/01fR;

    invoke-interface {v9}, LX/00y3;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, LX/02Af;

    if-eqz v2, :cond_4

    check-cast v6, LX/02Af;

    if-eqz v6, :cond_4

    iget-boolean v2, v6, LX/02Af;->LLJLLIL:Z

    if-eqz v2, :cond_4

    const/4 v10, 0x1

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v9, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v9

    aput-object v9, v13, v7

    iget v6, v4, LX/03KK;->element:I

    iget v2, v9, LX/01ps;->LL:I

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v4, LX/03KK;->element:I

    iget v6, v3, LX/03KK;->element:I

    iget v2, v9, LX/01ps;->LLJJIJI:I

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v3, LX/03KK;->element:I

    goto :goto_3

    :cond_5
    if-eqz v10, :cond_9

    iget v6, v4, LX/03KK;->element:I

    const v0, 0x7fffffff

    if-eq v6, v0, :cond_8

    move v2, v6

    :goto_4
    iget v1, v3, LX/03KK;->element:I

    if-eq v1, v0, :cond_7

    move v0, v1

    :goto_5
    invoke-static {v2, v6, v0, v1}, LX/00td;->LIZ(IIII)J

    move-result-wide v1

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v9, :cond_9

    invoke-static {v5, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01pw;

    sget-object v0, Lo0/h;->LIZ:LX/01fR;

    invoke-interface {v7}, LX/00y3;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/02Af;

    if-eqz v0, :cond_6

    check-cast v6, LX/02Af;

    if-eqz v6, :cond_6

    iget-boolean v0, v6, LX/02Af;->LLJLLIL:Z

    if-eqz v0, :cond_6

    invoke-interface {v7, v1, v2}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    aput-object v0, v13, v8

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    iget v2, v4, LX/03KK;->element:I

    iget v1, v3, LX/03KK;->element:I

    new-instance v12, LX/02cD;

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    move-object v14, v5

    invoke-direct/range {v12 .. v18}, LX/02cD;-><init>([LX/01ps;Ljava/util/List;LX/02cy;LX/03KK;LX/03KK;LX/01pG;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v11, v2, v1, v0, v12}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/01pG;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/01pG;

    iget-object v1, p0, LX/01pG;->LIZ:LX/014k;

    iget-object v0, p1, LX/01pG;->LIZ:LX/014k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/01pG;->LIZIZ:Z

    iget-boolean v0, p1, LX/01pG;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01pG;->LIZ:LX/014k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/01pG;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BoxMeasurePolicy(alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01pG;->LIZ:LX/014k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", propagateMinConstraints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/01pG;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
