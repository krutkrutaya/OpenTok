.class public final Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;
.super Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpLy4wPCo+Zy0mHELIOSOywiLDwgZjcjPDs6JiJiBSA0ISseJjonISsrDz0yLygpJzs="


# instance fields
.field public LLJJL:LX/15Dq;

.field public LLJJLIIIJLLLLLLLZ:LX/15ET;

.field public LLJL:LX/15Ee;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

.field public LLJLL:Z

.field public LLJLLIL:LX/00ev;

.field public final LLJLLL:[I

.field public final LLJZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;-><init>()V

    sget-object v0, LX/00ev;->LJ:LX/00ev;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLLIL:LX/00ev;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLLL:[I

    const-string v0, "user_login_diversion"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final OY()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final VY()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0AyC;->LIZ()LX/15Dq;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJJL:LX/15Dq;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final XY()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->dZ(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->MY(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final ZY(Z)V
    .locals 14

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJJLIIIJLLLLLLLZ:LX/15ET;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, v5, LX/15ET;->LIZJ:LX/15EV;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/15EV;->LIZJ:Z

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v7, LX/0C8A;->LIZIZ:LX/0C8A;

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJZ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "ui_type"

    invoke-virtual {v6, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_6

    const-string v1, "confirm"

    :goto_0
    const-string v0, "result"

    invoke-virtual {v6, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_5

    const-string v1, "get_started"

    :goto_1
    const-string v0, "confirm_method"

    invoke-virtual {v6, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "confirm_consent_box"

    invoke-virtual {v7, v6, v0}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    const/4 v13, 0x0

    if-eqz p1, :cond_7

    iget-boolean v0, v5, LX/15ET;->LIZ:Z

    if-eqz v0, :cond_4

    const-class v8, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    if-eqz v4, :cond_3

    sget-object v3, LX/06EV;->APPROVE:LX/06EV;

    sget-object v1, LX/0BU1;->CONSENT_BOX:LX/0BU1;

    const-string v0, "nuj_login_routing"

    invoke-interface {v4, v3, v1, v0, v13}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJIILJJIL(LX/06EV;LX/0BU1;Ljava/lang/String;LX/0B8f;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJIIIIZZ()V

    :cond_4
    iput-boolean v2, v5, LX/15ET;->LIZLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->XY()V

    return-void

    :cond_5
    const-string v1, "to_login"

    goto :goto_1

    :cond_6
    const-string v1, "skip_to_login"

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_b

    iget-boolean v0, v4, LX/15EV;->LIZJ:Z

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/15EV;->LIZLLL:Z

    if-nez v0, :cond_b

    invoke-static {}, LX/0AyC;->LIZ()LX/15Dq;

    move-result-object v1

    iget-object v0, v4, LX/15EV;->LIZ:LX/15Dq;

    if-ne v1, v0, :cond_b

    const-class v8, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v6, :cond_b

    iget-object v0, v4, LX/15EV;->LIZ:LX/15Dq;

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_from_new_user_journey"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "do_not_style_buttons_nuj"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_login_page_first"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/15EV;->LIZ:LX/15Dq;

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-nez v0, :cond_8

    move-object v5, v13

    :goto_2
    iget v0, v4, LX/15EV;->LJFF:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/15EV;->LJFF:I

    iput-boolean v2, v4, LX/15EV;->LIZJ:Z

    new-instance v3, LX/13p4;

    invoke-direct {v3}, LX/13p4;-><init>()V

    iput-object v8, v3, LX/13p4;->LIZ:Landroid/app/Activity;

    const-string v0, "user_login_diversion"

    iput-object v0, v3, LX/13p4;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/13p4;->LIZJ:Ljava/lang/String;

    iput-object v7, v3, LX/13p4;->LIZLLL:Landroid/os/Bundle;

    new-instance v0, LX/15EX;

    invoke-direct {v0, v1, v4}, LX/15EX;-><init>(ILX/15EV;)V

    iput-object v0, v3, LX/13p4;->LJ:LX/14GS;

    new-instance v1, LX/13p5;

    invoke-direct {v1, v3}, LX/13p5;-><init>(LX/13p4;)V

    goto :goto_3

    :cond_8
    new-instance v5, LX/15EG;

    invoke-direct {v5, v1, v0}, LX/15EG;-><init>(LX/15Dq;LX/0Ptt;)V

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    const-string v0, "b4905"

    invoke-static {v0, v13}, LX/00zJ;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x50

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v3

    const-string v1, "nuj_login"

    const/16 v0, 0x3e

    invoke-static {v1, v3, v0}, LX/05hA;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/15EG;->LJIIIIZZ()V

    invoke-virtual {v5}, LX/15EG;->LJI()Z

    move-result v0

    if-ne v0, v2, :cond_9

    sput-boolean v2, LX/15EG;->LJI:Z

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-boolean v9, v4, LX/15EV;->LIZJ:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_b

    const/4 v9, 0x1

    :cond_b
    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->dZ(Z)V

    return-void
.end method

.method public final bZ()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJJLIIIJLLLLLLLZ:LX/15ET;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->VY()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, v1, LX/15ET;->LIZJ:LX/15EV;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/15EV;->LIZLLL:Z

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->XY()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJL:LX/15Ee;

    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/15EV;->LIZJ:Z

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->XY()V

    return-void

    :cond_4
    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/15EV;->LIZJ:Z

    if-ne v0, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->dZ(Z)V

    return-void
.end method

.method public final dZ(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJL:LX/15Ee;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15Ee;->LIZ(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final gZ(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLLL:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLLIL:LX/00ev;

    iget v1, v0, LX/00ev;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLLL:[I

    const/4 v6, 0x0

    aget v0, v0, v6

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLLIL:LX/00ev;

    iget v1, v0, LX/00ev;->LIZIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLLL:[I

    const/4 v7, 0x1

    aget v0, v0, v7

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLLIL:LX/00ev;

    iget v2, v0, LX/00ev;->LIZJ:I

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLLL:[I

    aget v0, v0, v6

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLLIL:LX/00ev;

    iget v2, v0, LX/00ev;->LIZLLL:I

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLLL:[I

    aget v0, v0, v7

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1, v5, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    invoke-static {}, LX/0AyC;->LIZ()LX/15Dq;

    move-result-object v2

    const/4 v14, 0x0

    move-object/from16 v1, p0

    if-eqz v2, :cond_8

    const-class v0, LX/15ET;

    invoke-virtual {v2, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ET;

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    iput-boolean v2, v0, LX/15ET;->LIZIZ:Z

    :cond_0
    new-instance v8, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual/range {p1 .. p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x6

    const/4 v10, 0x0

    invoke-direct {v8, v3, v14, v2, v10}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v2, 0x51

    invoke-virtual {v8, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0603fa

    invoke-static {v2, v3}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v2, v0, LX/15ET;->LIZ:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIILJJIL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v2, LX/13yn;->NUJ_CONSENT:LX/13yn;

    invoke-virtual {v2}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0603fd

    invoke-static {v2, v3}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-interface {v7, v5, v6, v4, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x11

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setEnabled(Z)V

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    :try_start_0
    const-class v9, Lcom/tiktok/kmp/nuj/ILoginEntryPageService;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tiktok/kmp/nuj/ILoginEntryPageService;

    if-eqz v5, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZIZ()Z

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v12

    const/16 v2, 0x48

    int-to-float v3, v2

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    float-to-int v4, v3

    new-instance v11, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v13, 0x0

    move-object v9, v11

    const/4 v15, 0x6

    move v14, v10

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    invoke-static {v12}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f010626

    goto :goto_0

    :cond_3
    const v2, 0x7f010625

    :goto_0
    iput v2, v3, LX/05Dm;->LIZ:I

    iput v4, v3, LX/05Dm;->LIZIZ:I

    iput v4, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v9, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const/4 v2, 0x2

    invoke-virtual {v9, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-boolean v2, v0, LX/15ET;->LIZIZ:Z

    if-nez v2, :cond_4

    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :goto_1
    new-instance v11, LX/15EY;

    invoke-direct {v11, v0}, LX/15EY;-><init>(LX/15ET;)V

    new-instance v12, LX/15Eb;

    invoke-direct {v12, v1}, LX/15Eb;-><init>(Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;)V

    new-instance v13, LX/15Ec;

    invoke-direct {v13, v1}, LX/15Ec;-><init>(Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;)V

    invoke-interface/range {v5 .. v13}, Lcom/tiktok/kmp/nuj/ILoginEntryPageService;->LIZ(Landroid/content/Context;ZLcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;ZLX/15EY;LX/15Eb;LX/15Ec;)LX/15EU;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    check-cast v2, LX/15Ee;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJL:LX/15Ee;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/15Ee;->getView()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_7
    new-instance v2, Landroid/view/View;

    invoke-virtual/range {p1 .. p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_4

    :cond_8
    new-instance v2, Landroid/view/View;

    invoke-virtual/range {p1 .. p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_9
    :goto_4
    :try_start_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, v1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_a

    check-cast v1, LX/02nn;

    :goto_5
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->dZ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJJLIIIJLLLLLLLZ:LX/15ET;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/15ET;->LIZJ:LX/15EV;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/15EV;->LJ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    if-ne v1, v0, :cond_0

    iput-object v3, v2, LX/15EV;->LJ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJL:LX/15Ee;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15Ee;->dispose()V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJL:LX/15Ee;

    sget-object v0, LX/00ev;->LJ:LX/00ev;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLLIL:LX/00ev;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJJLIIIJLLLLLLLZ:LX/15ET;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJJL:LX/15Dq;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0AyC;->LIZ()LX/15Dq;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/15ET;

    invoke-virtual {v1, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ET;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJJL:LX/15Dq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJJLIIIJLLLLLLLZ:LX/15ET;

    iget-object v3, v0, LX/15ET;->LIZJ:LX/15EV;

    if-nez v3, :cond_0

    new-instance v3, LX/15EV;

    invoke-direct {v3, v1, v0}, LX/15EV;-><init>(LX/15Dq;LX/15ET;)V

    iput-object v3, v0, LX/15ET;->LIZJ:LX/15EV;

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x37

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;Landroid/view/View;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x28f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lkotlin/jvm/internal/AwS401S0200000_29_I1;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iput-object v1, v3, LX/15EV;->LJ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment$onViewCreated$1;-><init>(Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJL:LX/15Ee;

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/15EV;->LIZJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/15EV;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->XY()V

    return-void

    :cond_1
    sget-object v4, LX/0C8A;->LIZIZ:LX/0C8A;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->LLJZ:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "ui_type"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "show_consent_box"

    invoke-virtual {v4, v3, v0}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/15EW;

    invoke-direct {v0, p0}, LX/15EW;-><init>(Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;)V

    invoke-static {p1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {p1}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    new-instance v1, LY/ACListenerS344S0100000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ACListenerS344S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->gZ(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->XY()V

    return-void
.end method
