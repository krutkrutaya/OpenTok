.class public final LX/0xHH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.EffectPrefetcherComponentImpl$prefetchProgressiveEffects$1"
    f = "EffectPrefetcherComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0xH9;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xH9;JIIILjava/util/List;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xH9;",
            "JIII",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0xHH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xHH;->LL:LX/0xH9;

    iput-wide p2, p0, LX/0xHH;->LLJJIJI:J

    iput p4, p0, LX/0xHH;->LLJJIJIIJIL:I

    iput p5, p0, LX/0xHH;->LLJJIJIL:I

    iput p6, p0, LX/0xHH;->LLJJJ:I

    iput-object p7, p0, LX/0xHH;->LLJJJIL:Ljava/util/List;

    iput-object p8, p0, LX/0xHH;->LLJJJJ:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0xHH;

    iget-object v1, p0, LX/0xHH;->LL:LX/0xH9;

    iget-wide v2, p0, LX/0xHH;->LLJJIJI:J

    iget v4, p0, LX/0xHH;->LLJJIJIIJIL:I

    iget v5, p0, LX/0xHH;->LLJJIJIL:I

    iget v6, p0, LX/0xHH;->LLJJJ:I

    iget-object v7, p0, LX/0xHH;->LLJJJIL:Ljava/util/List;

    iget-object v8, p0, LX/0xHH;->LLJJJJ:Ljava/util/Map;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0xHH;-><init>(LX/0xH9;JIIILjava/util/List;Ljava/util/Map;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v0, "EffectPrefetcherComponentImpl@551d.prefetchProgressiveEffects$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xHH;->LL:LX/0xH9;

    iget-object v2, v0, LX/0xH9;->LIZIZ:LX/0xH7;

    iget-wide v0, p0, LX/0xHH;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0xH7;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "EffectPrefetcherComponentImpl@551d.prefetchProgressiveEffects$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0xHH;->LL:LX/0xH9;

    iget-object v2, v0, LX/0xH9;->LIZ:LX/0xHN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, LX/1Tr6;->LIZLLL:LX/1Tr5;

    iget-object v0, v2, LX/0xHN;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Tr5;->LIZ(Ljava/lang/String;)LX/1Tr6;

    move-result-object v1

    iget-boolean v0, v1, LX/1Tr6;->LIZ:Z

    if-eqz v0, :cond_6

    new-instance v11, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x86

    invoke-direct {v11, v2, v1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0xHN;LX/1Tr6;I)V

    invoke-virtual {v11}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xHQ;

    iget-boolean v0, v0, LX/0xHQ;->LIZ:Z

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0xHH;->LL:LX/0xH9;

    iget-object v8, v0, LX/0xH9;->LIZIZ:LX/0xH7;

    iget-wide v4, p0, LX/0xHH;->LLJJIJI:J

    iget v13, p0, LX/0xHH;->LLJJIJIIJIL:I

    iget v10, p0, LX/0xHH;->LLJJIJIL:I

    iget v3, p0, LX/0xHH;->LLJJJ:I

    iget-object v7, p0, LX/0xHH;->LLJJJIL:Ljava/util/List;

    new-instance v12, LX/0xHM;

    iget-object v0, p0, LX/0xHH;->LLJJJJ:Ljava/util/Map;

    invoke-direct {v12, v0}, LX/0xHM;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0xHM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "EffectPrefetcherComponentImpl@551d.prefetchProgressiveEffects$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v6

    const/4 v9, 0x1

    const/4 v2, 0x1

    :goto_1
    sub-int v0, v13, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0xHM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v14, :cond_2

    new-instance v1, LX/0xHT;

    const-string v0, "left"

    invoke-direct {v1, v14, v2, v0}, LX/0xHT;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;)V

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int v0, v13, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0xHM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v14, :cond_3

    new-instance v1, LX/0xHT;

    const-string v0, "right"

    invoke-direct {v1, v14, v2, v0}, LX/0xHT;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;)V

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v6, LX/0xHG;

    new-instance v0, LX/0xHL;

    invoke-direct {v0, v1, v10, v3}, LX/0xHL;-><init>(Ljava/util/List;II)V

    invoke-direct {v6, v4, v5, v11, v0}, LX/0xHG;-><init>(JLkotlin/jvm/internal/AwS398S0200000_26_I1;LX/0xHL;)V

    iget-object v3, v8, LX/0xH7;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-wide v1, v8, LX/0xH7;->LJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_5

    iget-boolean v0, v8, LX/0xH7;->LJI:Z

    if-nez v0, :cond_5

    iget-boolean v0, v8, LX/0xH7;->LJII:Z

    if-nez v0, :cond_5

    iput-boolean v9, v8, LX/0xH7;->LJII:Z

    iput-object v6, v8, LX/0xH7;->LJIIIIZZ:LX/0xHG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v3, v8, LX/0xH7;->LIZIZ:LX/033M;

    new-instance v2, LX/0xHJ;

    const/4 v1, 0x0

    invoke-direct {v2, v8, v6, v7, v1}, LX/0xHJ;-><init>(LX/0xH7;LX/0xHG;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_5
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catch_0
    :cond_6
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "EffectPrefetcherComponentImpl@551d.prefetchProgressiveEffects$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
