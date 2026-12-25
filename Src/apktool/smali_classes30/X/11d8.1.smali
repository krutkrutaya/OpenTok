.class public final LX/11d8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11d8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11d8;

    invoke-direct {v0}, LX/11d8;-><init>()V

    sput-object v0, LX/11d8;->LIZ:LX/11d8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/11cl;JLjava/lang/String;LX/046Z;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/11cl;",
            "J",
            "Ljava/lang/String;",
            "LX/046Z<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/11cO;->LJIIZILJ:LX/11ck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/11ck;->LIZJ(LX/11cl;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, p2

    move-object v4, p8

    move-object p1, p7

    move-object p3, p9

    move-object p2, p4

    invoke-static/range {v1 .. v8}, LX/11ck;->LJ(IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p5}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p5, p6}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static LIZJ()LX/11d1;
    .locals 21

    const/4 v4, 0x0

    :try_start_0
    const-class v5, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZ()Ljava/util/Map;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_2
    const-string v0, "enable_location"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    const-string v0, "is_location_system_permission"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v6, 0x1

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_d

    const/4 v1, 0x1

    :goto_3
    const-string v0, "inapp_is_precise"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_c

    const/4 v14, 0x1

    :goto_4
    const-string v0, "system_is_precise"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_b

    const/4 v13, 0x1

    :goto_5
    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v11, LX/11d4;->NONE:LX/11d4;

    :goto_6
    sget-object v1, LX/11d3;->LIZIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    new-instance v5, LX/11d0;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/16 v10, 0xe

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/11d0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :goto_7
    new-instance v10, LX/11d1;

    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v15, 0x1

    :goto_8
    move-object v12, v5

    invoke-direct/range {v10 .. v15}, LX/11d1;-><init>(LX/11d4;LX/11d0;ZZZ)V

    return-object v10

    :cond_4
    const/4 v15, 0x0

    goto :goto_8

    :cond_5
    new-instance v5, LX/11d0;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/11d0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_7

    :cond_6
    new-instance v5, LX/11d0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xe

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/11d0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_7

    :cond_7
    new-instance v5, LX/11d0;

    const/16 v16, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v20, 0xc

    move-object v15, v5

    move-object/from16 v18, v17

    invoke-direct/range {v15 .. v20}, LX/11d0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_7

    :cond_8
    if-eqz v14, :cond_9

    if-eqz v13, :cond_9

    sget-object v11, LX/11d4;->PRECISE:LX/11d4;

    goto :goto_6

    :cond_9
    sget-object v11, LX/11d4;->COARSE:LX/11d4;

    goto :goto_6

    :cond_a
    sget-object v11, LX/11d4;->UNAVAILABLE:LX/11d4;

    goto :goto_6

    :cond_b
    const/4 v13, 0x0

    goto :goto_5

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v2, v4

    goto/16 :goto_2

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZIZ(LX/11cl;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11cl;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/11d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, LX/11dA;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/11dA;

    iget v3, v0, LX/11dA;->LLJJIJIIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v0, LX/11dA;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v0, LX/11dA;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LX/11dA;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_a

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-static {}, LX/11d8;->LIZJ()LX/11d1;

    move-result-object v2

    iget-object v1, v2, LX/11d1;->LIZ:LX/11d4;

    sget-object v0, LX/11d4;->PRECISE:LX/11d4;

    if-ne v1, v0, :cond_9

    if-eqz v3, :cond_9

    iget-object v2, v2, LX/11d1;->LIZIZ:LX/11d0;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/11d0;->LIZ(LX/11d0;Ljava/lang/String;Ljava/lang/String;)LX/11d0;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/11d8;->LIZJ()LX/11d1;

    move-result-object v4

    iget-object v3, v4, LX/11d1;->LIZ:LX/11d4;

    sget-object v2, LX/11d4;->PRECISE:LX/11d4;

    if-eq v3, v2, :cond_2

    iget-object v0, v4, LX/11d1;->LIZIZ:LX/11d0;

    return-object v0

    :cond_2
    sget-object v3, LX/11d3;->LIZ:[I

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v5, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_b

    iget-object v0, v4, LX/11d1;->LIZIZ:LX/11d0;

    return-object v0

    :cond_3
    sget-object v14, LX/11dC;->LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    goto :goto_1

    :cond_4
    sget-object v14, LX/11dC;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    :goto_1
    iput v5, v0, LX/11dA;->LLJJIJIIJIL:I

    new-instance v10, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    invoke-direct {v10, v5, v2}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v10}, LX/046g;->LJJ()V

    invoke-virtual {v10}, LX/046g;->isActive()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v10}, LX/046g;->isActive()Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_0
    move-object/from16 v9, p2

    sget-object v11, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v12, "poi"

    const-string v13, "anchor"

    const/4 v15, 0x0

    new-instance v16, LX/11d9;

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v10}, LX/11d9;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/11cl;JLjava/lang/String;LX/046g;)V

    const-wide/32 v2, 0x36ee80

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {v11 .. v17}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v11, 0x0

    const-string v12, "fail"

    const/16 v2, -0x4e20

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "fetch_exception"

    invoke-static/range {v5 .. v14}, LX/11d8;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/11cl;JLjava/lang/String;LX/046Z;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    new-instance v4, LX/11dB;

    invoke-direct/range {v4 .. v10}, LX/11dB;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/11cl;JLjava/lang/String;LX/046g;)V

    invoke-virtual {v10, v4}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {v10}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_7

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_8
    new-instance v0, LX/11dA;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, LX/11dA;-><init>(LX/11d8;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/11d1;->LIZIZ:LX/11d0;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
