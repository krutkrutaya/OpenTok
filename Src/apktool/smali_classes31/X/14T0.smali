.class public abstract LX/14T0;
.super LX/0BeL;
.source "SourceFile"

# interfaces
.implements LX/14S8;
.implements LX/14MK;
.implements LX/14OU;


# instance fields
.field public final LLJJIJIL:Landroid/app/Activity;

.field public final LLJJJ:Landroid/os/Bundle;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x7f12054f

    invoke-direct {p0, p1, v0}, LX/0BeL;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, LX/14T0;->LLJJIJIL:Landroid/app/Activity;

    iput-object p2, p0, LX/14T0;->LLJJJ:Landroid/os/Bundle;

    invoke-virtual {p0}, LX/14T0;->LJJLIIIJLLLLLLLZ()V

    if-eqz p2, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14T0;->LLJJJIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14T0;->LLJJJJ:Ljava/lang/String;

    const-string v0, "enter_type"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14T0;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "login_panel_type"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14T0;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14T0;->LLJJL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LJJLIIIJLJLI(LX/0BeL;LX/03Iq;)V
    .locals 10

    move-object v7, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p0, LX/03OU;

    const-string v0, "()V"

    invoke-direct {p0, v2, v0, p1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v4, 0x493e0

    const-string v5, "com/ss/android/ugc/aweme/views/ResizableDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v7, v0

    check-cast v7, LX/036A;

    :cond_1
    invoke-super {v7}, LX/036A;->show()V

    return-void
.end method


# virtual methods
.method public final Ei()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14T0;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIJLIJ(LX/14S6;)Ljava/lang/String;
    .locals 10

    iget-object v1, p1, LX/14T4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "login"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "dismiss"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p1, LX/14T4;->LIZIZ:[Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    array-length v0, v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v6, p0, LX/14T0;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/14T0;->dismiss()V

    invoke-static {p0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_2
    invoke-virtual {p1}, LX/14T4;->LIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/14T0;->LLJJJ:Landroid/os/Bundle;

    const-string v7, "enter_from"

    if-eqz v0, :cond_3

    new-instance v2, LX/14T8;

    invoke-direct {v2}, LX/14T8;-><init>()V

    iget-object v0, p0, LX/14T0;->LLJJJ:Landroid/os/Bundle;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/14T8;->LIZLLL:Ljava/lang/String;

    iput-object v8, v2, LX/14T8;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/14T8;->LIZIZ()V

    iget-object v1, v2, LX/14T7;->LIZIZ:Ljava/util/Map;

    iget-object v0, v2, LX/14T7;->LIZJ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v2, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04UX;->LJ(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v8, p0, v4, v3}, LX/14OP;->LJIILLIIL(Ljava/lang/Boolean;Ljava/lang/String;LX/14OU;ZLjava/util/Map;)V

    const-class v1, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Mob.Event.LOGIN_SUBMIT_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;->LIZIZ()V

    const-string v0, "LOGIN"

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;->LIZJ(Ljava/lang/String;)V

    :cond_4
    new-instance v9, Landroid/content/Intent;

    iget-object v1, p0, LX/14T0;->LLJJIJIL:Landroid/app/Activity;

    const-class v0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    invoke-direct {v9, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, LX/14T0;->LLJJJ:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_5
    const-string v5, "platform"

    invoke-virtual {v9, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/14T0;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v9, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/14T0;->LLJJJJ:Ljava/lang/String;

    const-string v4, "enter_method"

    invoke-virtual {v9, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "enter_type"

    iget-object v0, p0, LX/14T0;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "login_panel_type"

    iget-object v0, p0, LX/14T0;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, LX/14T0;->LLJJIJIL:Landroid/app/Activity;

    if-eqz v2, :cond_6

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v2, v9, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk4KJ0g7ZnSameGHdKBErJLdHaNvuxkwzxsnakdV+n+dhI0rdJ5ftr4kpaMx64nvutF6u8HhjvqARGeSpbFLzV2RGRAMJDngTlR0rUVYEMsgKwxppu2F7Y34X3RcQHUIFd9dhhQxsK9Ier8e2dOXH5TDjtCS/JWwQn9LEwkTbVPKZHW+7BV1Oqj2JQYNllWnkzixd62jjWFdxPjJCOl6d9XE7YCe35srALVHsq8ddXIhx95KPHbhWZ1A4rCT6CwdsQ8N+gcok0ADZSbwom9SmO2wYqH03/hkw+Dg=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x3e9

    invoke-static {v0, v2, v9, v1}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :cond_6
    iget-object v2, p0, LX/14T0;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/14T0;->LLJJJJ:Ljava/lang/String;

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v8}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_perf_monitor"

    invoke-virtual {v1, v6, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "login_choose_platform"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :catch_0
    :cond_7
    new-instance v1, LX/0cyQ;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-object v3

    :cond_8
    return-object v3
.end method

.method public final LJJJJJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14T0;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public abstract LJJLIIIJLLLLLLLZ()V
.end method

.method public final LJLIIL(I)V
    .locals 1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/14T0;->LLJLIL:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/14T0;->dismiss()V

    invoke-static {p0}, LX/061P;->LJ(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LLJIJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14T0;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final WI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14T0;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final cancel()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public final channel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14T0;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final dismiss()V
    .locals 4

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/14T0;->LLJLIL:Z

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, LX/14M9;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/14T0;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/14T0;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/03iQ;->LJIIIZ(II)V

    iget-boolean v0, p0, LX/14T0;->LLJL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, LY/ARunnableS77S0000000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, LY/ARunnableS77S0000000_29_I1;-><init>(I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getExtras()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/14T0;->LLJJJ:Landroid/os/Bundle;

    return-object v0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, LX/0BeL;->onStart()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method

.method public final show()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/14T0;->LLJLIL:Z

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk4KJ0g7ZnSameGHdKBErJLdHaNvuLtTXJ2iuBDQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/14T0;->LJJLIIIJLJLI(LX/0BeL;LX/03Iq;)V

    const/4 v0, 0x1

    invoke-static {v0, v0}, LX/03iQ;->LJIIIZ(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final te()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
