.class public final LX/1SJ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/lego/FetchTutorialVideoRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1SJ4;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/notice/repo/TutorialVideoResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "FetchTutorialVideoRequest@54f7.request$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-class v0, LX/1SJ5;

    invoke-static {v0}, LX/1SJ7;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SJ5;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/TutorialVideoResp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/TutorialVideoResp;->getInfo()Lcom/ss/android/ugc/aweme/notice/repo/TutorialVideoInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/1SJ4;->LIZ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/TutorialVideoInfo;->msgId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/TutorialVideoInfo;->deepLink:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/TutorialVideoInfo;->msgId:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIJJ(II)V

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/TutorialVideoInfo;->msgId:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/1SJ5;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/TutorialVideoInfo;->icon:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/1SJ5;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/TutorialVideoInfo;->title:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/1SJ5;->LJ(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/TutorialVideoInfo;->desc:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/1SJ5;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/TutorialVideoInfo;->button:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/1SJ5;->LJFF(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/TutorialVideoInfo;->deepLink:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/1SJ5;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_0

    const-string v0, ""

    invoke-interface {v3, v0}, LX/1SJ5;->LIZJ(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/1SJ5;->LIZ(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/1SJ5;->LJ(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/1SJ5;->LIZLLL(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/1SJ5;->LJFF(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/1SJ5;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1
.end method
