.class public final LX/11ZZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11ZZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11ZZ;

    invoke-direct {v0}, LX/11ZZ;-><init>()V

    sput-object v0, LX/11ZZ;->LIZ:LX/11ZZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/11ac;Ljava/util/List;I)LX/11Zl;
    .locals 13

    move-object v11, p1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    sget-object v0, LX/11aP;->LIZ:LX/11aP;

    return-object v0

    :cond_0
    :try_start_0
    move-object p0, p0

    invoke-interface {p0}, LX/11ac;->LJJLIIJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :try_start_1
    invoke-interface {p0}, LX/11ac;->LJJ()LX/1PcE;

    move-result-object v0

    iget-object v1, v0, LX/1PcE;->bounds:LX/11WP;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/11WP;->southwest:LX/11W6;

    invoke-interface {p0, v0}, LX/11ac;->LJLIL(LX/11W6;)LX/11Qb;

    move-result-object v4

    iget-object v0, v1, LX/11WP;->northeast:LX/11W6;

    invoke-interface {p0, v0}, LX/11ac;->LJLIL(LX/11W6;)LX/11Qb;

    move-result-object v8

    iget-wide v2, v8, LX/11Qb;->LIZ:D

    iget-wide v0, v4, LX/11Qb;->LIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-int/lit8 v0, p2, 0x2

    int-to-double v2, v0

    sub-double/2addr v6, v2

    iget-wide v4, v4, LX/11Qb;->LIZIZ:D

    iget-wide v0, v8, LX/11Qb;->LIZIZ:D

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    sub-double/2addr v8, v2

    const-wide/16 v1, 0x0

    cmpg-double v0, v6, v1

    if-lez v0, :cond_d

    cmpg-double v0, v8, v1

    if-lez v0, :cond_d

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    invoke-interface {p0, v0}, LX/11ac;->LJLIL(LX/11W6;)LX/11Qb;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Qb;

    iget-wide v4, v0, LX/11Qb;->LIZ:D

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Qb;

    iget-wide v0, v0, LX/11Qb;->LIZ:D

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Qb;

    iget-wide v2, v0, LX/11Qb;->LIZ:D

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Qb;

    iget-wide v0, v0, LX/11Qb;->LIZ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_3

    :cond_4
    sub-double/2addr v4, v2

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Qb;

    iget-wide v2, v0, LX/11Qb;->LIZIZ:D

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Qb;

    iget-wide v0, v0, LX/11Qb;->LIZIZ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Qb;

    iget-wide v0, v0, LX/11Qb;->LIZIZ:D

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/11Qb;

    iget-wide v10, v10, LX/11Qb;->LIZIZ:D

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_5

    :cond_6
    sub-double/2addr v2, v0

    const-wide/16 p1, 0x0

    cmpl-double v0, v4, p1

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-lez v0, :cond_7

    div-double/2addr v6, v4

    :goto_6
    cmpl-double v0, v2, p1

    if-lez v0, :cond_8

    div-double/2addr v8, v2

    goto :goto_7

    :cond_7
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_6

    :cond_8
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :goto_7
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    cmpg-double v0, v4, p1

    if-lez v0, :cond_d

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_d

    invoke-interface {p0}, LX/11ac;->LJLILLLLZI()F

    move-result v3

    invoke-static {v4, v5}, LX/05Bb;->LIZ(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v12

    if-ltz v0, :cond_f

    sget-object v0, LX/11aP;->LIZ:LX/11aP;

    return-object v0

    :cond_f
    new-instance v0, LX/11ZY;

    invoke-direct {v0, v12}, LX/11ZY;-><init>(F)V

    return-object v0

    :cond_10
    sget-object v0, LX/11aP;->LIZ:LX/11aP;

    return-object v0

    :cond_11
    sget-object v0, LX/11aP;->LIZ:LX/11aP;

    return-object v0
.end method
