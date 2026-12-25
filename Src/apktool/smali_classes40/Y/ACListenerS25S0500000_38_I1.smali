.class public LY/ACListenerS25S0500000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ACListenerS25S0500000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS25S0500000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS25S0500000_38_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS25S0500000_38_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS25S0500000_38_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ACListenerS25S0500000_38_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS25S0500000_38_I1;Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LY/ACListenerS25S0500000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    sget-object v1, LX/1OP7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v4, "click"

    const-string v5, "personal_homepage"

    const-string v6, "banner"

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/ACListenerS25S0500000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06oi;

    iget-object v1, v0, LX/06oi;->LIZ:Landroid/content/Context;

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS25S0500000_38_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "mute_strip_banner_enter_method"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS25S0500000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1OP6;

    iput-object v4, v0, LX/1OP6;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS25S0500000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void

    :cond_2
    invoke-static {}, LX/1OP4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS25S0500000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06oi;

    invoke-virtual {v0}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LY/ACListenerS25S0500000_38_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/port/in/IReplaceMusicDownloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/port/in/IReplaceMusicDownloadService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-interface {v1, v3, v0, v5, v6}, Lcom/ss/android/ugc/aweme/port/in/IReplaceMusicDownloadService;->LIZLLL(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LY/ACListenerS25S0500000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1OP6;

    iput-object v4, v0, LX/1OP6;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS25S0500000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void

    :catch_0
    :cond_5
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS25S0500000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS25S0500000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ACListenerS25S0500000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v2, p0, LY/ACListenerS25S0500000_38_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, LY/ACListenerS25S0500000_38_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/1OQ9;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iput-boolean v3, v2, LX/05Kr;->element:Z

    iget-object v1, v1, LX/1OQ9;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "click_go_to_home_screen"

    invoke-static {v0, v1}, LX/1E9l;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS25S0500000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS25S0500000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS25S0500000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS25S0500000_38_I1;->onClick$0(LY/ACListenerS25S0500000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS25S0500000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS25S0500000_38_I1;->onClick$1(LY/ACListenerS25S0500000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
