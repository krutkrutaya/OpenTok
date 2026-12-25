.class public final LX/1Gsk;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

.field public final synthetic LLJJJIL:LX/1Gsj;

.field public final synthetic LLJJJJ:LX/1GzA;

.field public final synthetic LLJJJJJIL:LX/03KJ;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;

.field public final synthetic LLJJL:LX/03KJ;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;LX/1Gsj;LX/1GzA;LX/03KJ;Ljava/util/Map;LX/03KJ;Ljava/util/List;)V
    .locals 2

    iput-object p1, p0, LX/1Gsk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iput-object p2, p0, LX/1Gsk;->LLJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    iput-object p3, p0, LX/1Gsk;->LLJJJIL:LX/1Gsj;

    iput-object p4, p0, LX/1Gsk;->LLJJJJ:LX/1GzA;

    iput-object p5, p0, LX/1Gsk;->LLJJJJJIL:LX/03KJ;

    iput-object p6, p0, LX/1Gsk;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p7, p0, LX/1Gsk;->LLJJL:LX/03KJ;

    iput-object p8, p0, LX/1Gsk;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1Gsk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLJJJJJIL:LX/1GyO;

    invoke-virtual {v0}, LX/1GyO;->getBulletinAccountStatus()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GyM;

    if-nez v0, :cond_0

    sget-object v0, LX/1GyM;->INVALID:LX/1GyM;

    :cond_0
    invoke-virtual {v0}, LX/1GyM;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1Gsk;->LLJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->schemaUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1Gsk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-wide v0, v0, LX/1Gv6;->LLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_quota"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "bulletin_channel_status"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Gsk;->LLJJJIL:LX/1Gsj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LX/1Gsk;->LLJJJJ:LX/1GzA;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v5, :cond_5

    :goto_0
    iget-object v0, p0, LX/1Gsk;->LLJJJIL:LX/1Gsj;

    invoke-virtual {v0}, LX/1Gsj;->getRedDot()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, LX/1Gsk;->LLJJJJJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/1Gsk;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-string v0, "click"

    invoke-static {v5, v0, v2, v1, v3}, LX/0KcY;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/1Gsk;->LLJJJIL:LX/1Gsj;

    invoke-virtual {v0}, LX/1Gsj;->getRedDot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/1Gsk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-object v0, p0, LX/1Gsk;->LLJJL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1Gsl;

    sget-object v1, LX/1Edz;->CLICK:LX/1Edz;

    iget-object v0, p0, LX/1Gsk;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->ib3(LX/1Gsl;LX/1Edz;Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/1Gsk;->LLJJJIL:LX/1Gsj;

    iput-boolean v4, v0, LX/1Gsj;->LL:Z

    invoke-virtual {v0, v4}, LX/1Gsj;->setRedDotVisible(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const-string v5, ""

    goto :goto_0
.end method
