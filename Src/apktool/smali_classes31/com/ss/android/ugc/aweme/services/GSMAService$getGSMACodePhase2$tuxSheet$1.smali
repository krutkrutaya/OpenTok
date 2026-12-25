.class public final Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$tuxSheet$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $enterMethod:Ljava/lang/String;

.field public final synthetic $gsmaCallback:LX/143p;

.field public final synthetic $loginPanelType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/143p;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$tuxSheet$1;->$enterFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$tuxSheet$1;->$enterMethod:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$tuxSheet$1;->$loginPanelType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$tuxSheet$1;->$gsmaCallback:LX/143p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/GSMAService;->cancelJob()V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJ(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "dismiss"

    if-eqz v0, :cond_1

    move-object v3, v4

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$tuxSheet$1;->$enterFrom:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$tuxSheet$1;->$enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$tuxSheet$1;->$loginPanelType:Ljava/lang/String;

    invoke-virtual {v5, v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobGSMAVerifyPopupClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$tuxSheet$1;->$gsmaCallback:LX/143p;

    const-string v0, "quit"

    invoke-interface {v1, v0}, LX/143p;->KQ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/services/ClickSendCodeInstead;->INSTANCE:Lcom/ss/android/ugc/aweme/services/ClickSendCodeInstead;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "send_code_instead"

    goto :goto_0

    :cond_2
    const-string v3, ""

    goto :goto_0
.end method
