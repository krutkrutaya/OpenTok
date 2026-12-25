.class public final LX/1Q6s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;)V
    .locals 1

    iput-object p1, p0, LX/1Q6s;->LL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_0
    iget-object v6, p0, LX/1Q6s;->LL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJIJIL:LX/040a;

    if-nez v0, :cond_1

    sget-object v0, LX/1Q3m;->LIZ:LX/1Q3m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy1BadSignalDurationSec:I

    if-ltz v0, :cond_0

    move v2, v0

    :cond_0
    int-to-long v3, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1Q6w;

    invoke-direct {v1, v3, v4, v6, v5}, LX/1Q6w;-><init>(JLcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJIJIL:LX/040a;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJIJIL:LX/040a;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
