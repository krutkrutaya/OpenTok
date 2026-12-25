.class public final LX/1Q6t;
.super LX/07Zv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;)V
    .locals 0

    iput-object p1, p0, LX/1Q6t;->LL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;

    invoke-direct {p0}, LX/07Zv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHide()V
    .locals 3

    iget-object v2, p0, LX/1Q6t;->LL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJJ:LX/040a;

    return-void
.end method

.method public final onShow()V
    .locals 7

    iget-object v6, p0, LX/1Q6t;->LL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJJ:LX/040a;

    if-nez v0, :cond_1

    sget-object v0, LX/1Q3m;->LIZ:LX/1Q3m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy1BadSignalDurationSec:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1Q6v;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v6, v1}, LX/1Q6v;-><init>(JLcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJJ:LX/040a;

    :cond_1
    return-void
.end method
