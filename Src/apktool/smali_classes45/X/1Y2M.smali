.class public final LX/1Y2M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Y2G;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public final synthetic LLJJIJIL:LX/0PBi;


# direct methods
.method public constructor <init>(LX/1Y2G;ZLcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;)V
    .locals 0

    iput-object p1, p0, LX/1Y2M;->LL:LX/1Y2G;

    iput-boolean p2, p0, LX/1Y2M;->LLJJIJI:Z

    iput-object p3, p0, LX/1Y2M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iput-object p4, p0, LX/1Y2M;->LLJJIJIL:LX/0PBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, LX/1Y2M;->LL:LX/1Y2G;

    iget-object v0, v0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Y2M;->LLJJIJI:Z

    const-string v2, "fetch authConfig error"

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Y2M;->LL:LX/1Y2G;

    iget-object v4, p0, LX/1Y2M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v5, p0, LX/1Y2M;->LLJJIJIL:LX/0PBi;

    const-wide/16 v6, -0x1

    const-string v8, "fetch authConfig error"

    invoke-static/range {v3 .. v8}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    :goto_0
    iget-object v3, p0, LX/1Y2M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v4, -0x1

    invoke-static {p1}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, LX/1Y2J;->LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "CommentImageUploadController"

    invoke-static {v0, v2}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/1Y2M;->LLJJIJIL:LX/0PBi;

    const-wide/16 v0, -0x1

    invoke-interface {v3, v0, v1, v2}, LX/0PBi;->LIZ(JLjava/lang/String;)V

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    iget-object v0, p0, LX/1Y2M;->LL:LX/1Y2G;

    iget-object v0, v0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuthKt;->isValid(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Y2M;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-string v0, "live"

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuthKt;->isTypeValid(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v1, "CommentImageUploadController"

    const-string v0, "fetch valid authConfig success"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1Y2G;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    sput-object p1, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cmt_img_auth_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Y2I;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/12WN;->LJFF(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Y2M;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1Y2M;->LL:LX/1Y2G;

    const-string v4, "live photo image upload timeout"

    new-instance v3, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    iget-object v2, p0, LX/1Y2M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v1, p0, LX/1Y2M;->LLJJIJIL:LX/0PBi;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2G;LX/0PBi;I)V

    invoke-virtual {v5, v4, v3}, LX/1Y2G;->LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v3, p0, LX/1Y2M;->LL:LX/1Y2G;

    iget-object v2, p0, LX/1Y2M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v1, p0, LX/1Y2M;->LLJJIJIL:LX/0PBi;

    iget-boolean v0, p0, LX/1Y2M;->LLJJIJI:Z

    invoke-virtual {v3, v2, p1, v1, v0}, LX/1Y2G;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;LX/0PBi;Z)V

    iget-object v0, p0, LX/1Y2M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0x1c

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/1Y2J;->LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    const-string v1, "CommentImageUploadController"

    const-string v0, "fetch invalid authConfig!"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Y2M;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Y2M;->LL:LX/1Y2G;

    iget-object v1, p0, LX/1Y2M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v2, p0, LX/1Y2M;->LLJJIJIL:LX/0PBi;

    const-wide/16 v3, -0x1

    const-string v5, "fetch invalid authConfig!"

    invoke-static/range {v0 .. v5}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/1Y2M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v4, "auth is invalid"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getLogPd()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/1Y2J;->LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/1Y2M;->LLJJIJIL:LX/0PBi;

    const-wide/16 v1, -0x1

    const-string v0, "fetch invalid authConfig!"

    invoke-interface {v3, v1, v2, v0}, LX/0PBi;->LIZ(JLjava/lang/String;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
