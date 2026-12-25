.class public final LX/1QtU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/1Qtt;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;LX/02LM;LX/1Qtt;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/1QtU;->LL:Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;

    iput-object p2, p0, LX/1QtU;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1QtU;->LLJJIJIIJIL:LX/1Qtt;

    iput-object p4, p0, LX/1QtU;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v1, p0, LX/1QtU;->LL:Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LIZ:Z

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v2

    iget-object v0, p0, LX/1QtU;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1QtU;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1QtU;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1QtU;->LLJJIJIIJIL:LX/1Qtt;

    invoke-virtual {v0}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Qo4;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LJI(Ljava/lang/String;)V

    :cond_0
    instance-of v0, v2, LX/0ljA;

    if-eqz v0, :cond_3

    const-string v2, "system_back"

    :goto_0
    iget-object v1, p0, LX/1QtU;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1QpC;

    if-eqz v0, :cond_1

    check-cast v1, LX/1QpC;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/1QpC;->LLLLIIL(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1QtU;->LLJJIJIIJIL:LX/1Qtt;

    invoke-virtual {v0}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Qo4;->getShouldBindBothNativeBottomLayout()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v0, LX/1QtV;

    invoke-direct {v0}, LX/1QtV;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, LX/0Qwc;

    if-eqz v0, :cond_4

    const-string v2, "slide"

    goto :goto_0

    :cond_4
    const-string v2, "button"

    goto :goto_0
.end method
