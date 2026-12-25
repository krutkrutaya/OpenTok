.class public final LX/069t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/069t;->LL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardEnhancedPreloadConfig;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardEnhancedPreloadConfig$EnhancedPreloadConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardEnhancedPreloadConfig$EnhancedPreloadConfig;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardEnhancedPreloadConfig$EnhancedPreloadConfig;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardEnhancedPreloadConfig$EnhancedPreloadConfig;->ignoreCheckInsert:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/069t;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardEnhancedPreloadConfig$EnhancedPreloadConfig;->maxCount:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardEnhancedPreloadConfig$EnhancedPreloadConfig;->delayTime:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    sget v0, LX/06zl;->LIZLLL:I

    if-ge v0, v1, :cond_0

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x7d0

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :goto_3
    :try_start_0
    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0mHt;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v6, v1}, LX/0mHt;-><init>(JLcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardEnhancedPreloadConfig$EnhancedPreloadConfig;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget v0, LX/06zl;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/06zl;->LIZLLL:I

    goto :goto_0
.end method
