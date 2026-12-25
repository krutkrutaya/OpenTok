.class public final LX/0wBO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;
.implements LX/033M;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03MC;

.field public volatile LLJJJIL:LX/0Du7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0wBO;

    const-string v2, "ttDispatcher"

    const-string v0, "getTtDispatcher()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0wBO;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Z)V
    .locals 1

    const/16 v0, 0x203

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wBO;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0wBO;->LLJJIJI:LX/02zH;

    iput-boolean p3, p0, LX/0wBO;->LLJJIJIIJIL:Z

    iput-object v0, p0, LX/0wBO;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0wBO;->LLJJJIL:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0wBO;->LLJJJIL:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, p0, LX/0wBO;->LLJJJIL:LX/0Du7;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    iget-object v0, v0, LX/0Du7;->LIZ:LX/03MC;

    iput-object v0, p0, LX/0wBO;->LLJJJ:LX/03MC;

    return-void
.end method

.method public static LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v4, "ref_video_state"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "story_expire_at"

    const-string v3, "cover_url"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0KSs;

    invoke-direct {v0, p1}, LX/0KSs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0KSs;

    invoke-direct {v0, p2}, LX/0KSs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0KSs;

    invoke-direct {v0, p3}, LX/0KSs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CPF;->LJJJJJL()LX/0CNi;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0FTn;

    const-string v0, "Update latest flag for ServerDeletedRefVideoLogicHandler"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0CNi;->LJ(Ljava/util/List;ZLX/0FTn;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LTd;",
            ">;"
        }
    .end annotation

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0wB2;->LIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_0
    invoke-static {v5}, LX/0ELQ;->LJIILIIL(LX/0Eoa;)Z

    move-result v0

    const-wide/16 v8, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0Eoa;->getTtl()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0Mc1;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    const/4 v2, 0x0

    move-object/from16 v6, p0

    if-nez v7, :cond_3

    invoke-virtual {v5}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "cover_url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v5}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "story_expire_at"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_0
    iget-object v0, v6, LX/0wBO;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    cmp-long v0, v10, v8

    if-lez v0, :cond_6

    int-to-long v0, v1

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    cmp-long v8, v10, v0

    if-gtz v8, :cond_6

    new-instance v1, LX/0LTj;

    invoke-virtual {v6, v5, v4}, LX/0wBO;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTd;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v1, LX/0LTj;

    new-instance v7, LX/0LTd;

    iget-object v0, v6, LX/0wBO;->LL:Landroid/content/Context;

    invoke-static {v5, v4, v0}, LX/0wB2;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Landroid/content/Context;)LX/0LyM;

    move-result-object v8

    sget-object v0, LX/0wBU;->VIDEO:LX/0wBU;

    invoke-virtual {v0}, LX/0wBU;->toMediaUIState()LX/0wBV;

    move-result-object v9

    invoke-static {v5, v3, v4}, LX/0wB2;->LIZIZ(LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTa;

    move-result-object v10

    if-nez v10, :cond_12

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_6
    iget-object v0, v6, LX/0wBO;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;->Ka3(Ljava/lang/String;)LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wBp;

    instance-of v0, v1, LX/0wCW;

    const v8, 0x7f1133ba

    const-string v10, "available"

    if-eqz v0, :cond_c

    check-cast v1, LX/0wCW;

    iget-object v0, v1, LX/0wCW;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_1
    iget-object v0, v1, LX/0wCW;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->expiredAt:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v5, v10, v9, v0}, LX/0wBO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0LTd;

    iget-object v0, v6, LX/0wBO;->LL:Landroid/content/Context;

    invoke-static {v5, v4, v0}, LX/0wB2;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Landroid/content/Context;)LX/0LyM;

    move-result-object v13

    new-instance v14, LX/0wBX;

    if-eqz v11, :cond_7

    move-object v7, v11

    :cond_7
    iget-boolean v1, v6, LX/0wBO;->LLJJIJIIJIL:Z

    new-instance v0, LX/0LyJ;

    invoke-direct {v0, v8, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v14, v7, v1, v0}, LX/0wBX;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/0LyJ;)V

    invoke-static {v5, v3, v4}, LX/0wB2;->LIZIZ(LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTa;

    move-result-object v15

    if-nez v15, :cond_b

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    move-object v11, v2

    :cond_a
    move-object v9, v2

    goto :goto_1

    :cond_b
    const/16 v16, 0x0

    const/16 v20, 0x1e3

    move-object/from16 v18, v2

    move/from16 v19, v16

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v20}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    goto :goto_3

    :cond_c
    sget-object v0, LX/0wBr;->LIZ:LX/0wBr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "unavailable"

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ref_video_state"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v10, v0

    :cond_d
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v5, v4}, LX/0wBO;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTd;

    move-result-object v12

    :goto_3
    new-instance v0, LX/0LTj;

    invoke-direct {v0, v12}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    new-instance v12, LX/0LTd;

    iget-object v0, v6, LX/0wBO;->LL:Landroid/content/Context;

    invoke-static {v5, v4, v0}, LX/0wB2;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Landroid/content/Context;)LX/0LyM;

    move-result-object v13

    new-instance v14, LX/0wBX;

    iget-boolean v1, v6, LX/0wBO;->LLJJIJIIJIL:Z

    new-instance v0, LX/0LyJ;

    invoke-direct {v0, v8, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v14, v7, v1, v0}, LX/0wBX;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/0LyJ;)V

    invoke-static {v5, v3, v4}, LX/0wB2;->LIZIZ(LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTa;

    move-result-object v15

    if-nez v15, :cond_f

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_f
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1e3

    move-object/from16 v18, v17

    move/from16 v19, v16

    invoke-direct/range {v12 .. v20}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    goto :goto_3

    :cond_10
    instance-of v0, v1, LX/0wBv;

    if-eqz v0, :cond_11

    invoke-static {v5, v9, v2, v2}, LX/0wBO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v4}, LX/0wBO;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTd;

    move-result-object v12

    goto :goto_3

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1e3

    move-object v13, v12

    move v14, v11

    invoke-direct/range {v7 .. v15}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v1, v7}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTd;
    .locals 13

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0LTd;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x1ff

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v4

    invoke-direct/range {v0 .. v8}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f112f20

    :goto_0
    new-instance v4, LX/0LTd;

    iget-object v0, p0, LX/0wBO;->LL:Landroid/content/Context;

    invoke-static {p1, p2, v0}, LX/0wB2;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Landroid/content/Context;)LX/0LyM;

    move-result-object v5

    new-instance v6, LX/0u6x;

    new-instance v1, LX/0LyJ;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v6, v1}, LX/0u6x;-><init>(LX/0LyJ;)V

    new-instance v7, LX/0wBa;

    invoke-virtual {p1}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    const/16 v2, 0x711

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {v7, v0, v1, v3, v2}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1e3

    move-object v10, v9

    move v11, v8

    invoke-direct/range {v4 .. v12}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    return-object v4

    :cond_1
    const v2, 0x7f112f21

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/0wBO;->LLJJJ:LX/03MC;

    return-object v0
.end method
