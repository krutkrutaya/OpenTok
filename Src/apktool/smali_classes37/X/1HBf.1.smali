.class public final LX/1HBf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;)I
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HBe;

    iget v0, v0, LX/1HBe;->LIZIZ:I

    add-int/2addr v7, v0

    goto :goto_0

    :cond_1
    if-gtz v7, :cond_2

    return v6

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HBe;

    iget v0, v1, LX/1HBe;->LIZIZ:I

    int-to-float v2, v0

    int-to-float v0, v7

    div-float/2addr v2, v0

    iget v1, v1, LX/1HBe;->LIZJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    goto :goto_1

    :cond_3
    float-to-int v1, v3

    const/16 v0, 0x64

    invoke-static {v1, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method

.method public static LIZIZ(LX/1HBg;)I
    .locals 15

    iget-boolean v0, p0, LX/1HBg;->LIZLLL:Z

    const/16 v4, 0x64

    const/16 v11, 0x63

    const/4 v3, 0x0

    const/16 v9, 0x50

    const/16 v6, 0x14

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1HBg;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1HBg;->LJ:Z

    if-nez v0, :cond_1

    int-to-float v2, v6

    invoke-static {p0}, LX/1HBf;->LIZJ(LX/1HBg;)F

    move-result v1

    int-to-float v0, v9

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p0}, LX/1HBg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v4, 0x63

    :cond_0
    invoke-static {v1, v3, v4}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/1HBg;->LJ:Z

    const/4 v12, 0x3

    const/4 v1, 0x0

    const/4 v10, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    new-instance v13, LX/1HBe;

    sget-object v7, LX/1HEb;->FREEZE:LX/1HEb;

    iget-object v0, p0, LX/1HBg;->LJFF:LX/1HEK;

    sget-object v14, LX/1HCv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v14, v0

    if-eq v0, v8, :cond_9

    if-eq v0, v10, :cond_8

    if-eq v0, v12, :cond_8

    const/4 v2, 0x0

    :goto_0
    const/16 v0, 0xa

    invoke-direct {v13, v7, v0, v2}, LX/1HBe;-><init>(LX/1HEb;IF)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, LX/1HBg;->LIZJ:Z

    if-eqz v0, :cond_3

    new-instance v7, LX/1HBe;

    sget-object v2, LX/1HEb;->MAGIC_I2I:LX/1HEb;

    iget-object v0, p0, LX/1HBg;->LIZIZ:LX/1HEK;

    sget-object v13, LX/1HCv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-eq v0, v8, :cond_7

    if-eq v0, v10, :cond_6

    if-eq v0, v12, :cond_6

    :goto_1
    invoke-direct {v7, v2, v9, v1}, LX/1HBe;-><init>(LX/1HEb;IF)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, p0, LX/1HBg;->LIZLLL:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/1HBe;

    sget-object v1, LX/1HEb;->MATTING:LX/1HEb;

    invoke-static {p0}, LX/1HBf;->LIZJ(LX/1HBg;)F

    move-result v0

    invoke-direct {v2, v1, v6, v0}, LX/1HBe;-><init>(LX/1HEb;IF)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v5}, LX/1HBf;->LIZ(Ljava/util/List;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x50

    div-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x14

    invoke-static {v0, v3, v4}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-virtual {p0}, LX/1HBg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v4, 0x63

    :cond_5
    invoke-static {v1, v3, v4}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_6
    iget v0, p0, LX/1HBg;->LJIIIZ:I

    invoke-static {v0, v3, v11}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    goto :goto_1

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_8
    iget v0, p0, LX/1HBg;->LJI:F

    invoke-static {v0, v1, v2}, LX/03K8;->LJ(FFF)F

    move-result v2

    goto :goto_0

    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static LIZJ(LX/1HBg;)F
    .locals 4

    iget-boolean v0, p0, LX/1HBg;->LIZLLL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/1HBg;->LJII:LX/1HEK;

    sget-object v1, LX/1HCv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    return v3

    :cond_1
    iget v0, p0, LX/1HBg;->LJIIIIZZ:F

    invoke-static {v0, v3, v1}, LX/03K8;->LJ(FFF)F

    move-result v3

    return v3

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    return v3
.end method
