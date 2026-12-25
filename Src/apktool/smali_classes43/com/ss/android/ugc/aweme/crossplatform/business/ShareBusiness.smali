.class public final Lcom/ss/android/ugc/aweme/crossplatform/business/ShareBusiness;
.super Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0pyp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;-><init>(LX/0pyp;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZJ:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LIZLLL:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "h5_page"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZIZ:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-object v1, v0, LX/1Qk2;->LJ:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene_id"

    const-string v0, "1004"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v0}, LX/06k9;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v0}, LX/06k9;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "h5_click_more_button"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/0QsP;

    invoke-direct {v4}, LX/0QsP;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LIZLLL:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    :cond_3
    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v1, v4, v0, v5}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LIZLLL:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    iput-object v0, v4, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-boolean v5, v4, LX/0QsP;->LJJIIJZLJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LJIIJ()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/0dRL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZ:LX/1QpH;

    invoke-interface {v0}, LX/1QpH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LJ:Ljava/util/List;

    const-string v0, "copylink"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/1MwE;

    const-string v0, "fromWeb"

    invoke-direct {v1, v0, v5}, LX/1MwE;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LJ:Ljava/util/List;

    const-string v0, "refresh"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    new-instance v2, LX/1S9E;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZ:LX/1QpH;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v3, v0}, LX/1S9E;-><init>(LX/1QpH;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;Landroid/webkit/WebView;I)V

    invoke-virtual {v4, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LJ:Ljava/util/List;

    const-string v0, "browser"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0mjP;

    invoke-direct {v0}, LX/0mjP;-><init>()V

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_7
    iput-boolean v5, v4, LX/0QsP;->LJIIZILJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LIZLLL:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZIZ:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-object v1, v0, LX/1Qk2;->LJI:Ljava/lang/String;

    const-string v0, "aweme_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, LX/1VRo;

    invoke-direct {v0, p0}, LX/1VRo;-><init>(Lcom/ss/android/ugc/aweme/crossplatform/business/ShareBusiness;)V

    iput-object v0, v4, LX/0QsP;->LJJIL:LX/0LYN;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v4}, LX/0QHO;-><init>(LX/0QsP;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_8
    return-void

    :cond_9
    iput-boolean v5, v4, LX/0QsP;->LJIILLIIL:Z

    goto :goto_0
.end method
