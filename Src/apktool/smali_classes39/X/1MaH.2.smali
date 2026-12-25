.class public final LX/1MaH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08Aq;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/08BM;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/1MaN;


# direct methods
.method public constructor <init>(LX/08Aq;JLX/08BM;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1MaN;J)V
    .locals 0

    iput-object p1, p0, LX/1MaH;->LL:LX/08Aq;

    iput-wide p2, p0, LX/1MaH;->LLJJIJI:J

    iput-object p4, p0, LX/1MaH;->LLJJIJIIJIL:LX/08BM;

    iput-boolean p5, p0, LX/1MaH;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/1MaH;->LLJJJ:Z

    iput-object p7, p0, LX/1MaH;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1MaH;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/1MaH;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/1MaH;->LLJJJJLIIL:LX/1MaN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v3, "UpvoteListDataCenter@8fc.fetchUpvoteListNew$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteBatchListResponse;

    sget-object v2, LX/0DE0;->LIZ:LX/0DE0;

    const/4 v4, 0x1

    iget-object v0, p0, LX/1MaH;->LL:LX/08Aq;

    if-nez v0, :cond_0

    sget-object v0, LX/08Aq;->OTHERS:LX/08Aq;

    :cond_0
    invoke-virtual {v0}, LX/08Aq;->getValue()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, LX/1MaH;->LLJJIJI:J

    sub-long/2addr v6, v8

    iget-object v12, p0, LX/1MaH;->LLJJIJIIJIL:LX/08BM;

    iget-wide v0, v12, LX/08BM;->LIZJ:J

    sub-long/2addr v8, v0

    iget-boolean v10, p0, LX/1MaH;->LLJJIJIL:Z

    iget-boolean v11, p0, LX/1MaH;->LLJJJ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v4

    invoke-static/range {v4 .. v13}, LX/0DE0;->LJJ(IIJJZZLX/08BM;I)V

    sget-object v4, LX/08BF;->LIZ:LX/08BF;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteBatchListResponse;->upvoteLists:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08BF;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v6

    iget-object v5, p0, LX/1MaH;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1MaH;->LLJJJJ:Ljava/lang/String;

    iget-boolean v8, p0, LX/1MaH;->LLJJJ:Z

    const/4 v9, 0x0

    iget-object v0, p0, LX/1MaH;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v10

    const/16 v11, 0x10

    invoke-static/range {v4 .. v11}, LX/08BF;->LJIIIZ(LX/08BF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;ZIZI)V

    iget-boolean v0, p0, LX/1MaH;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MaH;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iget-object v0, p0, LX/1MaH;->LLJJJJLIIL:LX/1MaN;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/1MaN;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchUpvoteListNew success, upvoteLists.size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteBatchListResponse;->upvoteLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " logId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RepostTagMonitor"

    invoke-static {v0, v1}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
