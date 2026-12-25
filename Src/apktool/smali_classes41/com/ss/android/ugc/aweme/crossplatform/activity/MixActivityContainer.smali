.class public Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;
.super Lcom/ss/android/ugc/aweme/crossplatform/activity/AbsActivityContainer;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/app/Activity;

.field public LLJJIJI:LX/1Qjt;

.field public LLJJIJIIJIL:Landroid/os/Bundle;

.field public LLJJIJIL:LX/07At;

.field public final LLJJJ:LX/0pyp;

.field public LLJJJIL:LX/1QpD;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/Runnable;

.field public LLJJJJLIIL:Z

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:LX/03CW;

.field public final LLJL:LX/1QpQ;

.field public LLJLIL:Landroid/widget/FrameLayout;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:J

.field public LLJLLIL:LX/1QpO;

.field public LLJLLL:LX/1QpN;

.field public LLJZ:Landroid/widget/Space;

.field public final LLJZIJLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Puc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;LX/1Qjt;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/AbsActivityContainer;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJL:J

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    new-instance v0, LX/1QpQ;

    invoke-direct {v0}, LX/1QpQ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJL:LX/1QpQ;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJZIJLIL:Ljava/util/Set;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    new-instance v0, LX/0pyp;

    invoke-direct {v0, p0}, LX/0pyp;-><init>(LX/1QpH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    invoke-interface {v0}, LX/1QpH;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()LX/1Qjt;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    return-object v0
.end method

.method public final LJIIL()LX/0pyq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    return-object v0
.end method

.method public final LJIILLIIL()LX/1QpD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    return-object v0
.end method

.method public final LJIIZILJ(LX/1Qpm;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJZIJLIL:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJZIJLIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final LJIJI(ILjava/lang/String;)Z
    .locals 2

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    invoke-virtual {v1, p1, v0, p2}, LX/03ke;->LJIIIIZZ(ILandroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/0Puc;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJZIJLIL:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJZIJLIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final LJIJJLI(ILandroid/content/Intent;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6bIzdzD6hCjxGKRHDngedbmgwrQg8X/X+OTgUyUOQ6+oreTAzh13R8uQ5cjcaDB5C+AUzFtuxKpQOdlO7J0/wfGvnGDxC5RlSGYPu5n3SZw8="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const v0, 0xc350

    invoke-static {v0, v3, p2, v2}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final LJIL(Ljava/lang/Runnable;Z)Z
    .locals 4

    const-class v1, LX/1QpJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    invoke-interface {v0, v1}, LX/1QpD;->LJIIJJI(Ljava/lang/Class;)LX/1Qpg;

    move-result-object v0

    check-cast v0, LX/1QpJ;

    invoke-interface {v0}, LX/1QpJ;->LIZIZ()LX/1QpE;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-class v1, LX/1QpJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    invoke-interface {v0, v1}, LX/1QpD;->LJIIJJI(Ljava/lang/Class;)LX/1Qpg;

    move-result-object v0

    check-cast v0, LX/1QpJ;

    invoke-interface {v0}, LX/1QpJ;->LIZ()Z

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    new-instance v1, LY/AObjectS151S0200000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS151S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LIZIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final LJJ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJJIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-object v0, v0, LX/1Qk2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "__spark_session_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/1QXg;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJI(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()LX/1QpE;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const-class v0, LX/1QpJ;

    invoke-interface {v2, v0}, LX/1QpD;->LJIIJJI(Ljava/lang/Class;)LX/1Qpg;

    move-result-object v0

    check-cast v0, LX/1QpJ;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0}, LX/1QpJ;->LIZIZ()LX/1QpE;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    invoke-interface {v0}, LX/1QpD;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "method"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "h5_leave_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJJIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    if-eqz p1, :cond_2

    const-string v0, "full_screen_page_click"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJ:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const-string v0, "full_screen_system_click"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public LJJIII()V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-wide v3, v0, LX/1Qk0;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJJIIJZLJL()V
    .locals 0

    return-void
.end method

.method public LJJIIZ()V
    .locals 0

    return-void
.end method

.method public final LJJIIZI()V
    .locals 13

    const v5, 0x7f0a1e15

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJI(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLIL:Landroid/widget/FrameLayout;

    const v4, 0x7f0a4b12

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJI(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget v0, v0, LX/1Qk1;->LJI:I

    const v3, 0x7f06001c

    const/4 v2, -0x2

    if-eq v0, v2, :cond_12

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget v1, v0, LX/1Qk1;->LJIILJJIL:I

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x7f080063

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/1OrR;->LIZ(Landroid/app/Activity;)V

    :cond_0
    const v0, 0x7f0a1e16

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJI(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1QpN;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLLL:LX/1QpN;

    const v0, 0x7f0a5405

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJI(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJZ:Landroid/widget/Space;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLLL:LX/1QpN;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    invoke-virtual {v1, v0}, LX/1QpN;->setCrossPlatformParams(LX/1Qjt;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLLL:LX/1QpN;

    new-instance v0, LX/1QpX;

    invoke-direct {v0, p0}, LX/1QpX;-><init>(Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;)V

    invoke-virtual {v1, v0}, LX/1QpN;->setTitleWrap(LX/1Qpd;)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLLL:LX/1QpN;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, LX/1QpO;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    invoke-direct {v1, v0, p0}, LX/1QpO;-><init>(Landroid/app/Activity;LX/1Qpb;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLLIL:LX/1QpO;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    invoke-static {v0}, LX/1QpU;->LIZ(LX/1Qjt;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIJ(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-boolean v0, v0, LX/1Qk1;->LJIJJLI:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    new-instance v6, LX/12hL;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    invoke-direct {v6, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114fd5

    invoke-virtual {v6, v0}, LX/1ZBa;->LIZ(I)V

    const v1, 0x7f1126a5

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v7}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v6}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-boolean v0, v0, LX/1Qk1;->LJIIL:Z

    const/16 v6, 0x8

    if-eqz v0, :cond_3

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLLIL:LX/1QpO;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "copylink"

    invoke-static {v12}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1QpP;->values()[LX/1QpP;

    move-result-object v11

    array-length v10, v11

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v10, :cond_3

    aget-object v1, v11, v8

    iget-object v0, v1, LX/1QpP;->key:Ljava/lang/String;

    invoke-static {v12, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v8, v1, LX/1QpP;->id:I

    if-lez v8, :cond_3

    iget-object v0, v9, LX/1QpO;->LJFF:Landroid/app/Activity;

    invoke-virtual {v0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v9, LX/1QpO;->LJ:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/1QpO;->LJ:Ljava/util/List;

    :cond_2
    iget-object v1, v9, LX/1QpO;->LJ:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v9, LX/1QpO;->LJ:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/OpenUrlHintBusiness;

    invoke-virtual {v1, v0}, LX/0pyp;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v1

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-object v9, v0, LX/1Qk2;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLandPageService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/landpage/IAdLandPageService;

    if-eqz v8, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v8, v10, v0}, Lcom/ss/android/ugc/aweme/landpage/IAdLandPageService;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    invoke-interface {v0}, LX/1QpD;->LJIIIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-boolean v0, v0, LX/1Qk1;->LJIJ:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLLL:LX/1QpN;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJZ:Landroid/widget/Space;

    invoke-static {v0, v6}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v10, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-boolean v0, v10, LX/1Qk1;->LJIILL:Z

    const v8, 0x7f0106f7

    const v1, 0x7f010202

    const v9, 0x7f010d1d

    const v11, 0x7f0101d7

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJZ:Landroid/widget/Space;

    invoke-static {v0, v6}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJI(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Qq7;

    invoke-virtual {v0, v7}, LX/1Qq7;->setGradualChangeMode(Z)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLLL:LX/1QpN;

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4}, LX/1QpN;->getBgBrowserTitleFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/1QpN;->LLJJLIIIJLLLLLLLZ:LX/1Qjt;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1Qk1;->LJJIIJ:Z

    if-ne v0, v2, :cond_6

    invoke-virtual {v4}, LX/1QpN;->getBgBrowserTitleFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    invoke-virtual {v4}, LX/1QpN;->getTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4}, LX/1QpN;->getCloseCustomFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v4}, LX/1QpN;->getCloseCustomFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-virtual {v4}, LX/1QpN;->getCloseCustomFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->LIZLLL(Z)V

    invoke-virtual {v4}, LX/1QpN;->getCloseAllWebpageFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v4}, LX/1QpN;->getBtnShareFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v4}, LX/1QpN;->getReportAdsFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const v0, 0x7f010815

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v4}, LX/1QpN;->getReportAdsFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-virtual {v4}, LX/1QpN;->getReportAdsFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->LIZLLL(Z)V

    invoke-virtual {v4}, LX/1QpN;->getRightMenuFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLLL:LX/1QpN;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-boolean v0, v0, LX/1Qk1;->LJIILLIIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJI(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v7, v0, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-boolean v0, v0, LX/1Qk1;->LJJIIJ:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLLL:LX/1QpN;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget v0, v0, LX/1Qk1;->LJJIIJZLJL:I

    if-gez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    :cond_9
    invoke-virtual {v1, v7, v0, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLLL:LX/1QpN;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-void

    :cond_b
    iget-boolean v0, v10, LX/1Qk1;->LJIJ:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLLL:LX/1QpN;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJZ:Landroid/widget/Space;

    invoke-static {v0, v6}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJI(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Qq7;

    invoke-virtual {v0, v7}, LX/1Qq7;->setGradualChangeMode(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJZ:Landroid/widget/Space;

    invoke-static {v0, v7}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLLL:LX/1QpN;

    iget-object v10, v3, LX/1QpN;->LLJJLIIIJLLLLLLLZ:LX/1Qjt;

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget v0, v0, LX/1Qk1;->LJFF:I

    if-eq v0, v2, :cond_10

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_3
    iget-object v0, v10, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget v0, v0, LX/1Qk1;->LJII:I

    if-eq v0, v2, :cond_f

    invoke-virtual {v3}, LX/1QpN;->getTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget-object v0, v10, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget v0, v0, LX/1Qk1;->LJII:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f04097a

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/01qB;->LIZ(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)LX/01qB;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v10, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget v0, v0, LX/1Qk1;->LJII:I

    invoke-virtual {v2, v0}, LX/01qB;->setTint(I)V

    :cond_d
    invoke-virtual {v3}, LX/1QpN;->getCloseCustomFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    :goto_4
    invoke-virtual {v3}, LX/1QpN;->getBgBrowserTitleFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, LX/1QpN;->getTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v3}, LX/1QpN;->getCloseAllWebpageFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v3}, LX/1QpN;->getBtnShareFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v3}, LX/1QpN;->getReportAdsFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const v0, 0x7f010717

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v3}, LX/1QpN;->getRightMenuFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v3}, LX/1QpN;->getCloseCustomFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_4

    :cond_10
    const v0, 0x7f040ea9

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    invoke-static {v3, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_0
.end method

.method public LJJIJ(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v2, v0, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-wide v5, v2, LX/1Qk0;->LL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    iget-object v5, v2, LX/1Qk0;->LLLJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, v2, LX/1Qk0;->LLLLLJLJLL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, LX/1Qk0;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v8, v2, LX/1Qk0;->LLLLLJIL:Ljava/lang/String;

    iget-object v9, v2, LX/1Qk0;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v11, v2, LX/1Qk0;->LLLLJI:Z

    iget-wide v12, v2, LX/1Qk0;->LLLLL:J

    iget-wide v14, v2, LX/1Qk0;->LLLLLIL:J

    iget-object v10, v2, LX/1Qk0;->LLLLLILLIL:Ljava/lang/String;

    invoke-interface/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LIZ()V

    return-void
.end method

.method public LJJIJIIJIL()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final invokeRenderTimeEvent(LX/04Tg;)V
    .locals 9
    .annotation runtime LX/04TG;
    .end annotation

    const-string v6, "is_cache"

    const-string v7, "duration_type"

    const-string v8, "duration"

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    const-string v3, "eventName"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "goods_rn_page_monitor"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "data"

    const-string v5, "page_id"

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, LX/1OiJ;

    invoke-direct {v2}, LX/1OiJ;-><init>()V

    const-string v0, "interact_render_ts"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ender_render_ts"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v0, "session_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/1OiK;->LIZ()Lcom/ss/android/ugc/aweme/commerce/service/ICommerceService;

    move-result-object v1

    const-string v0, "commerce_page_render_time"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/commerce/service/ICommerceService;->logCommerceEvents(Ljava/lang/String;LX/1OiJ;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hybrid_prefetch_duration_monitor"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/1QpT;

    invoke-direct {v3}, LX/1QpT;-><init>()V

    :try_start_1
    iget-object v0, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/1QpT;->LJIIZILJ:Lorg/json/JSONObject;

    invoke-virtual {v0, v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1QpT;->LJIILLIIL:Lorg/json/JSONObject;

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1QpT;->LJIILLIIL:Lorg/json/JSONObject;

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1QpT;->LJIILLIIL:Lorg/json/JSONObject;

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QpD;->LIZ()LX/1R6W;

    move-result-object v0

    iput-object v0, v3, LX/1QpT;->LJIJ:LX/1R6W;

    :cond_1
    sget-object v0, LX/0r9A;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0r9A;

    iget-object v0, v3, LX/1QpT;->LJIJ:LX/1R6W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/WalletBusiness;

    invoke-virtual {v1, v0}, LX/0pyp;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    invoke-interface {v0}, LX/1QpD;->LJII()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    const-string v0, "wallet/home"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0RrF;

    invoke-direct {v0}, LX/0RrF;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJZIJLIL:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJZIJLIL:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Puc;

    invoke-interface {v0, p1, p2, p3}, LX/0Puc;->onActivityResult(IILandroid/content/Intent;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onCreate()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJL:LX/1QpQ;

    invoke-virtual {v0}, LX/0BNv;->dispose()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QpD;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-object v0, v0, LX/1Qk2;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/proxy/ReportBusinessProxy;

    invoke-virtual {v1, v0}, LX/0pyp;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/crossplatform/business/proxy/ReportBusinessProxy;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/crossplatform/business/proxy/ReportBusinessProxy;->LIZLLL:Ljava/lang/String;

    const-string v0, "bio_link"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/crossplatform/business/proxy/ReportBusinessProxy;->LJFF:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "biolink_session_duration"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIJIIJI(Z)V

    return-void
.end method

.method public final onEvent(LX/07Z4;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/07Z4;->LIZLLL:Ljava/lang/String;

    const-string v0, "web"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09pS;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLLL:LX/1QpN;

    invoke-static {v1, v0, p1}, LX/0KYN;->LJJJJIZL(Landroid/content/Context;Landroid/view/View;LX/07Z4;)V

    :cond_0
    return-void
.end method

.method public onEvent(LX/173D;)V
    .locals 12
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/crossplatform/business/PreRenderWebViewBusiness;->LIZ(LX/1QpH;)Lcom/ss/android/ugc/aweme/crossplatform/business/PreRenderWebViewBusiness;

    move-result-object v11

    const/4 v6, 0x2

    const-string v5, "feedad"

    const-string v7, "splash"

    const-string v10, "preloadType"

    const-string v9, "code"

    const/4 v8, 0x0

    const-string v4, "scene"

    const/4 v3, 0x1

    if-eqz v11, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/173D;->LIZIZ:LX/1QHW;

    if-eqz v0, :cond_2

    iget v1, p1, LX/173D;->LIZ:I

    const-class v0, LX/1QpJ;

    invoke-interface {v2, v0}, LX/1QpD;->LJIIJJI(Ljava/lang/Class;)LX/1Qpg;

    move-result-object v0

    check-cast v0, LX/1QpJ;

    invoke-interface {v0}, LX/1QpJ;->LIZIZ()LX/1QpE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QpE;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_0
    if-ne v1, v8, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "appearanceState"

    iget v0, v11, Lcom/ss/android/ugc/aweme/crossplatform/business/PreRenderWebViewBusiness;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "clickFrom"

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/crossplatform/business/PreRenderWebViewBusiness;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZIZ:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-object v1, v0, LX/1Qk0;->LLLJ:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    :goto_0
    iget-object v0, p1, LX/173D;->LIZIZ:LX/1QHW;

    invoke-interface {v0, v2}, LX/1QHW;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/173D;->LIZIZ:LX/1QHW;

    if-eqz v0, :cond_2

    iget v0, p1, LX/173D;->LIZ:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    const-class v0, LX/1QpJ;

    invoke-interface {v1, v0}, LX/1QpD;->LJIIJJI(Ljava/lang/Class;)LX/1Qpg;

    move-result-object v0

    check-cast v0, LX/1QpJ;

    invoke-interface {v0}, LX/1QpJ;->LIZIZ()LX/1QpE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p1, LX/173D;->LIZ:I

    if-ne v1, v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-object v1, v0, LX/1Qk0;->LLLJ:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_1
    iget-object v0, p1, LX/173D;->LIZIZ:LX/1QHW;

    invoke-interface {v0, v2}, LX/1QHW;->LIZIZ(Lorg/json/JSONObject;)V

    return-void
.end method

.method public onEvent(LX/1NJE;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    if-eqz p1, :cond_3

    iget v0, p1, LX/1NJE;->LIZ:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-class v0, LX/1QpJ;

    invoke-interface {v1, v0}, LX/1QpD;->LJIIJJI(Ljava/lang/Class;)LX/1Qpg;

    move-result-object v0

    check-cast v0, LX/1QpJ;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, LX/1QpJ;->LIZIZ()LX/1QpE;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJJIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p1, LX/1NJE;->LIZ:I

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJIL(Ljava/lang/Runnable;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const-string v0, "full_screen_page_click"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJ:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public onEvent(LX/1Qex;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    return-void
.end method

.method public final onPause()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/PassBackWebInfoBusiness;

    invoke-virtual {v1, v0}, LX/0pyp;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    const-class v0, LX/1QpJ;

    invoke-interface {v1, v0}, LX/1QpD;->LJIIJJI(Ljava/lang/Class;)LX/1Qpg;

    move-result-object v0

    check-cast v0, LX/1QpJ;

    invoke-interface {v0}, LX/1QpJ;->LIZIZ()LX/1QpE;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/1QpD;->LJI(Landroid/app/Activity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLL:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLL:J

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v2, "duration"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJL:J

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "h5_stay_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIJIIJIL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/PlayableBusiness;

    invoke-virtual {v1, v0}, LX/0pyp;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/crossplatform/business/PlayableBusiness;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/crossplatform/business/PlayableBusiness;->LIZLLL:Z

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v2

    invoke-static {}, LX/03Dk;->LIZJ()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/1QpV;

    invoke-direct {v0}, LX/1QpV;-><init>()V

    invoke-static {v2, v1, v0}, LX/03D3;->LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS148S0100000_39_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AfS148S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    return-void
.end method

.method public final onResume()V
    .locals 8
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    invoke-interface {v0}, LX/1QpD;->LJIILIIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    iget-object v1, v0, LX/0pyp;->LIZIZ:Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService;

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/WalletBusiness;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIII()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/PlayableBusiness;

    invoke-virtual {v1, v0}, LX/0pyp;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/crossplatform/business/PlayableBusiness;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/crossplatform/business/PlayableBusiness;->LIZLLL:Z

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS148S0100000_39_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/AfS148S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJLIIL:Z

    sget-wide v1, LX/1Qpe;->LIZJ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v5, v0, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-wide v0, v5, LX/1Qk0;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/1Qk0;->LLJJJJLIIL:Ljava/lang/String;

    const-string v2, "ad_wap_stat"

    const-string v1, "ad_web_fragment_created"

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v3, v0}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/1Qpe;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "created_duration"

    invoke-virtual {v4, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "web_url"

    iget-object v0, v5, LX/1Qk0;->LLLLLLZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_spark"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LX/1Qpe;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_pre_create"

    invoke-virtual {v4, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05hD;->LJIIIIZZ()V

    sput-wide v6, LX/1Qpe;->LIZJ:J

    sput v2, LX/1Qpe;->LIZIZ:I

    :cond_1
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->onCreate()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->onPause()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->onResume()V

    return-void

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->onStop()V

    return-void

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->onDestroy()V

    :cond_4
    return-void
.end method

.method public final onStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJLIIL:Z

    return-void
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    invoke-interface {v0}, LX/1QpH;->refresh()V

    return-void
.end method
