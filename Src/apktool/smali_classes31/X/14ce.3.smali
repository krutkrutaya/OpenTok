.class public final LX/14ce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;

.field public final synthetic LIZIZ:LX/0BWm;

.field public final synthetic LIZJ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;LX/0BWm;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/14ce;->LIZ:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;

    iput-object p2, p0, LX/14ce;->LIZIZ:LX/0BWm;

    iput-object p3, p0, LX/14ce;->LIZJ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/14ce;->LIZ:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/14ce;->LIZ:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14ce;->LIZ:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14ce;->LIZIZ:LX/0BWm;

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v0, v1, LX/0BWm;->LIZJ:LX/0FaO;

    iget-object v1, p0, LX/14ce;->LIZ:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iget-object v0, p0, LX/14ce;->LIZIZ:LX/0BWm;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/14ce;->LIZ:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/14ce;->LIZIZ:LX/0BWm;

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    iget-object v1, p0, LX/14ce;->LIZJ:LX/02LM;

    const v0, 0x7f110651

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/0BWm;->LIZJ:LX/0FaO;

    iget-object v0, p0, LX/14ce;->LIZ:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iget-object v0, p0, LX/14ce;->LIZIZ:LX/0BWm;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    iget-object v1, p0, LX/14ce;->LIZ:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method
