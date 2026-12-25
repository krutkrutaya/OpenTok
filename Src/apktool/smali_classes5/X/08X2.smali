.class public final LX/08X2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0BQN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/08X2;->LIZ:Landroid/util/LruCache;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;LX/05AF;Ljava/lang/String;LX/02LM;)V
    .locals 9

    move-object v6, p2

    invoke-virtual {v6}, LX/05AF;->getPageType()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0x21

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x39

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7d0

    if-eq v1, v0, :cond_7

    return-void

    :cond_0
    const-string v7, "homepage_ai_series"

    goto :goto_0

    :cond_1
    const-string v7, "homepage_series"

    goto :goto_0

    :cond_2
    const-string v7, "homepage_popular"

    goto :goto_0

    :cond_3
    const-string/jumbo v7, "search"

    goto :goto_0

    :cond_4
    const-string v7, "homepage_nearby"

    goto :goto_0

    :cond_5
    const-string v7, "homepage_follow"

    goto :goto_0

    :cond_6
    const-string v7, "homepage_hot"

    goto :goto_0

    :cond_7
    const-string/jumbo v7, "others_homepage"

    :goto_0
    move-object v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/09Sm;

    move-object p0, p4

    move-object v5, p3

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, LX/09Sm;-><init>(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;Ljava/lang/String;Ljava/lang/String;LX/02LM;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    sget-object v0, LX/078b;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;

    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/08X2;->LIZ:Landroid/util/LruCache;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQN;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0BQN;->LIZ:Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0BQN;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0BQN;-><init>(ZZ)V

    invoke-virtual {p0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
