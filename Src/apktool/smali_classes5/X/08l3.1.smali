.class public final LX/08l3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08l3;

.field public static volatile LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static volatile LJ:Z

.field public static volatile LJFF:J

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08l3;

    invoke-direct {v0}, LX/08l3;-><init>()V

    sput-object v0, LX/08l3;->LIZ:LX/08l3;

    new-instance v0, LX/08l4;

    invoke-direct {v0}, LX/08l4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08l3;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    invoke-static {}, LX/08kp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/08l3;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    if-nez v0, :cond_2

    const-class v3, Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.vibefeed.df.serviceimpl.VibeServiceImpl"

    invoke-static {v0}, LX/08l3;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    :cond_1
    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    if-eqz v2, :cond_4

    sput-object v2, LX/08l3;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LX/08l3;->LIZIZ()V

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_2
    sput-wide v0, LX/08l3;->LJFF:J

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    new-instance v0, LX/0eJc;

    invoke-direct {v0, v2}, LX/0eJc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->bind(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;)Lcom/ss/android/ugc/aweme/framework/services/Binding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/framework/services/Binding;->asSingleton()Lcom/ss/android/ugc/aweme/framework/services/Binding;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_0
.end method

.method public static LIZIZ()V
    .locals 4

    sget-boolean v0, LX/08l3;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/08kp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08l3;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0Ca1;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Ca1;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/08l3;->LJ()V

    return-void
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;
    .locals 9

    sget-object v0, LX/08l3;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/08kp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->getInstance()Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->getDowngradeImpl(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    if-eqz v0, :cond_1

    sput-object v0, LX/08l3;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    :cond_1
    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    if-eqz v1, :cond_3

    sput-object v1, LX/08l3;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    sget-object v0, LX/08l3;->LIZ:LX/08l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08l3;->LIZIZ()V

    return-object v1

    :cond_3
    sget-boolean v0, LX/08l3;->LIZJ:Z

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_5

    sget-object v1, LX/0F5n;->LIZIZ:LX/0F5n;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0F5n;->LJI(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v5

    :cond_4
    sput-boolean v8, LX/08l3;->LIZJ:Z

    :cond_5
    sget-wide v6, LX/08l3;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    return-object v5

    :cond_6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/08l3;->LJ:Z

    if-nez v0, :cond_7

    sput-boolean v8, LX/08l3;->LJ:Z

    sget-object v0, LX/08l3;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/0Yz6;

    invoke-direct {v1, v5}, LX/0Yz6;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_7
    return-object v5

    :cond_8
    invoke-static {}, LX/08l3;->LIZ()V

    sget-object v0, LX/08l3;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v3
.end method

.method public static LJ()V
    .locals 3

    sget-boolean v0, LX/08l3;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/08kp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageShareVMRegistry;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageShareVMRegistry;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v0, "com.ss.android.ugc.aweme.vibefeed.df.feed.VibeSharedVMServiceImpl"

    invoke-static {v0}, LX/08l3;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IDetailPageShareVMService;

    const-string v0, "com.ss.android.ugc.aweme.vibefeed.df.serviceimpl.VibeFeedDiggDetailSharedVMServiceImpl"

    invoke-static {v0}, LX/08l3;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailPageShareVMService;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageShareVMRegistry;->LIZIZ(Lcom/ss/android/ugc/aweme/IDetailPageShareVMService;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageShareVMRegistry;->LIZIZ(Lcom/ss/android/ugc/aweme/IDetailPageShareVMService;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/08l3;->LIZLLL:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_2
    return-void
.end method
