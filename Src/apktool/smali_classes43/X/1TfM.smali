.class public final LX/1TfM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1TYu;Ljava/lang/String;Z)LX/1TYx;
    .locals 10

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    move v7, p5

    add-int/2addr v3, v7

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    :cond_0
    :goto_1
    const/4 p5, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result p0

    move-object v8, p4

    move-object v9, p3

    if-lt v3, p0, :cond_4

    invoke-static {v7, v9, v8, v3, v6}, LX/1TfM;->LIZIZ(ZLX/1TYu;Ljava/lang/String;II)LX/1TYx;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    const v6, 0x7fffffff

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v7, v9, v8, v3, v3}, LX/1TfM;->LIZIZ(ZLX/1TYu;Ljava/lang/String;II)LX/1TYx;

    move-result-object p4

    :goto_3
    const-string p3, " "

    const/4 p2, 0x2

    if-ge v3, p0, :cond_5

    new-instance v4, LX/1TYx;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    new-array p1, p2, [LX/1TYx;

    add-int/lit8 v3, v3, 0x1

    invoke-static {v7, v9, v8, v3, v3}, LX/1TfM;->LIZIZ(ZLX/1TYu;Ljava/lang/String;II)LX/1TYx;

    move-result-object v0

    aput-object v0, p1, p5

    new-array p2, p2, [LX/1TYx;

    new-instance v1, LX/1TYx;

    new-instance v0, LX/1TYn;

    invoke-direct {v0, p3}, LX/1TYn;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    aput-object v1, p2, p5

    const/4 v1, 0x1

    aput-object p4, p2, v1

    invoke-static {p2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Tda;->LIZ(Ljava/util/List;)LX/1TYx;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object p4, v4

    goto :goto_3

    :cond_5
    if-le v5, v6, :cond_7

    new-instance v1, LX/1TYn;

    sub-int/2addr v5, v6

    invoke-static {v5, p3}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1TYn;-><init>(Ljava/lang/String;)V

    new-array v3, p2, [LX/1TYx;

    new-instance v2, LX/1TYx;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    aput-object v2, v3, p5

    const/4 v0, 0x1

    aput-object p4, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Tda;->LIZ(Ljava/util/List;)LX/1TYx;

    move-result-object p4

    :cond_6
    return-object p4

    :cond_7
    const/4 v4, 0x1

    if-eq v5, v6, :cond_6

    new-instance v3, LX/1TYx;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    new-array v1, p2, [LX/1TYx;

    add-int/lit8 v0, v5, 0x1

    invoke-static {v7, v9, v8, v0, v6}, LX/1TfM;->LIZIZ(ZLX/1TYu;Ljava/lang/String;II)LX/1TYx;

    move-result-object v0

    aput-object v0, v1, p5

    aput-object p4, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method public static final LIZIZ(ZLX/1TYu;Ljava/lang/String;II)LX/1TYx;
    .locals 8

    add-int/lit8 v0, p0, 0x1

    if-lt p4, v0, :cond_1

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    if-eqz p0, :cond_0

    new-instance v1, LX/1TYn;

    const-string v0, "-"

    invoke-direct {v1, v0}, LX/1TYn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/1TYm;

    new-instance v3, LX/1TYk;

    sub-int/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sub-int/2addr p4, p0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/1TYk;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/1TYu;Ljava/lang/String;Z)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1TYm;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/1TYx;

    invoke-direct {v0, v2, v1}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
