.class public final LX/0gCx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0gCx;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/lang/Object;

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0g1G;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJFF:Ljava/lang/String;

.field public static volatile LJI:LX/0gCy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0gCx;

    invoke-direct {v0}, LX/0gCx;-><init>()V

    sput-object v0, LX/0gCx;->LIZ:LX/0gCx;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0gCx;->LIZIZ:LX/03SV;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0gCx;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gCx;->LIZLLL:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0gCx;->LJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()V
    .locals 11

    sget-object v6, LX/0gCx;->LJFF:Ljava/lang/String;

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0gCx;->LJI:LX/0gCy;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, LX/0gCy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v4, LX/0gCy;->LIZ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v5, LX/0g1G;

    iget-object v7, v4, LX/0gCy;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    iget-object v0, v4, LX/0gCy;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v4, LX/0gCy;->LIZJ:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    iget-object v10, v4, LX/0gCy;->LIZLLL:Ljava/lang/String;

    if-nez v10, :cond_6

    const-string v10, ""

    :cond_6
    invoke-direct/range {v5 .. v10}, LX/0g1G;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0gCx;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0gCx;->LJ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget-object v3, LX/0gCx;->LIZIZ:LX/03SV;

    new-instance v2, LX/0g1F;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0g1F;-><init>(LX/0gCy;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0gCy;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gCy;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, LX/0g1H;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0g1H;

    iget v3, v4, LX/0g1H;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0g1H;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0g1H;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0g1H;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v2, v4, LX/0g1H;->LL:LX/0gCy;

    goto :goto_4

    :cond_0
    new-instance v4, LX/0g1H;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5}, LX/0g1H;-><init>(LX/0gCx;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;

    iget-object v8, v2, LX/0gCy;->LIZ:Ljava/lang/String;

    const-string v13, ""

    if-nez v8, :cond_3

    move-object v8, v13

    :cond_3
    iget-object v0, v2, LX/0gCy;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, v2, LX/0gCy;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    move-object v10, v13

    :goto_2
    iget-object v11, v2, LX/0gCy;->LIZLLL:Ljava/lang/String;

    if-nez v11, :cond_4

    move-object v11, v13

    :cond_4
    iget-object v12, v2, LX/0gCy;->LJ:Ljava/lang/String;

    if-nez v12, :cond_5

    move-object v12, v13

    :cond_5
    iget-object v0, v2, LX/0gCy;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v13, v0

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "client_content_provider"

    invoke-direct/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :goto_3
    :try_start_0
    iput-object v2, v4, LX/0g1H;->LL:LX/0gCy;

    iput v5, v4, LX/0g1H;->LLJJIJIL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectApi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectApi$Service;

    invoke-interface {v0, v7, v4}, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectApi$Service;->collect(Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :goto_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/06GO;

    iget-object v0, v1, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_a

    iget v0, v0, LX/06uT;->LIZIZ:I

    :goto_5
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    const/4 v0, -0x1

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_f

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_e

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0gCy;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v6, 0x1

    :cond_c
    if-nez v6, :cond_d

    iget-object v0, v2, LX/0gCy;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
