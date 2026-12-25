.class public final LX/1Lmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Lsn;

.field public final synthetic LLJJIJI:LX/1Lmc;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/033M;


# direct methods
.method public constructor <init>(LX/1Lsn;LX/1Lmc;JLX/033M;)V
    .locals 0

    iput-object p1, p0, LX/1Lmb;->LL:LX/1Lsn;

    iput-object p2, p0, LX/1Lmb;->LLJJIJI:LX/1Lmc;

    iput-wide p3, p0, LX/1Lmb;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Lmb;->LLJJIJIL:LX/033M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    iget-object v0, p0, LX/1Lmb;->LL:LX/1Lsn;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1Lmb;->LLJJIJI:LX/1Lmc;

    sget-object v0, LX/1Lmc;->LOAD_MORE:LX/1Lmc;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    const/4 v11, 0x1

    :goto_0
    if-ne v1, v0, :cond_1

    sget-object v0, LX/0BAR;->LOADMORE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v10

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v9, v4}, LX/0mUS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, LX/1LsG;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v8

    const/16 v12, 0x10

    invoke-direct/range {v6 .. v12}, LX/1LsG;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZI)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v0, LX/0BAR;->REFRESH:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v10

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, p0, LX/1Lmb;->LL:LX/1Lsn;

    iget-wide v1, p0, LX/1Lmb;->LLJJIJIIJIL:J

    iget-object v9, p0, LX/1Lmb;->LLJJIJIL:LX/033M;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getRequestId()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0IWZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v11, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->isChunkLoading()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, LX/1Lsn;->LIZIZ()V

    if-eqz v9, :cond_5

    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Lsn;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object v9, v8, LX/1Lsn;->LIZLLL:LX/033M;

    :cond_5
    invoke-virtual {v8, v3}, LX/1Lsn;->LJIIL(Ljava/util/List;)V

    invoke-virtual {v8, v4, v4}, LX/1Lsn;->LJIIJ(IZ)V

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    return-object p1

    :cond_6
    sget-object v0, LX/1Lsn;->LJIILIIL:Ljava/util/Set;

    invoke-virtual {v8, v3, v5}, LX/1Lsn;->LIZ(Ljava/util/List;Z)V

    goto :goto_3

    :cond_7
    return-object p1
.end method
