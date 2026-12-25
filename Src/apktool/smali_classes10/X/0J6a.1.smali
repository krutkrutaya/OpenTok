.class public final LX/0J6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJIJI:LX/0J6Z;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0J6Z;Lcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;)V
    .locals 0

    iput-object p1, p0, LX/0J6a;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, LX/0J6a;->LLJJIJI:LX/0J6Z;

    iput-object p3, p0, LX/0J6a;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "CoverViewVideoAboveWidget@1ea7.bindAboveCover$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v3

    iget-object v0, p0, LX/0J6a;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v2, p0, LX/0J6a;->LLJJIJI:LX/0J6Z;

    iget-object v1, p0, LX/0J6a;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    invoke-interface {v3, v2}, LX/0IuB;->LJIIJJI(LX/0J13;)LX/0IuC;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;->LLJL:LX/032Z;

    invoke-interface {v3, v0}, LX/0IuB;->LJJ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
