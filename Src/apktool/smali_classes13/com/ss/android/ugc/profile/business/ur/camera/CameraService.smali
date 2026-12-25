.class public final Lcom/ss/android/ugc/profile/business/ur/camera/CameraService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/ur/camera/ICameraService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLZI(Landroidx/fragment/app/Fragment;ILandroid/net/Uri;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraActivity;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "photoUri"

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDnewuxPUCCZqBNuT/9eaJurInzfriCjoajbXSgvQatsdWnII21chgq/dEwUY7lxbIOhMSWNlRNLXRGf4paNuliGQHXCzVFA1YkVySdcirquKxqUPdpL5b/vkhXm3gOVWfrnCZZaFM+ni7oBhR8l1M3SbTkmvyShN6hgMhv1QwTG1tXyNsckM+iGUG9q622L64KAHubOkVzjPAH62FGphDItUSpz4FjShoJXiWhcrPlx3kc/UcqPdiBenWrDIrKEly2B4ABEyfSFtZ8dTmmphOoA9aSC6YYZAUW4TbOulwfwr4aOWSBXWxDXzZqqb7WVw="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, p2, v2}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    :cond_0
    return-void
.end method

.method public final LLLZIIL(Landroid/app/Activity;ILandroid/net/Uri;)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraActivity;

    invoke-direct {v3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "photoUri"

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDnewuxPUCCZqBNuT/9eaJurInzfriCjoajbXSgvQatsdWnII21chgq/dEwUY7lxbIOhMSWNlRNLXRGf4paNuliGQHXCzVFA1YkVySdcirquKxqUPdpL5b/vkhXm3gOVWfrnCZZaFM+ni7oBhR8l1M3SbTkmvyShN6hgMhv1QwTG1tXyNsckM+iGUG9q622L64KAHubOkVzjPAH62FGphDItUSpz4FjShoT2sUvJxNpoS0wPsuKBctIlQx6mPoGYP9VxKi+TGM4NlonWDmQ5jAl65CVDwQ8s09clSd"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, p1, v3, v2}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method
