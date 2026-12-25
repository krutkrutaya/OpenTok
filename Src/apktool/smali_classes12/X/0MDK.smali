.class public final LX/0MDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:Ljava/lang/Object;

.field public static volatile LJIIJJI:Z

.field public static final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Z

.field public final LIZLLL:LX/03Ld;

.field public final LJ:LX/03SV;

.field public LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/Object;

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/09dS<",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/09dS<",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MDK;->LJIIJ:Ljava/lang/Object;

    const/16 v0, 0x9

    new-array v4, v0, [Lkotlin/Pair;

    const-string v2, "nh_c1500_mega_tt"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v0, v4, v7

    const-string/jumbo v2, "tt_porn_classifier"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v0, v4, v6

    const-string/jumbo v2, "tt_sim"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v0, v4, v5

    const-string/jumbo v2, "tt_face"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v0, v4, v3

    const-string/jumbo v2, "tt_face_extra"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-string/jumbo v2, "tt_faceverify"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const-string/jumbo v2, "tt_face_attribute_age"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    const-string/jumbo v2, "tt_face_attribute_exp"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    const-string/jumbo v2, "tt_face_attribute_extra"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0MDK;->LJIIL:Ljava/util/Map;

    new-array v1, v3, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MDK;->LJIILIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/06Yv;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MDK;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0MDK;->LIZIZ:LX/06Yv;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    iput-object v1, p0, LX/0MDK;->LIZLLL:LX/03Ld;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0MDK;->LJ:LX/03SV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0MDK;->LJI:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0MDK;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0MDK;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0MDL;

    invoke-direct {v0}, LX/0MDL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0MDK;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public static LIZLLL(Ljava/util/List;)Ljava/lang/String;
    .locals 9

    if-eqz p0, :cond_3

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    new-instance v6, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/AwemeClientCacheStruct;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v6, v0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/AwemeClientCacheStruct;-><init>(J)V

    :cond_2
    if-eqz v6, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, ""

    :cond_5
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static LJI(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;)Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;
    .locals 8

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isBusinessAccount()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;->getCelebrationParams()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;

    sget-object v1, LX/0MDK;->LJIILIIL:Ljava/util/Set;

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->celebrationType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v4, v5

    :cond_3
    sget-object v3, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CeleRepo, filterRestrictedCelebrations: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;->getCelebrationParams()Ljava/util/List;

    move-result-object v1

    const/16 v7, 0xa

    if-eqz v1, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->celebrationType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v6, v5

    :cond_5
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->celebrationType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;->copy(Ljava/util/List;)Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ()V
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "quick_create_eoy_album_card_enabled"

    const/16 v3, 0x7c00

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v0, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "eoy2026_algorithm_model_preload_enable"

    invoke-virtual {v1, v3, v0, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->initDownloadableModel()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleRepo-material, model support not initialized"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v1, LX/0MDK;->LJIIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-boolean v0, LX/0MDK;->LJIIJJI:Z

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    return-void

    :cond_4
    :try_start_2
    sput-boolean v2, LX/0MDK;->LJIIJJI:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v1

    :try_start_3
    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v3

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0MDK;->LJIIL:Ljava/util/Map;

    new-instance v0, LX/0Z1z;

    invoke-direct {v0}, LX/0Z1z;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->fetchResourcesByRequirementsAndModelNames([Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v1, LX/0MDK;->LJIIJ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_4
    sput-boolean v0, LX/0MDK;->LJIIJJI:Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleRepo-material, eoy algorithm models fetch failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_5
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final LJIIZILJ(IILandroid/content/Context;LX/0a73;LX/0MDK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;LX/09dS;LX/09dS;ZZ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p9

    move-object/from16 v14, p8

    move-object/from16 v12, p4

    move/from16 v7, p1

    move-object/from16 v3, p12

    move-object/from16 v4, p11

    instance-of v0, v6, LX/0Z1i;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0Z1i;

    iget v2, v5, LX/0Z1i;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Z1i;->LLJJJJ:I

    :goto_0
    iget-object v6, v5, LX/0Z1i;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v5, LX/0Z1i;->LLJJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget v7, v5, LX/0Z1i;->LL:I

    iget-object v3, v5, LX/0Z1i;->LLJJJ:LX/09dS;

    iget-object v4, v5, LX/0Z1i;->LLJJIJIL:LX/09dS;

    iget-object v14, v5, LX/0Z1i;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v12, v5, LX/0Z1i;->LLJJIJI:LX/0MDK;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0Z1i;

    invoke-direct {v5, v6}, LX/0Z1i;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v10, p7

    move-object/from16 v1, p6

    move-object/from16 v11, p5

    move/from16 v9, p0

    invoke-static {v9, v7, v11, v1, v10}, LX/0a3e;->LIZJ(IILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v5, LX/0Z1i;->LLJJIJI:LX/0MDK;

    iput-object v14, v5, LX/0Z1i;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/0Z1i;->LLJJIJIL:LX/09dS;

    iput-object v3, v5, LX/0Z1i;->LLJJJ:LX/09dS;

    iput v7, v5, LX/0Z1i;->LL:I

    iput v0, v5, LX/0Z1i;->LLJJJJ:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/0a6v;

    const/16 p1, 0x0

    move/from16 v16, p14

    move/from16 v13, p13

    move-object/from16 p0, p10

    move-object/from16 v8, p3

    move-object/from16 v15, p2

    invoke-direct/range {v6 .. v18}, LX/0a6v;-><init>(ILX/0a73;ILjava/lang/String;Ljava/lang/Long;LX/0MDK;ZLjava/util/Map;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v5, v0, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    if-nez v6, :cond_4

    new-instance v6, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    const/4 v0, 0x0

    invoke-direct {v6, v0, v14}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_2

    :catchall_1
    move-exception v5

    :goto_2
    :try_start_2
    iget-object v1, v12, LX/0MDK;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v12, LX/0MDK;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    new-instance v6, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    const/4 v0, -0x3

    invoke-direct {v6, v0, v14}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    invoke-interface {v4, v6}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    invoke-interface {v3, v6}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleRepo, runFullDownload failed for type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    :goto_3
    iget-object v1, v12, LX/0MDK;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v12, LX/0MDK;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v4, v6}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    invoke-interface {v3, v6}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-object v6

    :cond_5
    :try_start_3
    invoke-interface {v4, v5}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    invoke-interface {v3, v5}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, v12, LX/0MDK;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v12, LX/0MDK;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v2
.end method

.method public static LJIJ(Ljava/util/List;)Ljava/util/List;
    .locals 15

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x2

    const/4 p0, 0x0

    if-ne v6, v0, :cond_4

    invoke-static {}, LX/0aWZ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0aWZ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v1, LX/0yKT;->LIZ:LX/0yKT;

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, LX/0yKT;->LJIIIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v1, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0a7A;->LIZ:LX/0a7A;

    invoke-virtual {v0, v6}, LX/0a7A;->LIZLLL(I)Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationReadySnapshot;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v1, LX/0dEM;->LIZ:LX/0dEM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationReadySnapshot;->getMaterialSize()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0dEM;->LIZIZ(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v7, "CeleRepo, preload reconciliation: type="

    if-eqz v8, :cond_8

    const-class v10, Lcom/ss/android/ugc/aweme/service/ICelebrationPreloadDebugService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ICelebrationPreloadDebugService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICelebrationPreloadDebugService;->LIZIZ()V

    :cond_7
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " still ready; skipping materials request and download for this round"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :goto_3
    if-eqz v8, :cond_5

    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    sget-object v5, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " full resource readiness check failed; clearing snapshot and restarting preload (this motivation remains not ready until the next successful capture)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    sget-object v1, LX/0a7A;->LIZ:LX/0a7A;

    const/4 v0, 0x6

    invoke-static {v1, v6, p0, v0}, LX/0a7A;->LIZJ(LX/0a7A;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0a7A;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleReadyStore clear: reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "full resource readiness check failed during reconciliation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    return-object v3
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Yxp;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/0Yxp;

    iget v2, v5, LX/0Yxp;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yxp;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0Yxp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0Yxp;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0MDK;->LIZJ:Z

    if-nez v0, :cond_6

    :try_start_1
    iget-object v0, p0, LX/0MDK;->LIZIZ:LX/06Yv;

    if-eqz v0, :cond_3

    iput v1, v5, LX/0Yxp;->LLJJIJIIJIL:I

    invoke-interface {v0, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_1
    iput v2, v5, LX/0Yxp;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0MDK;->LJFF(LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/0Yxp;

    invoke-direct {v5, p0, p1}, LX/0Yxp;-><init>(LX/0MDK;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    return-object v3

    :catch_0
    move-exception v2

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleRepo, previous session cleanup failed"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Celebration session cleanup failed"

    invoke-static {v0, v2}, LX/0KKm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Celebration session closed"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Yxo;

    if-eqz v0, :cond_9

    move-object v3, p1

    check-cast v3, LX/0Yxo;

    iget v2, v3, LX/0Yxo;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Yxo;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/0Yxo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0Yxo;->LLJJIJIIJIL:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-eq v0, v5, :cond_5

    if-ne v0, v4, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MDK;->LIZLLL:LX/03Ld;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0MDK;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/0MDK;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0MDK;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v8}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0MDK;->LIZLLL:LX/03Ld;

    iput v7, v3, LX/0Yxo;->LLJJIJIIJIL:I

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0MDK;->LIZIZ:LX/06Yv;

    if-eqz v0, :cond_6

    iput v5, v3, LX/0Yxo;->LLJJIJIIJIL:I

    invoke-interface {v0, v3}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iput v4, v3, LX/0Yxo;->LLJJIJIIJIL:I

    const-class v4, Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;

    const/4 v5, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    :goto_2
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_8
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    new-instance v3, LX/0Yxo;

    invoke-direct {v3, p0, p1}, LX/0Yxo;-><init>(LX/0MDK;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LX/0MDh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleRepo, [debug] ignore pull control, force request recent celebration"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v2, p0, LX/0MDK;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0MDK;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/0MDK;->LJFF:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0MDb;->LIZ:LX/0MDb;

    iget-object v0, p0, LX/0MDK;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0MDb;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/RecentCelebrationData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/RecentCelebrationData;->lastPullDate:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v3, 0x1

    :cond_3
    iput-object p1, p0, LX/0MDK;->LJFF:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Yxs;

    if-eqz v0, :cond_16

    move-object v6, v3

    check-cast v6, LX/0Yxs;

    iget v2, v6, LX/0Yxs;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Yxs;->LLJJJ:I

    :goto_0
    iget-object v3, v6, LX/0Yxs;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, LX/0Yxs;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_11

    if-eq v2, v1, :cond_14

    if-ne v2, v0, :cond_1d

    iget-object v1, v6, LX/0Yxs;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object p2, v6, LX/0Yxs;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0MDb;->LIZ:LX/0MDb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0MDb;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p2, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v1, LX/02xh;

    invoke-direct {v1, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v11, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_e

    array-length v8, v9

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v8, :cond_b

    aget-object v10, v9, v3

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_5

    sget-object v1, LX/0MDb;->LJIIIIZZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v7}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    array-length v0, v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_d

    :cond_7
    move-object v3, v4

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_7

    goto :goto_7

    :cond_b
    move-object v10, v4

    :cond_c
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_7

    sget-object v0, LX/0MDb;->LIZ:LX/0MDb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0MDb;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p2, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_7
    if-eqz v3, :cond_f

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleRepo-material, hit cache skip download font file"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-object v3

    :cond_e
    move-object v3, v4

    goto :goto_6

    :cond_f
    if-nez p1, :cond_10

    return-object v4

    :cond_10
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleRepo-material, downloadFont: fontID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iput-object p1, v6, LX/0Yxs;->LL:Ljava/lang/Object;

    iput-object p2, v6, LX/0Yxs;->LLJJIJI:Ljava/lang/Object;

    iput v7, v6, LX/0Yxs;->LLJJJ:I

    invoke-virtual {p0, v6}, LX/0MDK;->LJFF(LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_11
    iget-object p2, v6, LX/0Yxs;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/0Yxs;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    iput-object p1, v6, LX/0Yxs;->LL:Ljava/lang/Object;

    iput-object p2, v6, LX/0Yxs;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, LX/0Yxs;->LLJJJ:I

    new-instance v3, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v2, LX/0d6H;

    invoke-direct {v2, v3}, LX/0d6H;-><init>(LX/046g;)V

    invoke-static {p1, v4}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v1

    new-instance v0, LX/0d6I;

    invoke-direct {v0, v2, v1}, LX/0d6I;-><init>(LX/0d6H;LX/0JeT;)V

    invoke-interface {v1, p2, v4, v0}, LX/0JeS;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_13

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_13
    if-ne v3, v5, :cond_15

    return-object v5

    :cond_14
    iget-object p2, v6, LX/0Yxs;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, v6, LX/0Yxs;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/0Yxs;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/0Yxs;->LLJJJ:I

    invoke-virtual {p0, v6}, LX/0MDK;->LJFF(LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_16
    new-instance v6, LX/0Yxs;

    invoke-direct {v6, p0, v3}, LX/0Yxs;-><init>(LX/0MDK;LX/03z4;)V

    goto/16 :goto_0

    :cond_17
    move-object v3, v4

    :goto_8
    :try_start_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-class v0, Lcom/ss/ugc/android/editor/components/base/texteditor/bean/FontData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/components/base/texteditor/bean/FontData;

    iget-object v1, v0, Lcom/ss/ugc/android/editor/components/base/texteditor/bean/FontData;->fileName:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    move-object v1, v4

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    move-object v4, v1

    :cond_19
    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v3, v1

    :cond_1a
    :goto_b
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0MDb;->LIZ:LX/0MDb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1b

    if-eqz v3, :cond_1b

    sget-object v0, LX/0MDb;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p2, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CeleRepo-material, download font file success, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-object v3

    :cond_1c
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleRepo-material, extra.fileName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' does not exist in the extracted directory; storing the directory for reader-side fallback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/03z4;)Lkotlin/Unit;
    .locals 2

    invoke-interface {p1}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-boolean v0, p0, LX/0MDK;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MDK;->LIZLLL:LX/03Ld;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0MDb;->LIZ:LX/0MDb;

    iget-object v0, p0, LX/0MDK;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MDb;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Celebration account changed"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/0Z22;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Z22;

    iget v2, v6, LX/0Z22;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Z22;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/0Z22;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0Z22;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v1, v6, LX/0Z22;->LL:LX/06kK;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0Z22;

    invoke-direct {v6, p0, p1}, LX/0Z22;-><init>(LX/0MDK;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MDK;->LJ:LX/03SV;

    new-instance v1, LX/0Yxn;

    invoke-direct {v1, p0, p2, v4}, LX/0Yxn;-><init>(LX/0MDK;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    :try_start_1
    iput-object v1, v6, LX/0Z22;->LL:LX/06kK;

    iput v3, v6, LX/0Z22;->LLJJIJIL:I

    invoke-virtual {v1, v6}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    invoke-virtual {v1, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;ILjava/util/Map;Ljava/lang/String;LX/0a3f;ILX/03z4;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/0a3f;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p7

    move-object/from16 v2, p1

    move/from16 v13, p6

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move/from16 v8, p2

    instance-of v0, v6, LX/0Z2R;

    move-object/from16 v11, p0

    if-eqz v0, :cond_18

    move-object v10, v6

    check-cast v10, LX/0Z2R;

    iget v5, v10, LX/0Z2R;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_18

    sub-int/2addr v5, v1

    iput v5, v10, LX/0Z2R;->LLJL:I

    :goto_0
    iget-object v14, v10, LX/0Z2R;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v5, v10, LX/0Z2R;->LLJL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v29, ""

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    if-eq v5, v0, :cond_15

    if-ne v5, v1, :cond_19

    iget-wide v0, v10, LX/0Z2R;->LLJJJJLIIL:J

    iget v13, v10, LX/0Z2R;->LLJJJJJIL:I

    iget v8, v10, LX/0Z2R;->LLJJJJ:I

    iget-object v12, v10, LX/0Z2R;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v5, v10, LX/0Z2R;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v10, LX/0Z2R;->LLJJIJIL:LX/0a3f;

    iget-object v4, v10, LX/0Z2R;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v10, LX/0Z2R;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v2, v10, LX/0Z2R;->LL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v14, "download_render_video"

    iget-object v9, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->renderedVideo:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    if-eqz v9, :cond_d

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->originalItemIds:Ljava/util/List;

    if-eqz v9, :cond_d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    const/16 v16, 0x1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v0

    const/4 v0, 0x0

    const-string v20, "first_render"

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    const-string v27, "download_fail"

    :goto_3
    const/16 v28, 0xf80

    move/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v19, v0

    move-object/from16 v21, v6

    move v13, v8

    invoke-static/range {v13 .. v28}, LX/0a3e;->LIZ(ILjava/lang/String;IZJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    sget-object v1, LX/0d6D;->LIZ:LX/0d6D;

    invoke-static {v1, v8, v4}, LX/0d6D;->LJ(LX/0d6D;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v25, LX/0MDb;->LIZ:LX/0MDb;

    iget-object v9, v11, LX/0MDK;->LIZ:Ljava/lang/String;

    sget-object v28, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->uniqueId:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object/from16 v29, v1

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->renderedVideo:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    :goto_4
    const/16 v35, 0x1

    const/16 v39, 0x1ca0

    move-object/from16 v26, v9

    move/from16 v27, v8

    move-object/from16 v30, v1

    move/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move/from16 v38, v0

    invoke-static/range {v25 .. v39}, LX/0MDb;->LJJIIJ(LX/0MDb;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;Ljava/util/List;ZLjava/lang/Boolean;Ljava/lang/String;ZI)V

    :cond_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    sget-object v5, LX/0a7A;->LIZ:LX/0a7A;

    iget-object v1, v11, LX/0MDK;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v8, v4, v1}, LX/0a7A;->LIZ(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v4, 0x1

    :goto_5
    sget-object v9, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "rendered video only: type="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ready="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "CeleRepo"

    invoke-static {v9, v1, v5}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->uniqueId:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->renderedVideo:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->renderedVideo:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoUrl:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    :goto_6
    if-eqz v4, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v3, v6, v6, v0, v0}, LX/0a3f;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    return-object v6

    :cond_4
    if-eqz v1, :cond_5

    const-string v1, "no_render_video"

    invoke-virtual {v3, v1, v6, v0, v0}, LX/0a3f;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const-string v2, "download_fail"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v6, v0, v1}, LX/0a3f;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_6
    const-string v2, "capture_fail"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v6, v0, v1}, LX/0a3f;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_7
    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    if-nez v4, :cond_3

    :goto_7
    new-instance v6, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    const/4 v0, -0x8

    invoke-direct {v6, v0, v7}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    return-object v6

    :cond_9
    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    move-object v1, v6

    goto/16 :goto_4

    :cond_b
    move-object/from16 v27, v6

    goto/16 :goto_3

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->data:Ljava/util/List;

    if-eqz v5, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "story"

    :goto_9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const-string v0, "post"

    goto :goto_9

    :cond_10
    invoke-static {v1}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    move-object v5, v6

    :goto_a
    sget-object v1, LX/0a8I;->LIZ:LX/0a8I;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/0a8I;->LIZLLL(ILjava/lang/String;)LX/0d68;

    move-result-object v12

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v12, v6, v1}, LX/0d68;->LJIIIIZZ(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;Ljava/util/List;)V

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->renderedVideo:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    invoke-virtual {v12, v0}, LX/0d68;->LJIIIZ(Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;)V

    sget-object v30, LX/0MDb;->LIZ:LX/0MDb;

    iget-object v12, v11, LX/0MDK;->LIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->extraParams:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExtraParams;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v8, v0}, LX/0MDb;->LJJIJ(Ljava/lang/String;ILcom/ss/android/ugc/aweme/story/celebration/CelebrationExtraParams;)V

    iget-object v15, v11, LX/0MDK;->LIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->uniqueId:Ljava/lang/String;

    if-nez v0, :cond_12

    move-object/from16 v0, v29

    :cond_12
    iget-object v12, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->renderedVideo:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    if-eqz v12, :cond_14

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    :goto_b
    const/4 v12, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x1

    const/16 v44, 0x1c80

    move-object/from16 v31, v15

    move/from16 v32, v8

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v14

    move-object/from16 v37, v4

    move-object/from16 v38, v12

    move-object/from16 v39, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move/from16 v43, v36

    invoke-static/range {v30 .. v44}, LX/0MDb;->LJJIIJ(LX/0MDb;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;Ljava/util/List;ZLjava/lang/Boolean;Ljava/lang/String;ZI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v14, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->uniqueId:Ljava/lang/String;

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_17

    iget-object v14, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->renderedVideo:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    if-eqz v14, :cond_17

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_17

    iget-object v14, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->renderedVideo:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    move-object/from16 v21, v14

    if-eqz v3, :cond_13

    new-instance v12, LX/0Z2S;

    invoke-direct {v12, v3}, LX/0Z2S;-><init>(LX/0a3f;)V

    :cond_13
    iget-object v14, v11, LX/0MDK;->LIZ:Ljava/lang/String;

    move-object/from16 v17, v14

    iget-object v15, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->uniqueId:Ljava/lang/String;

    iput-object v2, v10, LX/0Z2R;->LL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    iput-object v7, v10, LX/0Z2R;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v10, LX/0Z2R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v10, LX/0Z2R;->LLJJIJIL:LX/0a3f;

    iput-object v5, v10, LX/0Z2R;->LLJJJ:Ljava/lang/Object;

    iput v8, v10, LX/0Z2R;->LLJJJJ:I

    iput v13, v10, LX/0Z2R;->LLJJJJJIL:I

    iput-wide v0, v10, LX/0Z2R;->LLJJJJLIIL:J

    const/4 v14, 0x1

    iput v14, v10, LX/0Z2R;->LLJL:I

    move v14, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v15, v21

    invoke-static/range {v14 .. v20}, LX/0d6K;->LJFF(ILcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_16

    return-object v9

    :cond_14
    move-object v14, v6

    goto :goto_b

    :cond_15
    iget-wide v0, v10, LX/0Z2R;->LLJJJJLIIL:J

    iget v13, v10, LX/0Z2R;->LLJJJJJIL:I

    iget v8, v10, LX/0Z2R;->LLJJJJ:I

    iget-object v5, v10, LX/0Z2R;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v10, LX/0Z2R;->LLJJIJIL:LX/0a3f;

    iget-object v4, v10, LX/0Z2R;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v10, LX/0Z2R;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v2, v10, LX/0Z2R;->LL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Ljava/lang/String;

    move-object v12, v14

    goto :goto_c

    :cond_17
    move-object/from16 v12, v29

    :goto_c
    iput-object v2, v10, LX/0Z2R;->LL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    iput-object v7, v10, LX/0Z2R;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v10, LX/0Z2R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v10, LX/0Z2R;->LLJJIJIL:LX/0a3f;

    iput-object v5, v10, LX/0Z2R;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v10, LX/0Z2R;->LLJJJIL:Ljava/lang/Object;

    iput v8, v10, LX/0Z2R;->LLJJJJ:I

    iput v13, v10, LX/0Z2R;->LLJJJJJIL:I

    iput-wide v0, v10, LX/0Z2R;->LLJJJJLIIL:J

    const/4 v14, 0x2

    iput v14, v10, LX/0Z2R;->LLJL:I

    invoke-virtual {v11, v10}, LX/0MDK;->LJFF(LX/03z4;)Lkotlin/Unit;

    move-result-object v10

    if-ne v10, v9, :cond_0

    return-object v9

    :cond_18
    new-instance v10, LX/0Z2R;

    invoke-direct {v10, v11, v6}, LX/0Z2R;-><init>(LX/0MDK;LX/03z4;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/03z4;Z)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p2

    move-object/from16 v12, p3

    move-object/from16 v1, p4

    move v9, p1

    move-object/from16 v4, p5

    move/from16 v11, p6

    instance-of v0, v4, LX/0Yxv;

    if-eqz v0, :cond_9

    move-object v13, v4

    check-cast v13, LX/0Yxv;

    iget v3, v13, LX/0Yxv;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_9

    sub-int/2addr v3, v2

    iput v3, v13, LX/0Yxv;->LLJJJJJIL:I

    :goto_0
    iget-object v5, v13, LX/0Yxv;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v4, v13, LX/0Yxv;->LLJJJJJIL:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    if-ne v4, v3, :cond_a

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v1, v13, LX/0Yxv;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v13, LX/0Yxv;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v13, LX/0Yxv;->LLJJIJIL:Ljava/lang/Object;

    iput v9, v13, LX/0Yxv;->LL:I

    iput-boolean v11, v13, LX/0Yxv;->LLJJJ:Z

    iput v0, v13, LX/0Yxv;->LLJJJJJIL:I

    invoke-virtual {p0, v13}, LX/0MDK;->LJFF(LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean v11, v13, LX/0Yxv;->LLJJJ:Z

    iget v9, v13, LX/0Yxv;->LL:I

    iget-object v12, v13, LX/0Yxv;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v13, LX/0Yxv;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v1, v13, LX/0Yxv;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0d6D;->LIZ:LX/0d6D;

    invoke-static {v0, v9, v12}, LX/0d6D;->LJ(LX/0d6D;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v4, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v6, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "CeleRepo-template, [start] preload template, list size = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/0a8I;->LIZJ(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_2
    sget-object v5, LX/0dEM;->LIZ:LX/0dEM;

    sget-object v1, LX/0a78;->LIZ:LX/0d6y;

    if-eqz v1, :cond_6

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/0d6y;->LIZJ(ILjava/lang/Integer;)Z

    move-result v4

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v4}, LX/0dEM;->LJIILLIIL(IIZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v0, 0x0

    iput-object v0, v13, LX/0Yxv;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v13, LX/0Yxv;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v13, LX/0Yxv;->LLJJIJIL:Ljava/lang/Object;

    iput v3, v13, LX/0Yxv;->LLJJJJJIL:I

    invoke-virtual/range {v5 .. v13}, LX/0dEM;->LJIIJJI(Ljava/util/List;Ljava/util/List;Landroid/content/Context;IIZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    new-instance v13, LX/0Yxv;

    invoke-direct {v13, p0, v4}, LX/0Yxv;-><init>(LX/0MDK;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleRepo-template, [return] because template list is empty"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Z2P;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0Z2P;

    iget v2, v4, LX/0Z2P;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Z2P;->LLJJIJIL:I

    :goto_0
    iget-object v2, v4, LX/0Z2P;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, LX/0Z2P;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_12

    iget-object p1, v4, LX/0Z2P;->LL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0aWZ;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v1, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->celebrationType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0yKT;->LIZ:LX/0yKT;

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0yKT;->LJIIIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v1, "studio_eoy_2026_static_resource_preload_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEoyStaticResourceService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEoyStaticResourceService;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Z2Q;

    invoke-direct {v0}, LX/0Z2Q;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEoyStaticResourceService;->LIZ(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0Z2P;->LL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    iput v3, v4, LX/0Z2P;->LLJJIJIL:I

    invoke-virtual {p0, v4}, LX/0MDK;->LJFF(LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v4, LX/0Z2P;

    invoke-direct {v4, p0, p2}, LX/0Z2P;-><init>(LX/0MDK;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget v0, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->celebrationType:I

    invoke-static {v0}, LX/0d7g;->LIZ(I)LX/0d7X;

    move-result-object v1

    iget-boolean v0, v1, LX/0d7X;->LJIIIIZZ:Z

    if-eqz v0, :cond_11

    iget-object v4, v1, LX/0d7X;->LJIIIZ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationResourceParams;

    :try_start_0
    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationResourceParams;->background:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_6

    move-object v1, v2

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0IT4;->LJIJJLI(Ljava/lang/String;)V

    :cond_7
    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationResourceParams;->previewLottie:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_9

    move-object v1, v2

    :cond_9
    if-eqz v1, :cond_a

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00RJ;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    :cond_a
    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationResourceParams;->loadingLottie:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_c

    move-object v1, v2

    :cond_c
    if-eqz v1, :cond_d

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00RJ;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    :cond_d
    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationResourceParams;->postBtnLottie:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    const/4 v3, 0x0

    :cond_e
    if-nez v3, :cond_f

    move-object v1, v2

    :cond_f
    if-eqz v1, :cond_10

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00RJ;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v2

    :cond_10
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(ILjava/util/List;Landroid/content/Context;ZZZZ[ILX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/content/Context;",
            "ZZZZ[I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p9

    move-object/from16 v2, p3

    move-object/from16 v8, p8

    move/from16 v3, p1

    move/from16 v4, p4

    move/from16 v13, p5

    move/from16 v5, p7

    instance-of v0, v9, LX/0MDz;

    move-object/from16 v27, p0

    if-eqz v0, :cond_1c

    move-object v7, v9

    check-cast v7, LX/0MDz;

    iget v6, v7, LX/0MDz;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v6, v1

    iput v6, v7, LX/0MDz;->LLJLIL:I

    :goto_0
    iget-object v11, v7, LX/0MDz;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/0MDz;->LLJLIL:I

    const/4 v12, 0x2

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v0, :cond_1f

    iget v12, v7, LX/0MDz;->LLJJIJI:I

    iget-boolean v5, v7, LX/0MDz;->LLJJL:Z

    iget-boolean v13, v7, LX/0MDz;->LLJJJJLIIL:Z

    iget-boolean v4, v7, LX/0MDz;->LLJJJJJIL:Z

    iget v3, v7, LX/0MDz;->LL:I

    iget-object v10, v7, LX/0MDz;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v0, v7, LX/0MDz;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    iget-object v9, v7, LX/0MDz;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v7, LX/0MDz;->LLJJIJIL:[I

    iget-object v2, v7, LX/0MDz;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;->getResultCode()I

    move-result v14

    const/4 v1, -0x5

    if-eq v14, v1, :cond_0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;->getResultCode()I

    move-result v1

    if-nez v1, :cond_4

    if-nez v5, :cond_4

    const/4 v12, 0x1

    :cond_0
    move-object v11, v0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a73;

    instance-of v0, v1, LX/0a70;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v19

    if-nez v19, :cond_2

    :cond_1
    move-object/from16 v19, v2

    :cond_2
    const/16 v22, 0x0

    iput-object v2, v7, LX/0MDz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/0MDz;->LLJJIJIL:[I

    iput-object v9, v7, LX/0MDz;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v7, LX/0MDz;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    iput-object v10, v7, LX/0MDz;->LLJJJJ:Ljava/lang/Object;

    iput v3, v7, LX/0MDz;->LL:I

    iput-boolean v4, v7, LX/0MDz;->LLJJJJJIL:Z

    iput-boolean v13, v7, LX/0MDz;->LLJJJJLIIL:Z

    iput-boolean v5, v7, LX/0MDz;->LLJJL:Z

    iput v12, v7, LX/0MDz;->LLJJIJI:I

    const/4 v0, 0x1

    iput v0, v7, LX/0MDz;->LLJLIL:I

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    move/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move/from16 v16, v3

    move/from16 v17, v13

    move-object/from16 v18, v9

    move/from16 v20, v4

    move-object/from16 v14, v27

    invoke-virtual/range {v14 .. v26}, LX/0MDK;->LJIILL(IIZLjava/util/Map;Landroid/content/Context;ZLX/0a73;Ljava/lang/String;Ljava/lang/Long;Z[ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    move-object v0, v11

    move-object v11, v1

    goto :goto_1

    :cond_4
    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    if-eqz v10, :cond_20

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v1, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const/16 v17, 0x1

    :goto_3
    if-eqz p6, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;

    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->shouldPreloadMaterial(I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v17, :cond_8

    invoke-static {v15}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0a28;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v17, 0x0

    goto :goto_3

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v17, :cond_d

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_d
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    if-nez v17, :cond_f

    sget-object v14, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleRepo, preload: df_camera_biz not ready, skip df-gated motivations (new/EOY) in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleRepo, preload: no entrance enabled for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    const/4 v0, -0x4

    invoke-direct {v1, v0, v9}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    return-object v1

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v0, v8

    const/4 v10, 0x1

    if-ne v0, v10, :cond_19

    const/4 v0, 0x0

    aget v0, v8, v0

    if-ne v0, v10, :cond_19

    const/4 v15, 0x1

    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v3, v12, :cond_17

    if-eqz v15, :cond_17

    invoke-static {v10}, LX/0Z20;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0Z20;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;

    move-result-object v11

    const/4 v0, 0x1

    if-eqz v11, :cond_11

    invoke-interface {v11, v10, v0}, Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;->LIZLLL(II)LX/0a73;

    move-result-object v11

    if-nez v11, :cond_12

    :cond_11
    sget-object v11, LX/0a74;->LIZ:LX/0a74;

    :cond_12
    :goto_8
    instance-of v0, v11, LX/0a77;

    if-eqz v0, :cond_16

    if-eq v3, v12, :cond_16

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v21

    if-nez v21, :cond_14

    :cond_13
    move-object/from16 v21, v2

    :cond_14
    move-object/from16 v0, v27

    iget-object v0, v0, LX/0MDK;->LIZ:Ljava/lang/String;

    check-cast v11, LX/0a77;

    new-instance v16, LX/0Z1j;

    move-object/from16 v17, v27

    move/from16 v18, v10

    move/from16 v19, v3

    move/from16 v20, v13

    move/from16 v22, v4

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v23}, LX/0Z1j;-><init>(LX/0MDK;IIZLandroid/content/Context;ZLX/03z4;)V

    invoke-static {}, LX/0Z20;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;

    move-result-object v17

    if-eqz v17, :cond_15

    move-object/from16 v18, v0

    move/from16 v19, v10

    move/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v16

    invoke-interface/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;->LJIIJJI(Ljava/lang/String;IILX/0a77;LX/0Z1j;)V

    :cond_15
    :goto_9
    const/4 v12, 0x2

    goto :goto_7

    :cond_16
    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-static {}, LX/0Z20;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v10, v3}, Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;->LIZLLL(II)LX/0a73;

    move-result-object v11

    if-nez v11, :cond_12

    :cond_18
    sget-object v11, LX/0a74;->LIZ:LX/0a74;

    goto :goto_8

    :cond_19
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v2, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    return-object v2

    :cond_1b
    const/4 v0, 0x0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    invoke-direct {v11, v0, v9}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1c
    new-instance v7, LX/0MDz;

    move-object/from16 v0, v27

    invoke-direct {v7, v0, v9}, LX/0MDz;-><init>(LX/0MDK;LX/03z4;)V

    goto/16 :goto_0

    :cond_1d
    if-nez v12, :cond_1e

    new-instance v11, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    const/4 v1, 0x0

    const/4 v0, -0x5

    invoke-direct {v11, v0, v1}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    :cond_1e
    return-object v11

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleRepo, preload: there is no recent material"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    const/4 v0, -0x4

    invoke-direct {v1, v0, v9}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    return-object v1
.end method

.method public final LJIILJJIL(ILX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v5, p1

    instance-of v0, v3, LX/0Yxq;

    move-object/from16 v12, p0

    if-eqz v0, :cond_9

    move-object v11, v3

    check-cast v11, LX/0Yxq;

    iget v2, v11, LX/0Yxq;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Yxq;->LLJJJIL:I

    :goto_0
    iget-object v6, v11, LX/0Yxq;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/0Yxq;->LLJJJIL:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v9, :cond_18

    iget-wide v1, v11, LX/0Yxq;->LLJJIJI:J

    iget v5, v11, LX/0Yxq;->LL:I

    iget-object v0, v11, LX/0Yxq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    sget-object v8, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "CeleRepo, [info] request recent celebration: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v6, :cond_0

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_2
    const/16 v6, 0xa

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;->getCelebrationParams()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;

    iget v8, v8, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->celebrationType:I

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    move-object v7, v4

    goto :goto_2

    :cond_1
    iget-wide v1, v11, LX/0Yxq;->LLJJIJI:J

    iget v5, v11, LX/0Yxq;->LL:I

    iget-object v13, v11, LX/0Yxq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    goto :goto_5

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v13, "CeleRepo-recent"

    :try_start_0
    sget-object v0, LX/0a71;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/ICelebrationRequestApi;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/ICelebrationRequestApi;->requestRecentCelebration(I)LX/06pK;

    move-result-object v0

    goto :goto_4

    :cond_3
    move-object v0, v4

    :goto_4
    if-eqz v0, :cond_4

    iput-object v13, v11, LX/0Yxq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v11, LX/0Yxq;->LL:I

    iput-wide v1, v11, LX/0Yxq;->LLJJIJI:J

    iput v3, v11, LX/0Yxq;->LLJJJIL:I

    invoke-static {v0, v11}, LX/0a7W;->LIZ(LX/06pK;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_5

    goto/16 :goto_e

    :cond_4
    move-object v6, v4

    goto :goto_6

    :goto_5
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    :goto_6
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_6

    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_19

    sget-object v7, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request error, e = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_6
    move-object v6, v4

    :cond_7
    check-cast v6, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;

    iput-object v6, v11, LX/0Yxq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v11, LX/0Yxq;->LL:I

    iput-wide v1, v11, LX/0Yxq;->LLJJIJI:J

    iput v9, v11, LX/0Yxq;->LLJJJIL:I

    invoke-virtual {v12, v11}, LX/0MDK;->LJFF(LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_8
    move-object v0, v6

    goto/16 :goto_1

    :cond_9
    new-instance v11, LX/0Yxq;

    invoke-direct {v11, v12, v3}, LX/0Yxq;-><init>(LX/0MDK;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3f

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    goto :goto_8

    :cond_b
    move-object/from16 v27, v4

    :goto_8
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;->getCelebrationParams()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->uniqueId:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3f

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v28

    goto :goto_a

    :cond_d
    move-object/from16 v28, v4

    :goto_a
    if-eqz v0, :cond_14

    iget v8, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v8, :cond_e

    const/4 v3, 0x0

    :cond_e
    if-eqz v3, :cond_14

    sget-object v7, LX/0a78;->LIZ:LX/0d6y;

    if-eqz v7, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;->getCelebrationParams()Ljava/util/List;

    move-result-object v3

    invoke-interface {v7, v3}, LX/0d6y;->LJI(Ljava/util/List;)V

    :cond_f
    const/16 v25, 0x1

    const-string v3, ""

    if-nez v27, :cond_10

    move-object/from16 v27, v3

    :cond_10
    if-nez v28, :cond_11

    move-object/from16 v28, v3

    :cond_11
    const/16 v26, 0x0

    move/from16 v20, v5

    move-wide/from16 v21, v1

    move-wide/from16 v23, v18

    invoke-static/range {v20 .. v28}, LX/0a3e;->LJ(IJJZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-class v21, Lcom/ss/android/ugc/aweme/service/ICelebrationPreloadDebugService;

    const/16 v22, 0x0

    const/16 v25, 0xe

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/ICelebrationPreloadDebugService;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;->getCelebrationParams()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;

    iget v1, v1, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->celebrationType:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/ICelebrationPreloadDebugService;->LIZJ()V

    :cond_13
    return-object v0

    :cond_14
    const/16 v25, 0x0

    if-eqz v0, :cond_17

    iget v3, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    :goto_c
    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v26

    move/from16 v20, v5

    move-wide/from16 v21, v1

    move-wide/from16 v23, v18

    invoke-static/range {v20 .. v28}, LX/0a3e;->LJ(IJJZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-class v22, Lcom/ss/android/ugc/aweme/service/ICelebrationPreloadDebugService;

    const/16 v26, 0xe

    const/16 v17, 0x0

    move/from16 v23, v25

    move/from16 v24, v25

    move-object/from16 v27, v17

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/ICelebrationPreloadDebugService;

    if-eqz v3, :cond_15

    const/4 v15, 0x3

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    :goto_d
    sub-long v18, v18, v1

    const/16 v21, 0x8

    move-object/from16 v20, v7

    move-object v13, v3

    move v14, v5

    move/from16 v16, v0

    invoke-static/range {v13 .. v21}, LX/0Z1x;->LIZIZ(Lcom/ss/android/ugc/aweme/service/ICelebrationPreloadDebugService;IIILjava/util/List;JLjava/lang/String;I)V

    :cond_15
    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleRepo-recent, [return] recent celebration status code != 0"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-object v4

    :cond_16
    const/4 v0, -0x1

    goto :goto_d

    :cond_17
    const/4 v3, -0x1

    goto :goto_c

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_e
    return-object v10

    :cond_19
    throw v8
.end method

.method public final LJIILL(IIZLjava/util/Map;Landroid/content/Context;ZLX/0a73;Ljava/lang/String;Ljava/lang/Long;Z[ILX/03z4;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Z",
            "LX/0a73;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Z[I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p12

    move-object/from16 v3, p11

    move-object/from16 v7, p8

    move/from16 v18, p10

    move-object/from16 v5, p5

    move/from16 v32, p6

    move/from16 v12, p1

    move/from16 v40, p2

    move-object/from16 v2, p4

    move-object/from16 v14, p7

    move/from16 v31, p3

    move-object/from16 v8, p9

    instance-of v0, v9, LX/0Z1k;

    move-object/from16 v41, p0

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0Z1k;

    iget v6, v0, LX/0Z1k;->LLL:I

    const/high16 v4, -0x80000000

    and-int v1, v6, v4

    if-eqz v1, :cond_0

    sub-int/2addr v6, v4

    iput v6, v0, LX/0Z1k;->LLL:I

    :goto_0
    iget-object v11, v0, LX/0Z1k;->LLJZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v0, LX/0Z1k;->LLL:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/0Z1k;

    move-object/from16 v1, v41

    invoke-direct {v0, v1, v9}, LX/0Z1k;-><init>(LX/0MDK;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v13

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    array-length v4, v3

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1

    const/4 v4, 0x0

    aget v4, v3, v4

    if-ne v4, v6, :cond_1

    const/4 v10, 0x1

    :goto_1
    instance-of v4, v14, LX/0a77;

    if-eqz v4, :cond_2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v6, "treatment"

    goto/16 :goto_5

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto/16 :goto_5

    :pswitch_1
    iget v10, v0, LX/0Z1k;->LLJJIJIIJIL:I

    iget-boolean v1, v0, LX/0Z1k;->LLJJJIL:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0Z1k;->LLJJJ:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LX/0Z1k;->LLJJIJIL:Z

    move/from16 v31, v1

    iget v1, v0, LX/0Z1k;->LLJJIJI:I

    move/from16 v40, v1

    iget v12, v0, LX/0Z1k;->LL:I

    iget-object v1, v0, LX/0Z1k;->LLJLLIL:Ljava/lang/Object;

    move-object v15, v1

    iget-object v6, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v1, LX/09dS;

    iget-object v13, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iget-object v3, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v8, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v7, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v14, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iget-object v5, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget v10, v0, LX/0Z1k;->LLJJIJIIJIL:I

    iget-boolean v1, v0, LX/0Z1k;->LLJJJIL:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0Z1k;->LLJJJ:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LX/0Z1k;->LLJJIJIL:Z

    move/from16 v31, v1

    iget v1, v0, LX/0Z1k;->LLJJIJI:I

    move/from16 v40, v1

    iget v12, v0, LX/0Z1k;->LL:I

    iget-object v4, v0, LX/0Z1k;->LLJLLIL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v6, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v1, LX/09dS;

    iget-object v13, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iget-object v3, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v8, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v7, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v14, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iget-object v5, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    move-object/from16 v19, v11

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;->getResultCode()I

    move-result v11

    if-nez v11, :cond_6

    const-class v20, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xe

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v15, :cond_6

    const/16 v17, 0x1

    move/from16 v11, v17

    new-array v11, v11, [I

    move-object/from16 v16, v11

    aput v17, v16, v21

    iput-object v2, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v14, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iput-object v7, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    iput-object v8, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    iput-object v13, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iput-object v1, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJLLIL:Ljava/lang/Object;

    move-object/from16 v11, v19

    iput-object v11, v0, LX/0Z1k;->LLJLLL:Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    iput v12, v0, LX/0Z1k;->LL:I

    move/from16 v11, v40

    iput v11, v0, LX/0Z1k;->LLJJIJI:I

    move/from16 v11, v31

    iput-boolean v11, v0, LX/0Z1k;->LLJJIJIL:Z

    move/from16 v11, v32

    iput-boolean v11, v0, LX/0Z1k;->LLJJJ:Z

    move/from16 v11, v18

    iput-boolean v11, v0, LX/0Z1k;->LLJJJIL:Z

    iput v10, v0, LX/0Z1k;->LLJJIJIIJIL:I

    const/4 v11, 0x3

    move v11, v11

    iput v11, v0, LX/0Z1k;->LLL:I

    move-object/from16 v11, v16

    invoke-interface {v15, v12, v11, v0}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->isReady(I[ILX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_4

    return-object v9

    :pswitch_3
    iget v10, v0, LX/0Z1k;->LLJJIJIIJIL:I

    iget-boolean v1, v0, LX/0Z1k;->LLJJJIL:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0Z1k;->LLJJJ:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LX/0Z1k;->LLJJIJIL:Z

    move/from16 v31, v1

    iget v1, v0, LX/0Z1k;->LLJJIJI:I

    move/from16 v40, v1

    iget v12, v0, LX/0Z1k;->LL:I

    iget-object v1, v0, LX/0Z1k;->LLJLLL:Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    move-object/from16 v19, v1

    iget-object v4, v0, LX/0Z1k;->LLJLLIL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v6, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v1, LX/09dS;

    iget-object v13, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iget-object v3, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v8, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v7, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v14, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iget-object v5, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v15, 0x1

    move v11, v11

    if-eq v11, v15, :cond_5

    const/4 v15, 0x0

    :cond_5
    if-eqz v15, :cond_6

    return-object v19

    :cond_6
    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;->getResultCode()I

    move-result v11

    if-eqz v11, :cond_7

    return-object v19

    :cond_7
    :goto_2
    iput-object v2, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v14, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iput-object v7, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    iput-object v8, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    iput-object v13, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iput-object v1, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v0, LX/0Z1k;->LLJLLIL:Ljava/lang/Object;

    iput-object v11, v0, LX/0Z1k;->LLJLLL:Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    iput v12, v0, LX/0Z1k;->LL:I

    move/from16 v11, v40

    iput v11, v0, LX/0Z1k;->LLJJIJI:I

    move/from16 v11, v31

    iput-boolean v11, v0, LX/0Z1k;->LLJJIJIL:Z

    move/from16 v11, v32

    iput-boolean v11, v0, LX/0Z1k;->LLJJJ:Z

    move/from16 v11, v18

    iput-boolean v11, v0, LX/0Z1k;->LLJJJIL:Z

    iput v10, v0, LX/0Z1k;->LLJJIJIIJIL:I

    const/4 v11, 0x5

    iput v11, v0, LX/0Z1k;->LLL:I

    invoke-interface {v4, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_8

    return-object v9

    :pswitch_4
    iget v10, v0, LX/0Z1k;->LLJJIJIIJIL:I

    iget-boolean v1, v0, LX/0Z1k;->LLJJJIL:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0Z1k;->LLJJJ:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LX/0Z1k;->LLJJIJIL:Z

    move/from16 v31, v1

    iget v1, v0, LX/0Z1k;->LLJJIJI:I

    move/from16 v40, v1

    iget v12, v0, LX/0Z1k;->LL:I

    iget-object v6, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v1, LX/09dS;

    iget-object v13, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iget-object v3, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v8, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v7, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v14, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iget-object v5, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;->getResultCode()I

    move-result v4

    if-nez v4, :cond_b

    const-class v19, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xe

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v15, :cond_b

    array-length v4, v3

    move v4, v4

    move v4, v4

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v16

    iput-object v2, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v14, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iput-object v7, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    iput-object v8, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    iput-object v13, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iput-object v1, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    iput-object v11, v0, LX/0Z1k;->LLJLLIL:Ljava/lang/Object;

    iput v12, v0, LX/0Z1k;->LL:I

    move/from16 v4, v40

    iput v4, v0, LX/0Z1k;->LLJJIJI:I

    move/from16 v4, v31

    iput-boolean v4, v0, LX/0Z1k;->LLJJIJIL:Z

    move/from16 v4, v32

    iput-boolean v4, v0, LX/0Z1k;->LLJJJ:Z

    move/from16 v4, v18

    iput-boolean v4, v0, LX/0Z1k;->LLJJJIL:Z

    iput v10, v0, LX/0Z1k;->LLJJIJIIJIL:I

    const/4 v4, 0x6

    move v4, v4

    iput v4, v0, LX/0Z1k;->LLL:I

    move-object/from16 v4, v16

    invoke-interface {v15, v12, v4, v0}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->isReady(I[ILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_9

    return-object v9

    :cond_9
    move-object v15, v11

    move-object v11, v4

    :goto_3
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v4, 0x1

    if-ne v11, v4, :cond_a

    const/4 v4, 0x1

    :goto_4
    if-eqz v4, :cond_b

    return-object v15

    :cond_a
    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    sget-object v15, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v4, "CeleRepo, [syncRequest] existing task not ready, claiming IMMEDIATE fallback for type="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object v4, v15

    invoke-static {v4, v11}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :goto_5
    move-object/from16 v4, v41

    iget-object v11, v4, LX/0MDK;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Yv;

    if-nez v4, :cond_e

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v41

    iget-object v3, v3, LX/0MDK;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0Z1w;

    if-eqz v10, :cond_d

    const/4 v4, 0x1

    :goto_6
    invoke-direct {v3, v4, v12, v2, v1}, LX/0Z1w;-><init>(ZILjava/util/Map;LX/09dS;)V

    invoke-static {}, LX/0Z20;->LIZJ()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;

    move-result-object v33

    if-eqz v33, :cond_1a

    move-object/from16 v4, v41

    iget-object v4, v4, LX/0MDK;->LIZ:Ljava/lang/String;

    move-object/from16 v34, v4

    move-object/from16 v4, v41

    iget-object v4, v4, LX/0MDK;->LJ:LX/03SV;

    move-object/from16 v16, v4

    if-nez v10, :cond_c

    const/16 v16, 0x0

    :cond_c
    new-instance v17, LX/0Z1h;

    const/4 v11, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    move/from16 v31, v31

    move/from16 v32, v32

    move/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v41

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v18, v40

    invoke-direct/range {v17 .. v32}, LX/0Z1h;-><init>(IILandroid/content/Context;LX/0a73;LX/0MDK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;LX/09dS;LX/09dS;ZZ)V

    new-instance v15, LX/0Z2O;

    move-object/from16 v4, v41

    invoke-direct {v15, v4, v12, v1, v13}, LX/0Z2O;-><init>(LX/0MDK;ILX/09dS;LX/09dS;)V

    iput-object v2, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v14, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iput-object v7, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    iput-object v8, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v13, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    iput-object v1, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iput-object v6, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    iput-object v11, v0, LX/0Z1k;->LLJLLIL:Ljava/lang/Object;

    iput v12, v0, LX/0Z1k;->LL:I

    move/from16 v4, v40

    iput v4, v0, LX/0Z1k;->LLJJIJI:I

    move/from16 v4, v31

    iput-boolean v4, v0, LX/0Z1k;->LLJJIJIL:Z

    move/from16 v4, v32

    iput-boolean v4, v0, LX/0Z1k;->LLJJJ:Z

    iput v10, v0, LX/0Z1k;->LLJJIJIIJIL:I

    const/4 v4, 0x7

    iput v4, v0, LX/0Z1k;->LLL:I

    move-object/from16 v34, v34

    move/from16 v35, v12

    move-object/from16 v36, v16

    move-object/from16 v37, v17

    move-object/from16 v38, v15

    move-object/from16 v39, v0

    invoke-interface/range {v33 .. v39}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;->LJIILJJIL(Ljava/lang/String;ILX/03SV;LX/0Z1h;LX/0Z2O;LX/0Z1k;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_17

    return-object v9

    :cond_d
    const/4 v4, 0x0

    goto :goto_6

    :cond_e
    if-nez v18, :cond_f

    const-string v10, "2"

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v2, 0x0

    const/16 v19, 0x318

    move/from16 v9, v40

    move-object v12, v2

    move-object v13, v2

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v19}, LX/0a3e;->LIZIZ(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    const/4 v0, -0x5

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    return-object v1

    :cond_f
    if-eqz v10, :cond_16

    const-class v20, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v24, 0xe

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v15, :cond_12

    const/16 v17, 0x1

    move/from16 v11, v17

    new-array v11, v11, [I

    move-object/from16 v16, v11

    aput v17, v16, v19

    iput-object v2, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v14, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iput-object v7, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    iput-object v8, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    iput-object v13, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iput-object v1, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJLLIL:Ljava/lang/Object;

    iput v12, v0, LX/0Z1k;->LL:I

    move/from16 v11, v40

    iput v11, v0, LX/0Z1k;->LLJJIJI:I

    move/from16 v11, v31

    iput-boolean v11, v0, LX/0Z1k;->LLJJIJIL:Z

    move/from16 v11, v32

    iput-boolean v11, v0, LX/0Z1k;->LLJJJ:Z

    move/from16 v11, v18

    iput-boolean v11, v0, LX/0Z1k;->LLJJJIL:Z

    iput v10, v0, LX/0Z1k;->LLJJIJIIJIL:I

    const/4 v11, 0x1

    move v11, v11

    iput v11, v0, LX/0Z1k;->LLL:I

    move-object/from16 v11, v16

    invoke-interface {v15, v12, v11, v0}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->isReady(I[ILX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_10

    return-object v9

    :pswitch_5
    iget v10, v0, LX/0Z1k;->LLJJIJIIJIL:I

    iget-boolean v1, v0, LX/0Z1k;->LLJJJIL:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0Z1k;->LLJJJ:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LX/0Z1k;->LLJJIJIL:Z

    move/from16 v31, v1

    iget v1, v0, LX/0Z1k;->LLJJIJI:I

    move/from16 v40, v1

    iget v12, v0, LX/0Z1k;->LL:I

    iget-object v4, v0, LX/0Z1k;->LLJLLIL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v6, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v1, LX/09dS;

    iget-object v13, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iget-object v3, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v8, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v7, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v14, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iget-object v5, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v15, 0x1

    move v11, v11

    if-eq v11, v15, :cond_11

    const/4 v15, 0x0

    :cond_11
    if-eqz v15, :cond_12

    new-instance v1, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    return-object v1

    :cond_12
    move-object/from16 v11, v41

    iget-object v11, v11, LX/0MDK;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v11, v11

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v11, v11

    invoke-virtual {v11, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Yv;

    if-eqz v15, :cond_13

    iput-object v2, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v14, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iput-object v7, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    iput-object v8, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    iput-object v13, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iput-object v1, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJLLIL:Ljava/lang/Object;

    iput v12, v0, LX/0Z1k;->LL:I

    move/from16 v11, v40

    iput v11, v0, LX/0Z1k;->LLJJIJI:I

    move/from16 v11, v31

    iput-boolean v11, v0, LX/0Z1k;->LLJJIJIL:Z

    move/from16 v11, v32

    iput-boolean v11, v0, LX/0Z1k;->LLJJJ:Z

    move/from16 v11, v18

    iput-boolean v11, v0, LX/0Z1k;->LLJJJIL:Z

    iput v10, v0, LX/0Z1k;->LLJJIJIIJIL:I

    const/4 v11, 0x2

    move v11, v11

    iput v11, v0, LX/0Z1k;->LLL:I

    invoke-interface {v15, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_3

    return-object v9

    :cond_13
    const-class v19, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xe

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v15, :cond_7

    const/16 v17, 0x1

    move/from16 v11, v17

    new-array v11, v11, [I

    move-object/from16 v16, v11

    aput v17, v16, v20

    iput-object v2, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v14, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iput-object v7, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    iput-object v8, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    iput-object v13, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iput-object v1, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJLLIL:Ljava/lang/Object;

    iput v12, v0, LX/0Z1k;->LL:I

    move/from16 v11, v40

    iput v11, v0, LX/0Z1k;->LLJJIJI:I

    move/from16 v11, v31

    iput-boolean v11, v0, LX/0Z1k;->LLJJIJIL:Z

    move/from16 v11, v32

    iput-boolean v11, v0, LX/0Z1k;->LLJJJ:Z

    move/from16 v11, v18

    iput-boolean v11, v0, LX/0Z1k;->LLJJJIL:Z

    iput v10, v0, LX/0Z1k;->LLJJIJIIJIL:I

    const/4 v11, 0x4

    move v11, v11

    iput v11, v0, LX/0Z1k;->LLL:I

    move-object/from16 v11, v16

    invoke-interface {v15, v12, v11, v0}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->isReady(I[ILX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_14

    return-object v9

    :pswitch_6
    iget v10, v0, LX/0Z1k;->LLJJIJIIJIL:I

    iget-boolean v1, v0, LX/0Z1k;->LLJJJIL:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0Z1k;->LLJJJ:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LX/0Z1k;->LLJJIJIL:Z

    move/from16 v31, v1

    iget v1, v0, LX/0Z1k;->LLJJIJI:I

    move/from16 v40, v1

    iget v12, v0, LX/0Z1k;->LL:I

    iget-object v4, v0, LX/0Z1k;->LLJLLIL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v6, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v1, LX/09dS;

    iget-object v13, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iget-object v3, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v8, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v7, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v14, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iget-object v5, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v15, 0x1

    move v11, v11

    if-eq v11, v15, :cond_15

    const/4 v15, 0x0

    :cond_15
    if-eqz v15, :cond_7

    new-instance v1, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    return-object v1

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_2

    :pswitch_7
    iget v10, v0, LX/0Z1k;->LLJJIJIIJIL:I

    iget-boolean v1, v0, LX/0Z1k;->LLJJJ:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LX/0Z1k;->LLJJIJIL:Z

    move/from16 v31, v1

    iget v1, v0, LX/0Z1k;->LLJJIJI:I

    move/from16 v40, v1

    iget v12, v0, LX/0Z1k;->LL:I

    iget-object v3, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iget-object v13, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    check-cast v13, LX/09dS;

    iget-object v8, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v7, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v14, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iget-object v5, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iput-object v2, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    iput-object v2, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v2, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    iput-object v2, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iput-object v2, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    iput-object v2, v0, LX/0Z1k;->LLJLLIL:Ljava/lang/Object;

    if-eqz v10, :cond_18

    const/16 v2, 0x8

    iput v2, v0, LX/0Z1k;->LLL:I

    invoke-interface {v1, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_19

    return-object v9

    :cond_18
    const/16 v1, 0x9

    iput v1, v0, LX/0Z1k;->LLL:I

    invoke-interface {v13, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_19

    return-object v9

    :pswitch_8
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    return-object v11

    :cond_1a
    if-eqz v10, :cond_1c

    move-object/from16 v4, v41

    iget-object v11, v4, LX/0MDK;->LJ:LX/03SV;

    new-instance v10, LX/0Z1g;

    const/4 v4, 0x0

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move/from16 v27, v31

    move/from16 v28, v32

    move v15, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v41

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object v13, v10

    move/from16 v14, v40

    invoke-direct/range {v13 .. v28}, LX/0Z1g;-><init>(IILandroid/content/Context;LX/0a73;LX/0MDK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;LX/09dS;LX/09dS;ZZ)V

    const/4 v2, 0x3

    invoke-static {v11, v4, v4, v10, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v5

    move-object/from16 v2, v41

    iget-object v2, v2, LX/0MDK;->LJIIIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0MDS;

    move-object/from16 v2, v41

    invoke-direct {v3, v2, v5}, LX/0MDS;-><init>(LX/0MDK;LX/040a;)V

    invoke-virtual {v5, v3}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    iput-object v4, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iput-object v4, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iput-object v4, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJLLIL:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v0, LX/0Z1k;->LLL:I

    invoke-interface {v1, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_1b

    return-object v9

    :pswitch_9
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1b
    return-object v11

    :cond_1c
    const/4 v4, 0x0

    iput-object v4, v0, LX/0Z1k;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJJJJLIIL:LX/0a73;

    iput-object v4, v0, LX/0Z1k;->LLJJL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJLIL:LX/09dS;

    iput-object v4, v0, LX/0Z1k;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJLL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Z1k;->LLJLLIL:Ljava/lang/Object;

    const/16 v4, 0xb

    iput v4, v0, LX/0Z1k;->LLL:I

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move/from16 v23, v31

    move/from16 v24, v32

    move v11, v12

    move-object v12, v5

    move-object v13, v14

    move-object/from16 v14, v41

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move/from16 v10, v40

    invoke-static/range {v10 .. v24}, LX/0MDK;->LJIIZILJ(IILandroid/content/Context;LX/0a73;LX/0MDK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;LX/09dS;LX/09dS;ZZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_1d

    return-object v9

    :pswitch_a
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    return-object v11

    :pswitch_b
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_1
        :pswitch_7
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final LJIJI(Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0Z1t;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/0Z1t;

    iget v2, v5, LX/0Z1t;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Z1t;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/0Z1t;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/0Z1t;->LLJJJ:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_8

    if-ne v1, v6, :cond_7

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0Z1t;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/0Z1t;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;

    iput v0, v5, LX/0Z1t;->LLJJJ:I

    invoke-virtual {p0, v5}, LX/0MDK;->LJFF(LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0Z1t;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;

    iget-object p1, v5, LX/0Z1t;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0Z20;->LIZJ()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0MDK;->LIZ:Ljava/lang/String;

    iput-object v2, v5, LX/0Z1t;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0Z1t;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;

    iput v4, v5, LX/0Z1t;->LLJJJ:I

    invoke-interface {v1, v0, p1, p2, v5}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;->LJIILL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;LX/0Z1t;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_4
    sget-object v0, LX/0MDb;->LIZ:LX/0MDb;

    iget-object v1, p0, LX/0MDK;->LIZ:Ljava/lang/String;

    iput-object v2, v5, LX/0Z1t;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0Z1t;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;

    iput v6, v5, LX/0Z1t;->LLJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0NKw;->LIZ:LX/03MC;

    new-instance v0, LX/0Zaq;

    invoke-direct {v0, v1, p1, p2}, LX/0Zaq;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;)V

    invoke-static {v0, v5}, LX/0NKw;->LIZJ(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, LX/0Z1t;

    invoke-direct {v5, p0, p3}, LX/0Z1t;-><init>(LX/0MDK;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIJJ(Landroid/content/Context;IIZ[ILX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIZ[I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move/from16 v4, p3

    instance-of v0, v5, LX/0Yxr;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0Yxr;

    iget v2, v3, LX/0Yxr;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Yxr;->LLJJJ:I

    :goto_0
    iget-object v5, v3, LX/0Yxr;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0Yxr;->LLJJJ:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, LX/0Yxr;

    invoke-direct {v3, v11, v5}, LX/0Yxr;-><init>(LX/0MDK;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v4, v3, LX/0Yxr;->LL:I

    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_7

    :pswitch_1
    iget v4, v3, LX/0Yxr;->LL:I

    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_5

    :pswitch_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v9, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleRepo, [start] request celebration material"

    invoke-static {v9, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    move-object/from16 v7, p5

    array-length v5, v7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v5, v1, :cond_2

    aget v0, v7, v0

    if-ne v0, v1, :cond_2

    const/4 v6, 0x1

    :goto_1
    invoke-static {}, LX/0Z20;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;->LJI(I)V

    :cond_1
    invoke-static {v4}, LX/0Z20;->LIZ(I)Z

    move-result v0

    move/from16 v12, p2

    move-object/from16 v14, p1

    move/from16 v19, p4

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    if-eqz v19, :cond_3

    const/16 v16, 0x1

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    :goto_3
    iput v4, v3, LX/0Yxr;->LL:I

    iput v1, v3, LX/0Yxr;->LLJJJ:I

    const/4 v15, 0x1

    const/16 v17, 0x0

    move/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    invoke-virtual/range {v11 .. v20}, LX/0MDK;->LJIIL(ILjava/util/List;Landroid/content/Context;ZZZZ[ILX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_4
    :goto_4
    check-cast v5, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, LX/0Z20;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;->LJIIZILJ(I)V

    :cond_5
    return-object v5

    :catchall_2
    move-exception v1

    :goto_5
    invoke-static {}, LX/0Z20;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;->LJIIZILJ(I)V

    :cond_6
    throw v1

    :cond_7
    const-string v10, "CeleRepo, [syncRequest] type="

    if-eqz v6, :cond_b

    iget-object v1, v11, LX/0MDK;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Yv;

    if-eqz v5, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " already in-flight, awaiting render video ready"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :try_start_3
    iput v4, v3, LX/0Yxr;->LL:I

    const/4 v0, 0x2

    iput v0, v3, LX/0Yxr;->LLJJJ:I

    invoke-interface {v5, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    return-object v2

    :cond_8
    :goto_6
    check-cast v5, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {}, LX/0Z20;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;->LJIIZILJ(I)V

    :cond_9
    return-object v5

    :catchall_3
    move-exception v1

    :goto_7
    invoke-static {}, LX/0Z20;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;->LJIIZILJ(I)V

    :cond_a
    throw v1

    :cond_b
    iget-object v1, v11, LX/0MDK;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Yv;

    const/4 v8, 0x3

    if-eqz v5, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " already in-flight, awaiting existing download"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iput v8, v3, LX/0Yxr;->LLJJJ:I

    invoke-interface {v5, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_c

    return-object v2

    :pswitch_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    return-object v5

    :cond_d
    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v13, LX/0Z0r;

    const/4 v1, 0x0

    move-object v0, v13

    move v15, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move v14, v4

    invoke-direct/range {v13 .. v20}, LX/0Z0r;-><init>(IILandroid/content/Context;LX/0MDK;LX/03z4;Z[I)V

    invoke-static {v5, v1, v1, v0, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput v4, v3, LX/0Yxr;->LL:I

    iput v6, v3, LX/0Yxr;->LLJJIJI:I

    const/4 v0, 0x4

    iput v0, v3, LX/0Yxr;->LLJJJ:I

    invoke-virtual {v1, v3}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_e

    return-object v2

    :pswitch_4
    iget v6, v3, LX/0Yxr;->LLJJIJI:I

    iget v4, v3, LX/0Yxr;->LL:I

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;->getResultCode()I

    move-result v1

    const/4 v0, -0x5

    if-ne v1, v0, :cond_11

    if-eqz v6, :cond_10

    iget-object v1, v11, LX/0MDK;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    if-eqz v1, :cond_10

    const/4 v0, 0x5

    iput v0, v3, LX/0Yxr;->LLJJJ:I

    invoke-interface {v1, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_f

    return-object v2

    :pswitch_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    return-object v5

    :cond_10
    iget-object v1, v11, LX/0MDK;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    if-eqz v1, :cond_11

    const/4 v0, 0x6

    iput v0, v3, LX/0Yxr;->LLJJJ:I

    invoke-interface {v1, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_11

    return-object v2

    :pswitch_6
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
