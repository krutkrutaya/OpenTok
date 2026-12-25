.class public final Lcom/ss/android/ugc/aweme/crossplatform/business/LandingShareBusiness;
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
    new-instance v4, LX/0QsP;

    invoke-direct {v4}, LX/0QsP;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LIZLLL:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    :cond_2
    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v1, v4, v0, v5}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LIZLLL:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    iput-object v1, v4, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-boolean v5, v4, LX/0QsP;->LJJIIJZLJL:Z

    new-instance v0, LX/1VRm;

    invoke-direct {v0, p0}, LX/1VRm;-><init>(Lcom/ss/android/ugc/aweme/crossplatform/business/LandingShareBusiness;)V

    iput-object v0, v4, LX/0QsP;->LJJIZ:LX/1VG3;

    iput-boolean v5, v4, LX/0QsP;->LJIILLIIL:Z

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZIZ:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-object v1, v0, LX/1Qk2;->LJI:Ljava/lang/String;

    const-string v0, "aweme_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LIZLLL:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZIZ:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-object v1, v0, LX/1Qk0;->LLLLLLIL:Ljava/lang/String;

    const-string v0, "current_url"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LIZLLL:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZIZ:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget v1, v0, LX/1Qk0;->LLLLLLJ:I

    const-string v0, "first_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LIZLLL:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZIZ:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget v1, v0, LX/1Qk0;->LLLLZIL:I

    const-string v0, "anchor_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZIZ:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-boolean v0, v0, LX/1Qk1;->LIZLLL:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/0fkA;

    invoke-direct {v0}, LX/0fkA;-><init>()V

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LJ:Ljava/util/List;

    const-string v0, "refresh"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    new-instance v2, LX/1S9E;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZ:LX/1QpH;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v3, v0}, LX/1S9E;-><init>(LX/1QpH;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;Landroid/webkit/WebView;I)V

    invoke-virtual {v4, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LJ:Ljava/util/List;

    const-string v0, "browser"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0mjQ;

    invoke-direct {v0}, LX/0mjQ;-><init>()V

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LJ:Ljava/util/List;

    const-string v0, "copylink"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0fk2;

    invoke-direct {v0}, LX/0fk2;-><init>()V

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_7
    iput-boolean v5, v4, LX/0QsP;->LJIIZILJ:Z

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v4}, LX/0QHO;-><init>(LX/0QsP;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_8
    return-void
.end method
