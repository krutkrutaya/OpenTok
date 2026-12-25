.class public final Lcom/ss/android/ugc/aweme/base/xelements/xaudio/ActivityMonitorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wyo;
.implements LX/03qr;


# instance fields
.field public final mListeners$delegate:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xaudio/ActivityMonitorImpl;->mListeners$delegate:LX/02zH;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->addAppBackGroundListener(LX/03qr;)V

    return-void
.end method

.method private final getMListeners()LX/1Wz0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Wz0<",
            "LX/1Wyy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xaudio/ActivityMonitorImpl;->mListeners$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wz0;

    return-object v0
.end method


# virtual methods
.method public addAppVisibilityChangeListener(LX/1Wyy;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/xelements/xaudio/ActivityMonitorImpl;->getMListeners()LX/1Wz0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Wz0;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public isAppBackground()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->isAppBackGround()Z

    move-result v0

    return v0
.end method

.method public onAppBackground()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/xelements/xaudio/ActivityMonitorImpl;->getMListeners()LX/1Wz0;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onAppForeground()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/xelements/xaudio/ActivityMonitorImpl;->getMListeners()LX/1Wz0;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public pullAppToForeground()V
    .locals 5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    const-string v0, "activity"

    invoke-static {v4, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAxDfy9whPETbieeHRUtLy+VumgyNGexj3SYuFt6RCtjUeMuNjB3jAHRdM7mkquWvfPqXvfSVBalRAi+XPjOIJsjKls3lvwDoDvidqx30P+HYqVPO1gsU+dJ6Qj8G+TjXkJKL2OiUpCmZ1SvtVE8mvswqwfQ1OjGxAHWIraJ0pbi22Og8eGw26d+VVjgd2nsMrAJ4/clTE60Pr1QvFtlPlf04gwOik5eUkNPH8Yh0+ImKmZdrG+U5E1yU9Q+V07WMSNtwiHr/uyCPWsxDTMfDKxEHY9w=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public removeAppVisibilityChangeListener(LX/1Wyy;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/xelements/xaudio/ActivityMonitorImpl;->getMListeners()LX/1Wz0;

    move-result-object v0

    iget-object v0, v0, LX/1Wz0;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
