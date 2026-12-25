.class public final LX/13vP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pr8;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Landroid/app/Activity;

.field public final synthetic LIZLLL:Landroidx/fragment/app/Fragment;

.field public final synthetic LJ:I

.field public final synthetic LJFF:Ljava/lang/Boolean;

.field public final synthetic LJI:Ljava/lang/Boolean;

.field public final synthetic LJII:F


# direct methods
.method public constructor <init>(FLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p6, p0, LX/13vP;->LIZ:Ljava/lang/String;

    iput-object p7, p0, LX/13vP;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/13vP;->LIZJ:Landroid/app/Activity;

    iput-object p3, p0, LX/13vP;->LIZLLL:Landroidx/fragment/app/Fragment;

    const v0, 0x3d0a90

    iput v0, p0, LX/13vP;->LJ:I

    iput-object p4, p0, LX/13vP;->LJFF:Ljava/lang/Boolean;

    iput-object p5, p0, LX/13vP;->LJI:Ljava/lang/Boolean;

    iput p1, p0, LX/13vP;->LJII:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs synthetic LIZIZ([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs synthetic LIZJ([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs synthetic LIZLLL([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs LJ([Ljava/lang/String;)V
    .locals 10

    new-instance v5, Landroid/content/Intent;

    const-string v0, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/13vP;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v3, LX/02xh;

    iget-object v0, p0, LX/13vP;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, p0, LX/13vP;->LIZJ:Landroid/app/Activity;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/13vP;->LIZJ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".ttlive_provider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    nop

    nop

    invoke-static {v2, v0, v3}, Landroidx/core/content/FileProvider;->androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    const-string v0, "output"

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "pns.sandbox.dataflow_id"

    const v0, 0x48001701

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :try_start_0
    iget-object v0, p0, LX/13vP;->LIZLLL:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoverCameraSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoverCameraSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoverCameraSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, LX/13vP;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    iget v5, p0, LX/13vP;->LJ:I

    iget-object v7, p0, LX/13vP;->LJFF:Ljava/lang/Boolean;

    iget-object v8, p0, LX/13vP;->LJI:Ljava/lang/Boolean;

    iget v9, p0, LX/13vP;->LJII:F

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openCamera(Landroid/app/Activity;ILandroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/Boolean;F)V

    return-void

    :cond_1
    iget-object v3, p0, LX/13vP;->LIZLLL:Landroidx/fragment/app/Fragment;

    iget v2, p0, LX/13vP;->LJ:I

    invoke-static {v5, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQryNvJ5sNXQ2NpEz9BE1lmQxMusU9SEd+nfZsGvdAlGtHsTPqG18fZx/h01rIP7IpQMRwSzk/fG5vyQlIfuqcRVrOivzXTIe3YelD+JGgl0AzwXc6uG3qotnhoM+AOyyU/4fVvgC50priGGe9RwJkzuY4p3/LfmU0z9JUK8J/4kNWMKeU/vhetMHsUNJyqApUZUA7Xkko69xTYcITrFfjL+GMtVvjjEvtKSmnxPaEUTb1oEMaK8b9bbifoX+lOrSXz6teloOwLMhmIscOzwn/th//GTI+72aSb5RxME6N3xAqjzLTES0yVTfwxweB0GNXoYcl8QXz5zFP5fH"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v5, v2, v1}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoverCameraSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoverCameraSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoverCameraSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v4, p0, LX/13vP;->LIZJ:Landroid/app/Activity;

    iget v5, p0, LX/13vP;->LJ:I

    iget-object v7, p0, LX/13vP;->LJFF:Ljava/lang/Boolean;

    iget-object v8, p0, LX/13vP;->LJI:Ljava/lang/Boolean;

    iget v9, p0, LX/13vP;->LJII:F

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openCamera(Landroid/app/Activity;ILandroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/Boolean;F)V

    return-void

    :cond_3
    iget-object v3, p0, LX/13vP;->LIZJ:Landroid/app/Activity;

    iget v2, p0, LX/13vP;->LJ:I

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v3, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQryNvJ5sNXQ2NpEz9BE1lmQxMusU9SEd+nfZsGvdAlGtHsTPqG18fZx/h01rIP7IpQMRwSzk/fG5vyQlIfuqcRVrOivzXTIe3YelD+JGgl0AzwXc6uG3qotnhoM+AOyyU/4fVvgC50priGGe9RwJkzuY4p3/LfmU0z9JUK8J/4kNWMKeU/vhetMHsUNJyqApUZUA7Xkko69xTYcITrFfjL+GMtVvjjEvtKSmnxPaEUTb1oEMaMVd/6XtidXAINyQY8eNtV39eCsr4rhyuzIAFT6PrLWU5BD+5Vl3E0H/3QDt/TzD08CfKQ=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v5, v1}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/13vP;->LIZJ:Landroid/app/Activity;

    const v0, 0x7f118c12

    invoke-static {v0, v1}, LX/060E;->LJI(ILandroid/content/Context;)V

    return-void
.end method

.method public final varargs synthetic LJFF(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method
