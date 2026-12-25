.class public final LX/1BPM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BPO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLJI(Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;)Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveList;
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApi;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;)Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveList;

    move-result-object v0

    return-object v0
.end method
