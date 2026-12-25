.class public final LX/1IoT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.feed.immersive.gallery.ViewerListCache$Companion$writeViewerToKeva$1"
    f = "ViewerListCache.kt"
    l = {}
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
.field public final synthetic LL:LX/0L7X;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0L7X;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L7X;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1IoT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IoT;->LL:LX/0L7X;

    iput-object p2, p0, LX/1IoT;->LLJJIJI:Ljava/lang/String;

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

    new-instance v2, LX/1IoT;

    iget-object v1, p0, LX/1IoT;->LL:LX/0L7X;

    iget-object v0, p0, LX/1IoT;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1IoT;-><init>(LX/0L7X;Ljava/lang/String;LX/03z4;)V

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
    .locals 20

    const-string v8, "ViewerListCache$Companion@33d.writeViewerToKeva$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v1, p0

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v4

    sget-object v0, LX/0PlN;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;->simpleUserCacheEnabled:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/1IoW;

    const-class v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v2, "com.ss.android.ugc.aweme.story.feed.immersive.gallery.SimpleStoryViewerPayload"

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v5, v1, LX/1IoT;->LL:LX/0L7X;

    new-instance v9, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;

    invoke-interface {v5}, LX/0L7X;->getTotal()J

    move-result-wide v10

    invoke-interface {v5}, LX/0L7X;->getHasMore()Z

    move-result v12

    invoke-interface {v5}, LX/0L7X;->getNextCursor()J

    move-result-wide v13

    invoke-interface {v5}, LX/0L7X;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1J6M;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v5}, LX/0L7X;->LJJI()Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;

    move-result-object v16

    invoke-interface {v5}, LX/0L7X;->LJJ()Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v5}, LX/0L7X;->LJIIIZ()I

    move-result v18

    invoke-interface {v5}, LX/0L7X;->LIZLLL()Ljava/lang/Long;

    move-result-object v19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-direct/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;-><init>(JZJLjava/util/List;Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;Ljava/lang/Boolean;ILjava/lang/Long;)V

    invoke-direct {v3, v2, v9}, LX/1IoW;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v3, LX/1IoW;

    iget-object v0, v1, LX/1IoT;->LL:LX/0L7X;

    invoke-interface {v0}, LX/0L7X;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/1IoT;->LL:LX/0L7X;

    invoke-direct {v3, v2, v0}, LX/1IoW;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    const-string v2, "clazz"

    iget-object v0, v3, LX/1IoW;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v2, "data"

    iget-object v0, v3, LX/1IoW;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sget-object v0, LX/0Lft;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    iget-object v2, v1, LX/1IoT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcom/google/gson/Gson;->LJIILJJIL(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    goto :goto_2

    :catch_1
    move-exception v5

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v1, LX/1IoT;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ViewerListCache"

    invoke-static {v0, v5, v4, v3}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
