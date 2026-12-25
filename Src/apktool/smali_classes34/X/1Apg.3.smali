.class public final LX/1Apg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Apn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Apn;

    invoke-direct {v0}, LX/1Apn;-><init>()V

    sput-object v0, LX/1Apg;->LIZ:LX/1Apn;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;LX/0tx6;LX/1Aph;)LX/1Apf;
    .locals 11

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;->highlightConfig:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;->color:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, LX/1Aph;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    :goto_0
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;->gradient:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;

    if-eqz v7, :cond_4

    invoke-virtual {p1}, LX/0tx6;->getGradient()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->stops:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientStop;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientStop;->location:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientStop;->color:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, LX/1Aph;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v3, v2

    if-eqz v6, :cond_5

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_4
    move-object v4, v2

    if-nez v6, :cond_d

    :cond_5
    move-object v7, v2

    :goto_2
    new-instance v4, LX/1Apf;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;->font:Ljava/lang/String;

    invoke-static {v0}, LX/1GHB;->LJ(Ljava/lang/String;)I

    move-result v5

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;->paragraphSpacing:I

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v6

    iget v8, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;->headLevel:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;->animation:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerAnimationConfig;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerAnimationConfig;->type:Ljava/lang/String;

    :cond_6
    const-string v0, "shine"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v9, LX/1Apj;->NONE:LX/1Apj;

    :goto_3
    invoke-direct/range {v4 .. v9}, LX/1Apf;-><init>(IFLX/1Apm;ILX/1Apj;)V

    return-object v4

    :cond_7
    invoke-virtual {p1}, LX/0tx6;->getAnimation()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/1Apj;->SHINE:LX/1Apj;

    goto :goto_3

    :cond_8
    sget-object v9, LX/1Apj;->NONE:LX/1Apj;

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    invoke-static {v5}, LX/03SI;->LLILLJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->start:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;

    invoke-static {v0}, LX/1Apg;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;)LX/1Apk;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->end:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;

    invoke-static {v0}, LX/1Apg;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;)LX/1Apk;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v4, LX/1Api;

    invoke-direct {v4, v7, v1, v8, v9}, LX/1Api;-><init>(Ljava/util/List;Ljava/util/List;LX/1Apk;LX/1Apk;)V

    :cond_d
    sget-object v0, LX/0tx6;->LEGACY:LX/0tx6;

    if-ne p1, v0, :cond_e

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v7, LX/1Apm;

    iget v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;->topPadding:I

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v1

    iget v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;->bottomPadding:I

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v0

    invoke-direct {v7, v3, v1, v0, v2}, LX/1Apm;-><init>(IFFLX/1Api;)V

    goto/16 :goto_2

    :cond_e
    if-nez v3, :cond_f

    const-string v0, "UIShapeInfo4"

    invoke-virtual {p2, v0}, LX/1Aph;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v7, LX/1Apm;

    iget v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;->topPadding:I

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v1

    iget v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;->bottomPadding:I

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v0

    invoke-direct {v7, v3, v1, v0, v4}, LX/1Apm;-><init>(IFFLX/1Api;)V

    goto/16 :goto_2
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;LX/0tx6;)LX/1Apf;
    .locals 3

    sget-object v2, LX/1Apg;->LIZ:LX/1Apn;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/0tx7;

    invoke-direct {v1, p0, p1}, LX/0tx7;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;LX/0tx6;)V

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Apf;

    if-nez v0, :cond_0

    sget-object v0, LX/1Aph;->LL:LX/1Aph;

    invoke-static {p0, p1, v0}, LX/1Apg;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;LX/0tx6;LX/1Aph;)LX/1Apf;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;)LX/1Apk;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;->x:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;->y:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    new-instance v4, LX/1Apk;

    invoke-direct {v4, v3, v2}, LX/1Apk;-><init>(FF)V

    :cond_0
    return-object v4
.end method

.method public static final LJ(LX/1Apf;)LX/1Apf;
    .locals 7

    move-object v2, p0

    iget-object v1, v2, LX/1Apf;->LJ:LX/1Apj;

    sget-object v0, LX/1Apj;->SHINE:LX/1Apj;

    if-ne v1, v0, :cond_0

    sget-object p0, LX/1Apj;->SHINE_SETTLED:LX/1Apj;

    iget v3, v2, LX/1Apf;->LIZ:I

    iget v4, v2, LX/1Apf;->LIZIZ:F

    iget-object v5, v2, LX/1Apf;->LIZJ:LX/1Apm;

    iget v6, v2, LX/1Apf;->LIZLLL:I

    new-instance v2, LX/1Apf;

    invoke-direct/range {v2 .. v7}, LX/1Apf;-><init>(IFLX/1Apm;ILX/1Apj;)V

    :cond_0
    return-object v2
.end method
