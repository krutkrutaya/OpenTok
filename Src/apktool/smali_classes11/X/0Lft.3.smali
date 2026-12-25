.class public final LX/0Lft;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZJ:LX/0Lft;

.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJ:LX/03Lc;

.field public static LJFF:LX/03SV;

.field public static LJI:Ljava/lang/String;

.field public static final LJII:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/keva/Keva;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/keva/Keva;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Ld2;

    invoke-direct {v0}, LX/0Ld2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Lft;->LIZLLL:LX/02zH;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    sput-object v0, LX/0Lft;->LJ:LX/03Lc;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/0Lft;->LJ:LX/03Lc;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0Lft;->LJFF:LX/03SV;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Lft;->LJI:Ljava/lang/String;

    new-instance v0, LX/0Ld3;

    invoke-direct {v0}, LX/0Ld3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Lft;->LJII:LX/02zH;

    new-instance v0, LX/0Ld4;

    invoke-direct {v0}, LX/0Ld4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Lft;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LgM;

    invoke-direct {v0}, LX/0LgM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lft;->LIZ:LX/02zH;

    new-instance v0, LX/0LgO;

    invoke-direct {v0}, LX/0LgO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lft;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0L7X;
    .locals 14

    invoke-virtual {p0}, LX/0Lft;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L7X;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v8, LX/0PlN;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;->enabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    sget-object v4, LX/0Lft;->LJII:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v0, ""

    invoke-virtual {v2, p1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v5, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/n;

    if-eqz v9, :cond_5

    const-string/jumbo v0, "ts"

    invoke-virtual {v9, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;->diskCacheTtlInMs:J

    cmp-long v0, v6, v2

    if-lez v0, :cond_2

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string v0, "clazz"

    invoke-virtual {v9, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v0, "data"

    invoke-virtual {v9, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;->simpleUserCacheEnabled:Z

    if-eqz v0, :cond_4

    const-class v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "com.ss.android.ugc.aweme.story.feed.immersive.gallery.SimpleStoryViewerPayload"

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;

    invoke-virtual {v5, v3, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;

    if-eqz v2, :cond_5

    new-instance v3, LX/1IoV;

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->total:J

    iget-boolean v6, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->hasMore:Z

    iget-wide v7, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->nextCursor:J

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->interactionUserList:Ljava/util/List;

    invoke-static {v0}, LX/1J6M;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->storyAnalytics:Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->isFullViewer:Ljava/lang/Boolean;

    iget v12, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->expiryPeriod:I

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->viewersCount:Ljava/lang/Long;

    invoke-direct/range {v3 .. v13}, LX/1IoV;-><init>(JZJLjava/util/List;Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;Ljava/lang/Boolean;ILjava/lang/Long;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L7X;

    move-object v1, v0

    if-eqz v0, :cond_5

    goto :goto_2

    :goto_1
    move-object v1, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    invoke-virtual {p0}, LX/0Lft;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v1

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item_id"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ViewerListCache"

    invoke-static {v0, v5, v4, v3}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0L7X;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lft;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/story/model/StoryViewerListResponse;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/0Lft;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0PlN;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;->enabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/0Lft;->LJ:LX/03Lc;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    sput-object v0, LX/0Lft;->LJ:LX/03Lc;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/0Lft;->LJ:LX/03Lc;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    sput-object v1, LX/0Lft;->LJFF:LX/03SV;

    new-instance v0, LX/0Xjp;

    invoke-direct {v0, p2, v4}, LX/0Xjp;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;->enabled:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0Lft;->LJFF:LX/03SV;

    new-instance v0, LX/0Xjo;

    invoke-direct {v0, p2, v4}, LX/0Xjo;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v3, LX/0Lft;->LJFF:LX/03SV;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1IoT;

    invoke-direct {v1, p1, p2, v4}, LX/1IoT;-><init>(LX/0L7X;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;)V
    .locals 5

    iget-object v0, p0, LX/0Lft;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PlN;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;->enabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0Lft;->LJFF:LX/03SV;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1IoU;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p1, v1}, LX/1IoU;-><init>(Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
