.class public final Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChunkFrontLoadAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/google/gson/Gson;

.field public volatile LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZ:Lcom/google/gson/TypeAdapter;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZIZ:Lcom/google/gson/Gson;

    return-void
.end method

.method public static LIZ(IIIIIZ)Lkotlin/Pair;
    .locals 4

    const/4 v0, 0x0

    if-nez p5, :cond_0

    return-object v0

    :cond_0
    if-gtz p0, :cond_1

    return-object v0

    :cond_1
    const v3, 0x3faaaaab

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    int-to-float v1, p4

    mul-float/2addr v1, v0

    int-to-float v0, p3

    div-float/2addr v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v2, v0

    if-lez v0, :cond_2

    const v1, 0x3faaaaab

    :cond_2
    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, p0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    int-to-float v1, p2

    mul-float/2addr v1, v0

    int-to-float v0, p1

    div-float/2addr v1, v0

    goto :goto_0

    :cond_4
    const v1, 0x3faaaaab

    goto :goto_0
.end method

.method public static LJFF(LX/03FC;Lcom/google/gson/TypeAdapter;LX/1LqW;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/03FC;->LJJLIIIJ()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/03FC;->LIZ()V

    :goto_0
    invoke-virtual {p0}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1LqW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/03FC;->LJI()V

    return-object v1
.end method


# virtual methods
.method public final LIZIZ(LX/03FC;LX/03qO;)V
    .locals 2

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0snM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    invoke-virtual {p2}, LX/03qO;->LIZLLL()LX/03qO;

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZIZ(LX/03FC;LX/03qO;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/03FC;->LJII()V

    invoke-virtual {p2}, LX/03qO;->LJII()LX/03qO;

    return-void

    :pswitch_1
    invoke-virtual {p1}, LX/03FC;->LIZ()V

    invoke-virtual {p2}, LX/03qO;->LIZIZ()V

    :goto_1
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZIZ(LX/03FC;LX/03qO;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/03FC;->LJI()V

    invoke-virtual {p2}, LX/03qO;->LJI()LX/03qO;

    return-void

    :pswitch_2
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    return-void

    :pswitch_3
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/03qO;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-virtual {p1}, LX/03FC;->LJJIJIL()Z

    move-result v0

    invoke-virtual {p2, v0}, LX/03qO;->LJJLIIIJ(Z)V

    return-void

    :pswitch_5
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    invoke-virtual {p2}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LIZJ(ILjava/lang/String;)Ljava/util/List;
    .locals 23

    new-instance v8, Ljava/util/ArrayList;

    move/from16 v13, p1

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory;->LLJJJ:Ljava/util/regex/Pattern;

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1Lt3;->LIZIZ()Z

    move-result v22

    const/4 v0, 0x0

    if-eqz v22, :cond_17

    invoke-static {v0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v1, v0, LX/04An;->LIZIZ:I

    sget v0, LX/1LqZ;->LLJJIJIL:I

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v1, v0

    div-int/lit8 v17, v1, 0x2

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory;->LL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v16

    :cond_2
    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v13, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/util/regex/Matcher;->start()I

    move-result v12

    invoke-virtual/range {v16 .. v16}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    sub-int/2addr v5, v11

    if-ltz v5, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_12

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x7b

    if-ne v0, v1, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_12

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_12

    move v3, v5

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v3, v1, :cond_12

    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eqz v14, :cond_3

    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x0

    goto :goto_3

    :cond_3
    const/16 v1, 0x5c

    if-ne v4, v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x1

    goto :goto_3

    :cond_4
    const/16 v10, 0x22

    if-ne v4, v10, :cond_e

    if-nez v0, :cond_d

    if-ne v2, v11, :cond_d

    add-int/lit8 v11, v3, 0x6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v11, v1, :cond_d

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v1, 0x63

    if-ne v4, v1, :cond_d

    add-int/lit8 v1, v3, 0x2

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v1, 0x6f

    if-ne v4, v1, :cond_d

    add-int/lit8 v1, v3, 0x3

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v1, 0x76

    if-ne v4, v1, :cond_d

    add-int/lit8 v1, v3, 0x4

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v1, 0x65

    if-ne v4, v1, :cond_d

    add-int/lit8 v1, v3, 0x5

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v1, 0x72

    if-ne v4, v1, :cond_d

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v10, :cond_d

    add-int/lit8 v4, v3, 0x7

    :goto_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_5

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_d

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v1, 0x3a

    if-ne v10, v1, :cond_d

    :goto_5
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_6

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_d

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v1, 0x7b

    if-ne v10, v1, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    move v10, v4

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v10, v2, :cond_12

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eqz v15, :cond_8

    const/4 v15, 0x0

    :cond_7
    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    const/16 v0, 0x5c

    if-ne v1, v0, :cond_9

    const/4 v15, 0x1

    goto :goto_7

    :cond_9
    const/16 v0, 0x22

    if-ne v1, v0, :cond_a

    xor-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_a
    if-nez v11, :cond_7

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_c

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_7

    add-int/lit8 v14, v14, -0x1

    if-nez v14, :cond_7

    if-ltz v10, :cond_12

    new-instance v2, LX/0dSA;

    invoke-direct {v2, v3, v4, v10}, LX/0dSA;-><init>(III)V

    iget v0, v2, LX/0dSA;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v2, LX/0dSA;->LIZJ:I

    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory;->LLJJIJIIJIL:Ljava/util/regex/Pattern;

    move-object/from16 v10, p0

    invoke-virtual {v10, v4, v0}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LJ(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v18

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory;->LLJJIJIL:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v4, v0}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LJ(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v19

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v11, -0x1

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_8
    if-gt v2, v3, :cond_11

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v12, :cond_b

    add-int/lit8 v2, v1, 0x1

    move v11, v1

    goto :goto_8

    :cond_b
    add-int/lit8 v3, v1, -0x1

    goto :goto_8

    :cond_c
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_d
    xor-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_e
    const/16 v1, 0x7b

    if-nez v0, :cond_10

    if-eq v4, v1, :cond_f

    const/16 v1, 0x7d

    if-ne v4, v1, :cond_10

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_10

    goto :goto_e

    :cond_f
    add-int/lit8 v2, v2, 0x1

    :cond_10
    :goto_9
    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_11
    if-ltz v11, :cond_16

    invoke-static {v6, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_a
    const-string/jumbo v1, "width"

    invoke-virtual {v10, v5, v9, v1}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_b
    const-string v1, "height"

    invoke-virtual {v10, v5, v9, v1}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_c
    sget-object v1, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory;->LLJJIJI:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZ(IIIIIZ)Lkotlin/Pair;

    move-result-object v1

    new-instance v3, LX/1Do6;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_d
    invoke-direct {v3, v0, v4, v2, v1}, LX/1Do6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_e
    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_d

    :cond_14
    const/16 v21, 0x0

    goto :goto_c

    :cond_15
    const/16 v20, 0x0

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto :goto_a

    :cond_17
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_18
    return-object v8
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 11

    const/4 v10, 0x0

    if-ltz p1, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_b

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x7b

    if-eq v0, v4, :cond_0

    return-object v10

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_b

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eqz v9, :cond_1

    add-int/lit8 p1, p1, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x5c

    const/4 v0, 0x1

    if-ne v6, v1, :cond_2

    add-int/lit8 p1, p1, 0x1

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    const/16 v5, 0x22

    if-ne v6, v5, :cond_8

    if-nez v8, :cond_7

    if-ne v2, v0, :cond_7

    add-int v7, p1, v3

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_7

    add-int/lit8 v6, p1, 0x1

    add-int v0, v6, v3

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_3

    add-int v0, v6, v5

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v7, 0x2

    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_7

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_7

    :goto_3
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move v1, v5

    :goto_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    if-le v1, v5, :cond_7

    invoke-virtual {p2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    xor-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    if-nez v8, :cond_a

    if-eq v6, v4, :cond_9

    const/16 v0, 0x7d

    if-ne v6, v0, :cond_a

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_a

    return-object v10

    :cond_9
    add-int/lit8 v2, v2, 0x1

    :cond_a
    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_b
    return-object v10
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/regex/Pattern;)I
    .locals 3

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final LJI(LX/03FC;Lcom/google/gson/Gson;Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;
    .locals 18

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, LX/03FC;->LJJLIIIJ()V

    return-object v2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    const-class v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    const-class v0, Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget v15, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->preloadImageCount:I

    const/4 v0, 0x1

    if-ge v15, v0, :cond_1

    const/4 v15, 0x1

    :cond_1
    invoke-static {}, LX/1Lt3;->LIZIZ()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-static {v2, v2}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v2, v0, LX/04An;->LIZIZ:I

    sget v0, LX/1LqZ;->LLJJIJIL:I

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v2, v0

    div-int/lit8 v17, v2, 0x2

    :goto_0
    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    new-instance v8, LX/1LqW;

    move-object v5, v8

    move-object v2, v9

    move-object/from16 v10, p3

    move-object/from16 v11, p0

    invoke-direct/range {v8 .. v17}, LX/1LqW;-><init>(LX/03KK;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;JLX/03KK;IZI)V

    new-instance v8, Lcom/google/gson/n;

    invoke-direct {v8}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v4}, LX/03FC;->LIZIZ()V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v4}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v9

    const-string v0, "preview"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3, v5}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LJFF(LX/03FC;Lcom/google/gson/TypeAdapter;LX/1LqW;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_2
    const-string v0, "awemes"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3, v5}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LJFF(LX/03FC;Lcom/google/gson/TypeAdapter;LX/1LqW;)Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v4}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v8, v9, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, LX/03FC;->LJII()V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, v8}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/k;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setPreviews(Ljava/util/List;)V

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setItems(Ljava/util/List;)V

    :goto_2
    const-string v1, "item_count"

    iget v0, v2, LX/03KK;->element:I

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v12

    long-to-double v2, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    const-string v0, "json_parse_duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v5

    :cond_6
    const/4 v5, 0x0

    goto :goto_2
.end method

.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03FC;",
            ")TT;"
        }
    .end annotation

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZIZ:Lcom/google/gson/Gson;

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/1LoD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZJ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1, v0, v6}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LJI(LX/03FC;Lcom/google/gson/Gson;Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v1

    sget-object v0, LX/1FBU;->LL:LX/1FBU;

    invoke-static {v0, v6}, LX/0IB4;->LIZ(LX/0I1R;Lorg/json/JSONObject;)V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, v4, LX/0Chs;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v0, LX/0VZ9;

    invoke-direct {v0}, LX/0VZ9;-><init>()V

    invoke-static {v0, v4}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/0A9p;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZJ:Z

    sget-object v3, LX/1FBU;->LL:LX/1FBU;

    const-string v0, "parser_fallback"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v0}, LX/0IB4;->LIZ(LX/0I1R;Lorg/json/JSONObject;)V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    :cond_3
    throw v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    :try_start_1
    new-instance v1, Ljava/io/StringWriter;

    const/16 v0, 0x4000

    invoke-direct {v1, v0}, Ljava/io/StringWriter;-><init>(I)V

    new-instance v2, LX/03qO;

    invoke-direct {v2, v1}, LX/03qO;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-boolean v5, v2, LX/03qO;->LLJJJIL:Z

    invoke-virtual {p0, p1, v2}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZIZ(LX/03FC;LX/03qO;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1LqX;

    invoke-direct {v0, p0, v2}, LX/1LqX;-><init>(Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03qO;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    return-void
.end method
