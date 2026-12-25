.class public final LX/0wDa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    return-object v0
.end method

.method public static final LIZIZ(LX/0w9s;)LX/0wDg;
    .locals 18

    new-instance v4, LX/0wDg;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0w9s;->LIZ:Ljava/lang/String;

    iget-object v2, v5, LX/0w9s;->LIZIZ:LX/0w9u;

    sget-object v0, LX/0w9z;->LIZ:LX/0w9z;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/0wDq;->LIZ:LX/0wDq;

    :goto_0
    iget-object v1, v5, LX/0w9s;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/0w9s;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v3, v10, v1, v0}, LX/0wDg;-><init>(Ljava/lang/String;LX/0wDo;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    instance-of v0, v2, LX/0wDj;

    if-eqz v0, :cond_1

    new-instance v10, LX/0wDk;

    check-cast v2, LX/0wDj;

    iget-object v6, v2, LX/0wDj;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0wDj;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v0, v2, LX/0wDj;->LIZJ:Z

    invoke-direct {v10, v0, v6, v1}, LX/0wDk;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0wDc;

    if-eqz v0, :cond_10

    new-instance v10, LX/0wDd;

    check-cast v2, LX/0wDc;

    iget-object v11, v2, LX/0wDc;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v1, v2, LX/0wDc;->LIZIZ:LX/0w9y;

    instance-of v0, v1, LX/0wA0;

    if-eqz v0, :cond_a

    new-instance v12, LX/0wDX;

    check-cast v1, LX/0wA0;

    iget-object v0, v1, LX/0wA0;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v12, v0}, LX/0wDX;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v0, v2, LX/0wDc;->LIZJ:LX/0wA4;

    sget-object v1, LX/0wDe;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_9

    if-eq v0, v7, :cond_8

    if-ne v0, v8, :cond_e

    sget-object v13, LX/0wDl;->ROUNDED_CORNER:LX/0wDl;

    :goto_2
    iget-object v9, v2, LX/0wDc;->LIZLLL:LX/0w9w;

    sget-object v0, LX/0w9k;->LIZ:LX/0w9k;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, LX/0wDs;->LIZ:LX/0wDs;

    :goto_3
    iget-object v0, v2, LX/0wDc;->LJ:LX/0wA2;

    sget-object v1, LX/0wDe;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_5

    if-eq v0, v7, :cond_4

    if-ne v0, v8, :cond_c

    sget-object v15, LX/0wDh;->EYE_SLASH:LX/0wDh;

    :goto_4
    iget-object v0, v2, LX/0wDc;->LJFF:LX/0wA3;

    sget-object v1, LX/0wDe;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_b

    sget-object v16, LX/0wDi;->CENTER_CROP:LX/0wDi;

    :goto_5
    iget-object v1, v2, LX/0wDc;->LJI:Lkotlin/Pair;

    iget-object v0, v2, LX/0wDc;->LJII:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 p0, v0

    invoke-direct/range {v10 .. v18}, LX/0wDd;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0wDZ;LX/0wDl;LX/0wDp;LX/0wDh;LX/0wDi;Lkotlin/Pair;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    sget-object v16, LX/0wDi;->FIT_CENTER:LX/0wDi;

    goto :goto_5

    :cond_3
    sget-object v16, LX/0wDi;->FIT_XY:LX/0wDi;

    goto :goto_5

    :cond_4
    sget-object v15, LX/0wDh;->NONE:LX/0wDh;

    goto :goto_4

    :cond_5
    sget-object v15, LX/0wDh;->PLAY:LX/0wDh;

    goto :goto_4

    :cond_6
    sget-object v0, LX/0w9j;->LIZ:LX/0w9j;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v14, LX/0wDr;->LIZ:LX/0wDr;

    goto :goto_3

    :cond_7
    instance-of v0, v9, LX/0w9t;

    if-eqz v0, :cond_d

    new-instance v14, LX/0wDn;

    check-cast v9, LX/0w9t;

    iget v1, v9, LX/0w9t;->LIZ:I

    iget v0, v9, LX/0w9t;->LIZIZ:I

    invoke-direct {v14, v1, v0}, LX/0wDn;-><init>(II)V

    goto :goto_3

    :cond_8
    sget-object v13, LX/0wDl;->CIRCLE:LX/0wDl;

    goto :goto_2

    :cond_9
    sget-object v13, LX/0wDl;->ROUNDED_CORNER:LX/0wDl;

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/0w9m;

    if-eqz v0, :cond_f

    new-instance v12, LX/0wDY;

    check-cast v1, LX/0w9m;

    iget-object v0, v1, LX/0w9m;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v12, v0}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZJ(LX/0wDh;)LX/0wA2;
    .locals 2

    sget-object v1, LX/0wDe;->LJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0wA2;->EYE_SLASH:LX/0wA2;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0wA2;->NONE:LX/0wA2;

    return-object v0

    :cond_2
    sget-object v0, LX/0wA2;->PLAY:LX/0wA2;

    return-object v0
.end method

.method public static final LIZLLL(LX/0wDZ;)LX/0w9y;
    .locals 2

    instance-of v0, p0, LX/0wDX;

    if-eqz v0, :cond_0

    new-instance v1, LX/0wA0;

    check-cast p0, LX/0wDX;

    iget-object v0, p0, LX/0wDX;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, LX/0wA0;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0wDY;

    if-eqz v0, :cond_1

    new-instance v1, LX/0w9m;

    check-cast p0, LX/0wDY;

    iget-object v0, p0, LX/0wDY;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJ(LX/0wDi;)LX/0wA3;
    .locals 2

    sget-object v1, LX/0wDe;->LJFF:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0wA3;->CENTER_CROP:LX/0wA3;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0wA3;->FIT_CENTER:LX/0wA3;

    return-object v0

    :cond_2
    sget-object v0, LX/0wA3;->FIT_XY:LX/0wA3;

    return-object v0
.end method

.method public static final LJFF(LX/0wDp;)LX/0w9w;
    .locals 3

    sget-object v0, LX/0wDs;->LIZ:LX/0wDs;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0w9k;->LIZ:LX/0w9k;

    return-object v2

    :cond_0
    sget-object v0, LX/0wDr;->LIZ:LX/0wDr;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0w9j;->LIZ:LX/0w9j;

    return-object v2

    :cond_1
    instance-of v0, p0, LX/0wDn;

    if-eqz v0, :cond_2

    new-instance v2, LX/0w9t;

    check-cast p0, LX/0wDn;

    iget v1, p0, LX/0wDn;->LIZ:I

    iget v0, p0, LX/0wDn;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/0w9t;-><init>(II)V

    return-object v2

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
