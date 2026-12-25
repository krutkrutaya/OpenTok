.class public final Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQtKz8/PSIlJ2EwHELIOSJzcpZy0yOyBiPyY2P2sIDwY9OzEtJSMRJCQiIg4wPCw6IDsq"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0Buu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static LLLLZIL(LX/0BlI;Z)V
    .locals 9

    new-instance v3, LX/0Bv6;

    iget-object v8, p0, LX/0BlI;->LIZIZ:Ljava/lang/String;

    iget-wide v4, p0, LX/0BlI;->LJIIJ:J

    iget-wide v6, p0, LX/0BlI;->LJIIJJI:J

    invoke-direct/range {v3 .. v8}, LX/0Bv6;-><init>(JJLjava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reject_clean_dialog"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0Bv6;->LJIIIZ:Ljava/util/Map;

    :cond_0
    invoke-static {}, LX/0Bx0;->LJFF()LX/0Bx0;

    move-result-object v1

    iget-object v0, p0, LX/0BlI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Bx0;->LJI(Ljava/lang/String;)LX/0Buu;

    move-result-object v0

    iget-object v0, v0, LX/0Buu;->LIZLLL:LX/0BvE;

    invoke-virtual {v0, v3}, LX/0BvE;->LIZ(LX/0Bv6;)V

    return-void
.end method


# virtual methods
.method public final LLLLZ(LX/0Buu;)V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;->LLJJIJI:Z

    if-eqz p1, :cond_5

    iget-object v3, p1, LX/0Buu;->LJFF:LX/0BlI;

    if-eqz v3, :cond_5

    iget v7, p1, LX/0Buu;->LJI:I

    const-string v2, "df_cancel_progress_dialog"

    const/16 v5, 0x8

    :try_start_0
    invoke-static {v3}, LX/0Bwu;->LJ(LX/0BlI;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "status"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v2, v6}, LX/047M;->LJIJJLI(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v7, v0, :cond_3

    if-eq v7, v1, :cond_3

    const/4 v0, 0x4

    if-eq v7, v0, :cond_3

    const/4 v0, 0x5

    if-eq v7, v0, :cond_2

    if-eq v7, v5, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2, v1, v6}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    instance-of v0, v3, LX/0Bla;

    if-eqz v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "DynamicLanguageTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "df_cancel_progress_dialog:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object v1, v3, LX/0BlI;->LJIIIZ:LX/0Bri;

    sget-object v0, LX/0Bri;->RUNNING:LX/0Bri;

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v0, v0, LX/0BqP;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget v0, v3, LX/0BlI;->LJIIIIZZ:I

    invoke-virtual {v3, v5, v0, v2}, LX/0BlI;->LIZ(IILjava/lang/String;)V

    iput-boolean v4, v3, LX/0BlI;->LJ:Z

    iget-object v0, v3, LX/0BlI;->LJFF:LX/0BqP;

    iput-boolean v1, v0, LX/0BqP;->LIZ:Z

    iput v1, v3, LX/0BlI;->LJIIIIZZ:I

    :cond_5
    :goto_1
    invoke-static {}, LX/0HEE;->LIZJ()LX/0HEE;

    move-result-object v0

    invoke-virtual {v0}, LX/0HEE;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;->finish()V

    return-void

    :cond_6
    invoke-static {}, LX/0Bx0;->LJFF()LX/0Bx0;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Bx0;->LIZ(LX/0BlI;)V

    goto :goto_1
.end method

.method public final finish()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :try_start_0
    invoke-static {p0}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;->LLJJIJIIJIL:LX/0Buu;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;->LLLLZ(LX/0Buu;)V

    return-void

    :cond_0
    invoke-super {p0}, LX/0376;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const-string v5, "com.ss.android.ugc.aweme.aabplugin.core.base.view.DFInstallBlankActivity"

    const-string v4, "onCreate"

    const/4 v2, 0x1

    invoke-static {v5, v4, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, LX/145V;

    invoke-direct {v0, p0}, LX/145V;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, LX/0QwX;->LIZ(LX/0OeR;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_guide_clean_dialog"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Bx0;->LJFF()LX/0Bx0;

    move-result-object v0

    iget-object v3, v0, LX/0Bx0;->LLJJJIL:LX/0BlI;

    if-eqz v3, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115ab1

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f115ab0

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;LX/0BlI;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x184

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    invoke-static {v5, v4, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "module_name"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0Bx0;->LJFF()LX/0Bx0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Bx0;->LJI(Ljava/lang/String;)LX/0Buu;

    move-result-object v7

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;->LLJJIJIIJIL:LX/0Buu;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_hold_progress_dialog"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;->LL:Z

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0Buu;->LJFF:LX/0BlI;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0BlI;->LJ:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0BlI;->LJIIIZ:LX/0Bri;

    invoke-virtual {v0}, LX/0Bri;->isFinished()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0HEE;->LIZJ()LX/0HEE;

    move-result-object v8

    new-instance v11, LX/0OVQ;

    invoke-direct {v11, p0, v7}, LX/0OVQ;-><init>(Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;LX/0Buu;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1141a0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/145h;

    invoke-direct {v0, p0}, LX/145h;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/0HEE;->LIZ:LX/145h;

    iget-object v0, v8, LX/0HEE;->LIZ:LX/145h;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, v8, LX/0HEE;->LIZ:LX/145h;

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, v8, LX/0HEE;->LIZ:LX/145h;

    invoke-virtual {v0, v6}, LX/145h;->setIndeterminate(Z)V

    iget-object v2, v8, LX/0HEE;->LIZ:LX/145h;

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, Landroid/app/ProgressDialog;->setMax(I)V

    iget-object v0, v8, LX/0HEE;->LIZ:LX/145h;

    invoke-virtual {v0, v3}, LX/145h;->setMessage(Ljava/lang/CharSequence;)V

    iget-wide v2, v1, LX/0BlI;->LJIIJ:J

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_2

    iget-wide v0, v1, LX/0BlI;->LJIIJJI:J

    cmp-long v10, v0, v12

    if-lez v10, :cond_2

    invoke-static {v0, v1, v2, v3}, LX/0HEE;->LIZIZ(JJ)I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, v8, LX/0HEE;->LIZ:LX/145h;

    invoke-virtual {v0, v1}, LX/145h;->setProgress(I)V

    :cond_2
    iget-object v0, v8, LX/0HEE;->LIZ:LX/145h;

    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, v8, LX/0HEE;->LIZ:LX/145h;

    new-instance v1, LY/ADListenerS412S0100000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v9, v0}, LY/ADListenerS412S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0HEE;->LIZ:LX/145h;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-static {v0}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v0}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_hold_permission_dialog"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v7, p0, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/0Buu;Lcom/bytedance/ies/foundation/activity/BaseActivity;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/0Buu;->LJFF:LX/0BlI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0BlI;->LIZ:Ljava/lang/String;

    sget-object v2, LX/0FSs;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ErC;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    if-eqz v1, :cond_4

    sget-object v0, LX/07Gy;->LIZJ:LX/07Hh;

    invoke-interface {v0, v1, p0}, LX/07Hh;->LJI(LX/0ErC;Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;->finish()V

    :cond_5
    invoke-static {v5, v4, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;->LL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;->finish()V

    invoke-static {v5, v4, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catch_1
    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;->finish()V

    invoke-static {v5, v4, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;->LL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0HEE;->LIZJ()LX/0HEE;

    move-result-object v0

    invoke-virtual {v0}, LX/0HEE;->LIZ()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.aabplugin.core.base.view.DFInstallBlankActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.aabplugin.core.base.view.DFInstallBlankActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.aabplugin.core.base.view.DFInstallBlankActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
