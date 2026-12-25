.class public final synthetic LX/08Jm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07mc;


# direct methods
.method public synthetic constructor <init>(LX/07mc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Jm;->LL:LX/07mc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/08Jm;->LL:LX/07mc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FeedRecommendFragment@f7d4.initView$1$onPageSelected$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/07mc;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;->LIZJ()V

    iget-object v0, v1, LX/07mc;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
