.class public final LX/1FmJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ptp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Ptp<",
        "LX/0wvY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Ptp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ptp<",
            "LX/1FmK;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FRD;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0U7G;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v1, v0}, LX/1FmJ;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v3, LX/0U71;

    invoke-direct {v3, v1}, LX/0U71;-><init>(I)V

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EFFECT_AIGC:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    aput-object v0, v2, v1

    sget-object v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->SHOOTING_I2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    move-object p1, v4

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    move-object p2, v4

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_2

    sget-object v4, LX/0U7H;->LIZ:LX/0U7H;

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/1FmJ;->LIZ:LX/0Ptp;

    iput-object v1, p0, LX/1FmJ;->LIZIZ:Ljava/util/Set;

    iput-object p1, p0, LX/1FmJ;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1FmJ;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object v4, p0, LX/1FmJ;->LJ:LX/0U7G;

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "LX/0wvY;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1FmX;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/1FmX;

    iget v2, v4, LX/1FmX;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FmX;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/1FmX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FmX;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/1FmK;

    new-instance v3, LX/0wvY;

    iget-object v4, v2, LX/1FmK;->LIZ:Ljava/lang/String;

    iget-object v5, v2, LX/1FmK;->LIZIZ:Ljava/lang/String;

    iget-object v6, v2, LX/1FmK;->LIZJ:Ljava/lang/String;

    iget-object v7, v2, LX/1FmK;->LJIIJJI:Ljava/lang/String;

    iget-object v1, v2, LX/1FmK;->LJIILL:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v8, v2, LX/1FmK;->LJIIIZ:Ljava/lang/String;

    :goto_1
    iget v9, v2, LX/1FmK;->LJIILIIL:I

    iget-boolean v10, v2, LX/1FmK;->LJIILJJIL:Z

    const-string v0, "FINISHED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v11, 0x64

    :goto_2
    iget-wide v12, v2, LX/1FmK;->LJ:J

    iget-object v14, v2, LX/1FmK;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget v15, v2, LX/1FmK;->LJFF:I

    invoke-direct/range {v3 .. v15}, LX/0wvY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIJLcom/ss/android/ugc/aweme/aigc/asynctask/Source;I)V

    return-object v3

    :cond_1
    iget v11, v2, LX/1FmK;->LJIIL:I

    goto :goto_2

    :cond_2
    move-object v8, v1

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1FmJ;->LIZ:LX/0Ptp;

    iput v1, v4, LX/1FmX;->LLJJIJIIJIL:I

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v4}, LX/0Ptp;->transform(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/1FmX;

    invoke-direct {v4, v5, v3}, LX/1FmX;-><init>(LX/1FmJ;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1FRC;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            "LX/03z4<",
            "-",
            "LX/0wvY;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    move-object/from16 v14, p2

    instance-of v0, v4, LX/1FmR;

    move-object/from16 v12, p0

    if-eqz v0, :cond_b

    move-object v9, v4

    check-cast v9, LX/1FmR;

    iget v2, v9, LX/1FmR;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v9, LX/1FmR;->LLJJJIL:I

    :goto_0
    iget-object v2, v9, LX/1FmR;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/1FmR;->LLJJJIL:I

    const/4 v7, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_e

    if-eq v0, v11, :cond_6

    if-eq v0, v10, :cond_7

    if-ne v0, v7, :cond_c

    iget-object v14, v9, LX/1FmR;->LL:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0wvX;

    new-instance v3, LX/0wvY;

    iget-object v4, v2, LX/0wvX;->LIZ:Ljava/lang/String;

    iget-object v5, v2, LX/0wvX;->LIZIZ:Ljava/lang/String;

    iget-object v6, v2, LX/0wvX;->LIZJ:Ljava/lang/String;

    iget-object v7, v2, LX/0wvX;->LIZLLL:Ljava/lang/String;

    iget-object v8, v2, LX/0wvX;->LJ:Ljava/lang/String;

    iget v9, v2, LX/0wvX;->LJI:I

    iget-boolean v10, v2, LX/0wvX;->LJII:Z

    iget v11, v2, LX/0wvX;->LJIIIZ:I

    iget-wide v12, v2, LX/0wvX;->LJIIJ:J

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v15}, LX/0wvY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIJLcom/ss/android/ugc/aweme/aigc/asynctask/Source;I)V

    return-object v3

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v12, LX/1FmJ;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_d

    iget-object v0, v3, LX/1FRC;->LIZ:Ljava/lang/String;

    iput-object v3, v9, LX/1FmR;->LL:Ljava/lang/Object;

    iput-object v14, v9, LX/1FmR;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iput v4, v9, LX/1FmR;->LLJJJIL:I

    invoke-interface {v1, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v14, v9, LX/1FmR;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v3, v9, LX/1FmR;->LL:Ljava/lang/Object;

    check-cast v3, LX/1FRC;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/1FRD;

    if-eqz v2, :cond_d

    iget-object v1, v12, LX/1FmJ;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/1FRC;->LIZ:Ljava/lang/String;

    iput-object v3, v9, LX/1FmR;->LL:Ljava/lang/Object;

    iput-object v14, v9, LX/1FmR;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iput-object v2, v9, LX/1FmR;->LLJJIJIIJIL:LX/1FRD;

    iput v11, v9, LX/1FmR;->LLJJJIL:I

    invoke-interface {v1, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    move-object v5, v2

    move-object v2, v0

    goto :goto_1

    :cond_5
    move-object v5, v2

    goto :goto_2

    :cond_6
    iget-object v5, v9, LX/1FmR;->LLJJIJIIJIL:LX/1FRD;

    iget-object v14, v9, LX/1FmR;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v3, v9, LX/1FmR;->LL:Ljava/lang/Object;

    check-cast v3, LX/1FRC;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    :goto_2
    iget-object v0, v3, LX/1FRC;->LJII:Ljava/util/Map;

    iput-object v3, v9, LX/1FmR;->LL:Ljava/lang/Object;

    iput-object v14, v9, LX/1FmR;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iput-object v5, v9, LX/1FmR;->LLJJIJIIJIL:LX/1FRD;

    iput v10, v9, LX/1FmR;->LLJJJIL:I

    invoke-static {v0, v9}, LX/1Fmt;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    return-object v8

    :cond_7
    iget-object v5, v9, LX/1FmR;->LLJJIJIIJIL:LX/1FRD;

    iget-object v14, v9, LX/1FmR;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v3, v9, LX/1FmR;->LL:Ljava/lang/Object;

    check-cast v3, LX/1FRC;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/lang/String;

    :cond_9
    iget-object v1, v3, LX/1FRC;->LIZLLL:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRA;

    iget-object v0, v0, LX/1FRA;->LIZJ:LX/1FMc;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    new-instance v0, LX/0eGz;

    invoke-direct {v0, v4}, LX/0eGz;-><init>(Ljava/util/Map;)V

    iput-object v14, v9, LX/1FmR;->LL:Ljava/lang/Object;

    iput-object v6, v9, LX/1FmR;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iput-object v6, v9, LX/1FmR;->LLJJIJIIJIL:LX/1FRD;

    iput v7, v9, LX/1FmR;->LLJJJIL:I

    invoke-static {v0, v2, v5, v9}, LX/1FXR;->LIZJ(LX/0eGz;Ljava/lang/String;LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_b
    new-instance v9, LX/1FmR;

    invoke-direct {v9, v12, v4}, LX/1FmR;-><init>(LX/1FmJ;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iput-object v6, v9, LX/1FmR;->LL:Ljava/lang/Object;

    iput-object v6, v9, LX/1FmR;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iput v5, v9, LX/1FmR;->LLJJJIL:I

    invoke-virtual {v12, v3, v9}, LX/1FmJ;->LIZ(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_f

    return-object v8

    :cond_e
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    return-object v2
.end method

.method public final transform(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "LX/0wvY;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1FmJ;->LJ:LX/0U7G;

    invoke-interface {v0, p1}, LX/0U7G;->LIZ(LX/1FRC;)Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1FmJ;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1, p2}, LX/1FmJ;->LIZIZ(LX/1FRC;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/1FmJ;->LIZ(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
