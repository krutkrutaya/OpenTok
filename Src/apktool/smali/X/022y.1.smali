.class public final LX/022y;
.super LX/01Tw;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00nQ;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/00nQ;)V
    .locals 2

    invoke-direct {p0, p1}, LX/01Tw;-><init>(LX/00nQ;)V

    iput-object p1, p0, LX/022y;->LIZ:LX/00nQ;

    invoke-virtual {p1}, LX/00nQ;->LIZ()Landroid/content/Context;

    new-instance v1, LX/02yp;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/022y;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onExit()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, LX/01Tw;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, LX/01Tw;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 5

    iget-object v0, p0, LX/022y;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/003C;

    iget-object v0, v4, LX/003C;->LIZ:LX/00nQ;

    iget-object v3, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02um;

    invoke-direct {v0, v4}, LX/02um;-><init>(LX/003C;)V

    const-string v1, "systemInfo"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02ur;

    invoke-direct {v0, v4}, LX/02ur;-><init>(LX/003C;)V

    const-string v1, "getSystemInfo"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02uw;

    invoke-direct {v0, v4}, LX/02uw;-><init>(LX/003C;)V

    const-string v1, "getSystemInfoSync"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02v1;

    invoke-direct {v0, v4}, LX/02v1;-><init>(LX/003C;)V

    const-string v1, "getWindowInfo"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02v5;

    invoke-direct {v0, v4}, LX/02v5;-><init>(LX/003C;)V

    const-string v1, "getSystemSetting"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02vA;

    invoke-direct {v0, v4}, LX/02vA;-><init>(LX/003C;)V

    const-string v1, "getDeviceInfo"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02vF;

    invoke-direct {v0, v4}, LX/02vF;-><init>(LX/003C;)V

    const-string v1, "getDeviceBenchmarkInfo"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02vK;

    invoke-direct {v0, v4}, LX/02vK;-><init>(LX/003C;)V

    const-string v1, "getAppBaseInfo"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02vP;

    invoke-direct {v0, v4}, LX/02vP;-><init>(LX/003C;)V

    const-string v1, "getAppAuthorizeSetting"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02ue;

    invoke-direct {v0, v4}, LX/02ue;-><init>(LX/003C;)V

    const-string v1, "getDeviceInfoSync"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02ui;

    invoke-direct {v0, v4}, LX/02ui;-><init>(LX/003C;)V

    const-string v1, "isAGameRuntimeLogEnabled"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
