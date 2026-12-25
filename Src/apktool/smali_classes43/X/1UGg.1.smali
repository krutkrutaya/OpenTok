.class public LX/1UGg;
.super LX/1UGe;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1UIH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1UGe;-><init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;)V

    sget-object v0, LX/1UIH;->NO_FEATURE:LX/1UIH;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1UGg;->LIZLLL:Ljava/util/List;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1UGg;->LJ:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1UGg;->LJFF:Ljava/util/List;

    iput-object v0, p0, LX/1UGg;->LJI:Ljava/util/List;

    const/16 v0, 0x2f3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UGg;->LJIIIZ:LX/02zH;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/1UGg;->LIZLLL:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->coefficients:Ljava/util/List;

    iput-object v0, p0, LX/1UGg;->LJ:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->minValues:Ljava/util/List;

    iput-object v0, p0, LX/1UGg;->LJFF:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->maxValues:Ljava/util/List;

    iput-object v0, p0, LX/1UGg;->LJI:Ljava/util/List;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->lowerNonVideoRank:Z

    iput-boolean v0, p0, LX/1UGg;->LJII:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->onlySortNoScore:Z

    iput-boolean v0, p0, LX/1UGg;->LJIIIIZZ:Z

    return-void
.end method

.method public static LJ(LX/1UGl;)Z
    .locals 9

    sget-object v0, LX/0Hy2;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/1UGl;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    sget-object v0, LX/0Hy2;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    iget-object v1, p0, LX/1UGl;->LJIIJ:LX/1Ep8;

    sget-object v0, LX/1Ep8;->NOT_COMPLETE:LX/1Ep8;

    if-eq v1, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8
.end method


# virtual methods
.method public final LIZJ(ILX/1UGl;Ljava/util/List;)D
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1UGl;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;",
            ">;)D"
        }
    .end annotation

    move-object/from16 v6, p2

    iget-object v5, v6, LX/1UGl;->LIZJ:Ljava/lang/String;

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/1UGg;->LJII:Z

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/1UGl;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, v7, LX/1UGe;->LIZJ:LX/1UGm;

    iget-object v4, v0, LX/1UGm;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v6, LX/1UGl;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v4, v0}, LX/1UGe;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    return-wide v2

    :cond_0
    iget-boolean v0, v7, LX/1UGg;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget v0, v6, LX/1UGl;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/069n;->LJ(Ljava/lang/Number;Ljava/lang/Number;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v6, LX/1UGl;->LJI:F

    float-to-double v2, v0

    goto :goto_0

    :cond_1
    new-instance v3, LX/1UGk;

    move-object/from16 v0, p3

    move/from16 v8, p1

    invoke-direct {v3, v8, v6, v0}, LX/1UGk;-><init>(ILX/1UGl;Ljava/util/List;)V

    iget-object v0, v7, LX/1UGe;->LIZJ:LX/1UGm;

    invoke-virtual {v0, v3}, LX/1UGm;->LIZJ(LX/1UGk;)D

    move-result-wide v16

    iget-object v0, v7, LX/1UGe;->LIZJ:LX/1UGm;

    invoke-virtual {v0, v3}, LX/1UGm;->LIZLLL(LX/1UGk;)D

    move-result-wide v14

    iget-object v1, v7, LX/1UGg;->LIZLLL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_a

    check-cast v9, LX/1UIH;

    iget-object v1, v7, LX/1UGe;->LIZJ:LX/1UGm;

    iget-object v0, v7, LX/1UGg;->LJFF:Ljava/util/List;

    invoke-static {v11, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    :goto_2
    iget-object v0, v7, LX/1UGg;->LJI:Ljava/util/List;

    invoke-static {v11, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    :goto_3
    move-object/from16 v20, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-virtual/range {v18 .. v24}, LX/1UGm;->LJFF(LX/1UGk;LX/1UIH;DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v10

    goto :goto_1

    :cond_2
    const-wide/16 v23, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v21, 0x0

    goto :goto_2

    :cond_4
    const/16 v3, 0xa

    iget-object v0, v6, LX/1UGl;->LJIIJ:LX/1Ep8;

    sget-object v1, LX/1Ep8;->NOT_COMPLETE:LX/1Ep8;

    if-ne v0, v1, :cond_5

    invoke-static {}, LX/05wS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1UGZ;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v8, :cond_6

    invoke-static {v6}, LX/1UGg;->LJ(LX/1UGl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v6, LX/1UGl;->LJIIJ:LX/1Ep8;

    if-ne v0, v1, :cond_7

    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v9, 0x1

    if-ltz v9, :cond_b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v7, LX/1UGg;->LJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_8

    invoke-static {v1, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_4

    :cond_8
    move-object v0, v4

    goto :goto_5

    :cond_9
    invoke-static {v8}, LX/03SI;->LLFF(Ljava/lang/Iterable;)D

    move-result-wide v4

    mul-double v4, v4, v16

    mul-double/2addr v4, v14

    int-to-double v2, v0

    neg-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    add-double/2addr v0, v2

    div-double/2addr v2, v0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12
.end method

.method public final LIZLLL(LX/1UGd;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UGd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1UGc;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1UGd;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1UGd;->LIZIZ:Ljava/util/ArrayList;

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, p1, LX/1UGd;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/1UGe;->LIZLLL(LX/1UGd;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v1, LX/1UGc;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v2, v0, v0}, LX/1UGc;-><init>(ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
