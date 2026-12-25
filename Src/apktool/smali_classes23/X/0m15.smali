.class public final LX/0m15;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.playlist.LiveReplayPlaylistDataManager$getPlaylistData$1$1"
    f = "LiveReplayPlaylistDataManager.kt"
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
.field public final synthetic LL:LX/0ARJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/GetPlaylistAddableItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0m18;


# direct methods
.method public constructor <init>(LX/0ARJ;LX/0m18;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/GetPlaylistAddableItemData;",
            ">;",
            "LX/0m18;",
            "LX/03z4<",
            "-",
            "LX/0m15;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0m15;->LL:LX/0ARJ;

    iput-object p2, p0, LX/0m15;->LLJJIJI:LX/0m18;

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

    new-instance v2, LX/0m15;

    iget-object v1, p0, LX/0m15;->LL:LX/0ARJ;

    iget-object v0, p0, LX/0m15;->LLJJIJI:LX/0m18;

    invoke-direct {v2, v1, v0, p2}, LX/0m15;-><init>(LX/0ARJ;LX/0m18;LX/03z4;)V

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
    .locals 12

    const-string v11, "LiveReplayPlaylistDataManager@3a1a.getPlaylistData$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m15;->LL:LX/0ARJ;

    iget-object v6, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/model/GetPlaylistAddableItemData;

    if-eqz v6, :cond_2

    iget-object v4, p0, LX/0m15;->LLJJIJI:LX/0m18;

    new-instance v3, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;-><init>()V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/model/GetPlaylistAddableItemData;->replays:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/model/AddableReplay;

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/AddableReplay;->itemId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/AddableReplay;->mixId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;-><init>()V

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/AddableReplay;->mixId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->setMixId(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v1, v9, Lcom/bytedance/android/livesdk/chatroom/model/AddableReplay;->coverUrl:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCover(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->setMixVideos(Ljava/util/List;)V

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/GetPlaylistAddableItemData;->hasMore:Z

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->setHasMore(Z)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/GetPlaylistAddableItemData;->nextCursor:J

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->setMaxCursor(J)V

    invoke-interface {v4, v3}, LX/0m18;->LIZ(Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0m15;->LLJJIJI:LX/0m18;

    invoke-interface {v0}, LX/0m18;->onFailure()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
