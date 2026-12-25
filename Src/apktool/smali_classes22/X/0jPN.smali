.class public final LX/0jPN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0jPN;

.field public static final LIZIZ:LX/03SV;

.field public static volatile LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0jPN;

    invoke-direct {v0}, LX/0jPN;-><init>()V

    sput-object v0, LX/0jPN;->LIZ:LX/0jPN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0jPN;->LIZIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;
    .locals 8

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/FrequencyLimit;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampRecorder;

    iget v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/FrequencyLimit;->windowSec:I

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object p0, v6

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampRecorder;-><init>(ILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static LIZIZ(IJLjava/util/List;)Ljava/util/List;
    .locals 5

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-lez p0, :cond_2

    int-to-long v0, p0

    sub-long/2addr p1, v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LIZJ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;
    .locals 4

    sget-object v0, LX/0jPN;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0jPN;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;

    move-result-object p0

    const/4 v3, 0x0

    :try_start_0
    sget-object v2, Ldxc/y;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "ec_kyc_guide_banner_freq"

    invoke-static {p0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    new-instance v0, LX/0jPZ;

    invoke-direct {v0}, LX/0jPZ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v1, v3

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;

    goto :goto_2
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object v1, v3

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;

    if-eqz v3, :cond_4

    move-object p0, v3

    :cond_4
    sput-object p0, LX/0jPN;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;

    return-object p0
.end method

.method public static LIZLLL(Ljava/util/List;)Ljava/util/List;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/FrequencyLimit;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/FrequencyLimit;->windowSec:I

    if-lez v0, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/FrequencyLimit;->limit:I

    if-lez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method
