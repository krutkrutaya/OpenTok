.class public final LX/1QFS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QFS;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1QFS;

    invoke-direct {v0}, LX/1QFS;-><init>()V

    sput-object v0, LX/1QFS;->LIZ:LX/1QFS;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1QFS;->LIZIZ:LX/03SV;

    const/16 v0, 0x135

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1QFS;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1QFS;->LIZLLL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/02LM;LX/1QFg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1QFX;)V
    .locals 11

    move-object v5, p3

    move-object v4, p2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v5

    :cond_1
    sget-object v0, LX/1QFS;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/1QFS;->LIZIZ:LX/03SV;

    new-instance v2, LX/1QFW;

    const/4 v10, 0x0

    move-object/from16 v9, p5

    move-object v8, p4

    move-object v3, p1

    move-object v7, p0

    invoke-direct/range {v2 .. v10}, LX/1QFW;-><init>(LX/1QFg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;LX/1QFX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QFg;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QFg;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1QFU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1QFR;

    if-eqz v0, :cond_0

    move-object v8, p4

    check-cast v8, LX/1QFR;

    iget v2, v8, LX/1QFR;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1QFR;->LLJJJIL:I

    :goto_0
    iget-object v3, v8, LX/1QFR;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/1QFR;->LLJJJIL:I

    const/4 v6, -0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-wide v1, v8, LX/1QFR;->LLJJIJIIJIL:J

    iget-object p2, v8, LX/1QFR;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    iget-object p1, v8, LX/1QFR;->LL:LX/1QFg;

    goto :goto_1

    :cond_0
    new-instance v8, LX/1QFR;

    invoke-direct {v8, p0, p4}, LX/1QFR;-><init>(LX/1QFS;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/1QFS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponClaimApi;

    if-eqz v3, :cond_4

    :try_start_0
    new-instance v7, LX/1QFP;

    const/4 v0, 0x0

    invoke-direct {v7, v3, p3, v0}, LX/1QFP;-><init>(Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponClaimApi;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v8, LX/1QFR;->LL:LX/1QFg;

    iput-object p2, v8, LX/1QFR;->LLJJIJI:Ljava/lang/Object;

    iput-wide v1, v8, LX/1QFR;->LLJJIJIIJIL:J

    iput v5, v8, LX/1QFR;->LLJJJIL:I

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4, v7, v8}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v6, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_2

    :catchall_1
    move-exception v3

    :goto_2
    instance-of v0, v3, LX/07fd;

    if-eqz v0, :cond_7

    const/4 v6, -0x1

    :cond_4
    :goto_3
    if-eqz v6, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {p1, p2}, LX/1QFY;->LIZIZ(LX/1QFg;Ljava/lang/Long;)LX/063X;

    move-result-object v7

    if-eqz v5, :cond_6

    const-string v2, "success"

    :goto_4
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "result"

    invoke-virtual {v7, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "fail_code"

    invoke-virtual {v7, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "latency_ms"

    invoke-virtual {v7, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "m10n_coupon_for_pii_claim_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v5, :cond_8

    sget-object v0, LX/1QFV;->LIZ:LX/1QFV;

    return-object v0

    :cond_6
    const-string v2, "fail"

    goto :goto_4

    :cond_7
    instance-of v0, v3, LX/0Chs;

    if-eqz v0, :cond_4

    check-cast v3, LX/0Chr;

    invoke-virtual {v3}, LX/0Chr;->getErrorCode()I

    move-result v6

    goto :goto_3

    :cond_8
    new-instance v0, LX/1QFT;

    invoke-direct {v0, v6}, LX/1QFT;-><init>(I)V

    return-object v0
.end method
