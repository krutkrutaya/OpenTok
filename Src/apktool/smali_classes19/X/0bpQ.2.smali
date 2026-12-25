.class public final LX/0bpQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.NetworkBackedBatchSocialAvatarService$queryStateWithPolling$1"
    f = "NetworkBackedBatchSocialAvatarService.kt"
    l = {
        0xd2,
        0xe0,
        0xed
    }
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
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/03gf;

.field public LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;",
            "LX/03z4<",
            "-",
            "LX/0bpQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bpQ;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p2, p0, LX/0bpQ;->LLJJL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0bpQ;

    iget-object v1, p0, LX/0bpQ;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v0, p0, LX/0bpQ;->LLJJL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;

    invoke-direct {v2, v1, v0, p2}, LX/0bpQ;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;LX/03z4;)V

    return-object v2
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
    .locals 14

    const-string v13, "NetworkBackedBatchSocialAvatarService@61a8.queryStateWithPolling$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, LX/0bpQ;->LLJJJJJIL:I

    const/4 v5, 0x0

    const/4 v0, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v7, :cond_1

    if-eq v1, v8, :cond_8

    if-ne v1, v0, :cond_d

    iget v4, p0, LX/0bpQ;->LLJJIJI:I

    iget v9, p0, LX/0bpQ;->LL:I

    iget-object v3, p0, LX/0bpQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v9, :cond_e

    :goto_0
    iget-object v0, p0, LX/0bpQ;->LLJJL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;

    iput-object v3, p0, LX/0bpQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0bpQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0bpQ;->LLJJJ:Ljava/lang/Object;

    iput-object v5, p0, LX/0bpQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0bpQ;->LLJJJJ:LX/03gf;

    iput v4, p0, LX/0bpQ;->LL:I

    iput v7, p0, LX/0bpQ;->LLJJJJJIL:I

    invoke-virtual {v0, v3, p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;->LIZLLL(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v4, p0, LX/0bpQ;->LL:I

    iget-object v3, p0, LX/0bpQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tzk;

    instance-of v0, v7, LX/0XRE;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/0XRE;

    iget-object v0, v0, LX/0XRE;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/0bpQ;->LLJJL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpR;

    if-eqz v0, :cond_6

    iget-object v10, v0, LX/0bpR;->LIZ:LX/03gf;

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v7}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v10

    :cond_7
    iput-object v3, p0, LX/0bpQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, p0, LX/0bpQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, p0, LX/0bpQ;->LLJJJ:Ljava/lang/Object;

    iput-object v1, p0, LX/0bpQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, p0, LX/0bpQ;->LLJJJJ:LX/03gf;

    iput v4, p0, LX/0bpQ;->LL:I

    iput v12, p0, LX/0bpQ;->LLJJIJI:I

    iput v8, p0, LX/0bpQ;->LLJJJJJIL:I

    invoke-interface {v10, v7, p0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    iget v12, p0, LX/0bpQ;->LLJJIJI:I

    iget v4, p0, LX/0bpQ;->LL:I

    iget-object v10, p0, LX/0bpQ;->LLJJJJ:LX/03gf;

    iget-object v1, p0, LX/0bpQ;->LLJJJIL:Ljava/lang/Object;

    iget-object v9, p0, LX/0bpQ;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v11, p0, LX/0bpQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v3, p0, LX/0bpQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0bpQ;->LLJJL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0bpR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v10}, LX/0bpR;-><init>(JLX/03gf;)V

    invoke-virtual {v7, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_a
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    add-int/lit8 v1, v4, 0x1

    sget-object v0, LX/12gs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioUseFriendsIDSettingsConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioUseFriendsIDSettingsConfig;->maximumPollingTimes:I

    if-ge v4, v0, :cond_e

    move v4, v1

    const/4 v9, 0x1

    sget-object v0, LX/12gs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioUseFriendsIDSettingsConfig;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioUseFriendsIDSettingsConfig;->pollingInternal:J

    iput-object v3, p0, LX/0bpQ;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, p0, LX/0bpQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0bpQ;->LLJJJ:Ljava/lang/Object;

    iput-object v5, p0, LX/0bpQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0bpQ;->LLJJJJ:LX/03gf;

    iput v9, p0, LX/0bpQ;->LL:I

    iput v4, p0, LX/0bpQ;->LLJJIJI:I

    const/4 v0, 0x3

    iput v0, p0, LX/0bpQ;->LLJJJJJIL:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bpQ;->LLJJJJLIIL:Ljava/util/Map;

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

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
