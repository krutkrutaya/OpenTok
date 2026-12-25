.class public final Lcom/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWslLDx9OyQqLCI8LCBiGiIyOjEcOyAnHELIOSLSY4LCt9LiQ/PS08JzFiDy4gPAcjJjsRJCQiIg4wPCw6IDsq"


# instance fields
.field public LL:LX/13ZM;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06UN;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UN;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 22

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/ies/safemode/SmartProtected/fastboot/DownloadApkActivity;

    move-object/from16 v11, p0

    invoke-direct {v3, v11, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x8000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v11, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v11}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5YtmpO5Tb/ePGxJ+UXBPJeRFBcsF75zoL/cHX4G7K2XaH8z0dGfITfcOvstzCBW/aBqebqSIWncurFYOxykE/8shDzyocRx049riCwQnTBi7UI/2GEjKLPaICSFNXBEKVVw1oCuBs+p4kEldkIN48yX9mV+MV+FVl0CXOtlD12a3yDN1V4Oqjl1YnLVfty5YmVLCt5XLYtzvb4XPx80dIH2NW7SAeqjtbr7ErbtWY/324+8h5wKaMd9K1NBOaWA9uNtaN/KaWBjKGtHQPE/F7T4yOLqWs+Idd1nEK/sViANlxj9YRd9yf5CGSzsi2p64uHqO5EyaytasFdKvkU57v+V2cSzDKqBPVDLYRrEbLM0+b2uW63RPhOSwTlO+82ja6sUqz1wgVSo832uICWUJ0YKwEM8lY="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v3, v10, v13

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2b5a

    const-string v16, "com/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity"

    const-string v17, "startActivity"

    const-string v20, "void"

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "com/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity"

    const-string v8, "startActivity"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v1, v0, v13

    if-eqz v1, :cond_2

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_1
    :goto_1
    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v9, 0x0

    const-string v7, "com/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity"

    const-string v8, "startActivity"

    move-object v5, v5

    move v6, v6

    move-object v10, v10

    move-object v11, v1

    move-object v12, v12

    move v13, v2

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object v1, v11

    goto :goto_0

    :cond_3
    move-object v1, v11

    goto :goto_1
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextActivity: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d0075

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, 0x7f11194b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f11194c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/13ZM;

    invoke-direct {v3, p0}, LX/13ZM;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/13ZM;->LLJJJ:Ljava/lang/String;

    const v0, 0x7f111949

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/13ZM;->LLJJJJ:Ljava/lang/String;

    iput-object v1, v3, LX/13ZM;->LLJJJJLIIL:Landroid/view/View$OnClickListener;

    const v0, 0x7f111948

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/13ZM;->LLJJJIL:Ljava/lang/String;

    iput-object v1, v3, LX/13ZM;->LLJJL:Landroid/view/View$OnClickListener;

    iput-object v4, v3, LX/13ZM;->LLJJJJJIL:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity;->LL:LX/13ZM;

    new-instance v0, LX/0qTW;

    invoke-direct {v0, p0}, LX/0qTW;-><init>(Lcom/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Lcom/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity;->LL:LX/13ZM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/036A;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity;->LL:LX/13ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity;->LL:LX/13ZM;

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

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
