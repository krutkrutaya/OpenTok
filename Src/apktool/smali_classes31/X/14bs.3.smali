.class public final LX/14bs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/031L;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BASwitchToPAorBAServiceImpl;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/031L;LX/14WJ;Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BASwitchToPAorBAServiceImpl;Lcom/bytedance/tux/sheet/sheet/TuxSheet;Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;)V
    .locals 0

    iput-object p1, p0, LX/14bs;->LL:LX/031L;

    iput-object p2, p0, LX/14bs;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/14bs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BASwitchToPAorBAServiceImpl;

    iput-object p4, p0, LX/14bs;->LLJJIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p5, p0, LX/14bs;->LLJJJ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1QzI;

    invoke-direct {v1}, LX/1QzI;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1QzI;->LJIIJ(I)V

    iget-object v1, p0, LX/14bs;->LL:LX/031L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/ProAccountService;

    move-result-object v5

    new-instance v4, LX/14bu;

    iget-object v3, p0, LX/14bs;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/14bs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BASwitchToPAorBAServiceImpl;

    iget-object v1, p0, LX/14bs;->LLJJIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, LX/14bs;->LLJJJ:Landroid/app/Activity;

    invoke-direct {v4, v3, v2, v1, v0}, LX/14bu;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BASwitchToPAorBAServiceImpl;Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroid/app/Activity;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/services/BaseProAccountService;->quitBusinessAccount(LX/14GS;)V

    return-void
.end method
