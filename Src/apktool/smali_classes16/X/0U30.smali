.class public final LX/0U30;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0TgT;


# direct methods
.method public constructor <init>(LX/0TgT;)V
    .locals 2

    iput-object p1, p0, LX/0U30;->LLJJIJIL:LX/0TgT;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersService;

    iget-object v0, p0, LX/0U30;->LLJJIJIL:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->trackerConfig:LX/0Tg1;

    iget-object v1, v0, LX/0Tg1;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Tg1;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersService;->LJII(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
