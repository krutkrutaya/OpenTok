.class public final Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final LL:LX/03Xi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03Xi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;->LL:LX/03Xi;

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "JatoBootFinishTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 12

    sget-object v1, LX/08Q2;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1XZS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/1XZS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/JatoXL;->setGCThreadPriorityWhenBlockGC(II)V

    :cond_0
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2

    const/16 v0, 0x23

    if-gt v1, v0, :cond_2

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/098m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    sget-object v1, LX/08Q2;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->boostWaitForGC(I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/memory/SweepInterpreterCacheOpt;->enable()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-gt v1, v0, :cond_3

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_7

    sget-object v0, LX/08U7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask$ArtVersionLimit;

    if-eqz v1, :cond_7

    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask$ArtVersionLimit;->minor:J

    const-wide/16 v10, 0x0

    cmp-long v0, v6, v10

    if-lez v0, :cond_6

    sget-object v0, LX/0Q8x;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-lez v0, :cond_7

    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask$ArtVersionLimit;->minor:J

    cmp-long v0, v8, v6

    if-ltz v0, :cond_7

    :cond_3
    :goto_2
    invoke-static {}, LX/04gV;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->otherThreadBindCoreTime:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_4

    invoke-static {}, LX/0ECW;->LIZ()V

    :cond_4
    const/4 v6, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    :goto_3
    instance-of v0, v8, Landroid/app/Application;

    if-eqz v0, :cond_c

    check-cast v8, Landroid/app/Application;

    if-eqz v8, :cond_c

    sget-object v0, LX/08YE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0BWy;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_5
    move-object v8, v6

    goto :goto_3

    :cond_6
    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask$ArtVersionLimit;->major:J

    cmp-long v0, v6, v10

    if-lez v0, :cond_7

    sget-object v0, LX/0Q8x;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-lez v0, :cond_7

    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask$ArtVersionLimit;->major:J

    cmp-long v0, v8, v6

    if-ltz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LIZ()I

    move-result v1

    const/16 v0, 0x17

    if-gt v0, v1, :cond_3

    const/16 v0, 0x25

    if-ge v1, v0, :cond_3

    sget-object v0, LX/08UL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask$LosOptConfig;

    if-eqz v3, :cond_b

    :try_start_1
    const-string v1, "native_exclude_los"

    const-string v0, "1"

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask$LosOptConfig;->enableGcBlock:Z

    if-eqz v0, :cond_8

    invoke-static {v4}, Lcom/bytedance/common/jato/memory/los/HeapLargeObjectExclusion;->needGcBlock(Z)V

    :cond_8
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask$LosOptConfig;->useNewFree:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/common/jato/memory/los/HeapLargeObjectExclusion;->nativeUseNewFree()V

    :cond_9
    sget-object v0, LX/08Zh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/common/jato/memory/los/HeapLargeObjectExclusion;->nativeExcludeLOSHonorAndroid16()Z

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/bytedance/common/jato/memory/los/HeapLargeObjectExclusion;->nativeExcludeLOS()Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_b
    :goto_4
    sget-object v0, LX/08Xy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/common/jato/memory/los/HeapLargeObjectExclusion;->nativeSetLargeObjectThresholdByByteSize(I)Z

    goto/16 :goto_2

    :goto_5
    :try_start_2
    const-class v3, Landroid/net/ConnectivityManager;

    const-string v1, "getInstanceOrNull"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v1, Landroid/net/ConnectivityManager;

    const-string v0, "mContext"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v3, LX/0BWy;->LIZJ:Ljava/lang/reflect/Method;

    sput-object v0, LX/0BWy;->LIZLLL:Ljava/lang/reflect/Field;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0BX0;

    invoke-direct {v0, v8}, LX/0BX0;-><init>(Landroid/app/Application;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :catch_1
    :cond_c
    sget-object v0, LX/08YG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0Bgx;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_d

    :try_start_3
    const-string v0, "android.view.WindowManagerGlobal"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v1, "getInstance"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v9, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eqz v3, :cond_d

    const-string v2, "removeView"

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v1, v5

    aput-object v3, v1, v4

    invoke-virtual {v9, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v0, "mViews"

    invoke-virtual {v9, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v8, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0Bgx;->LIZLLL:Ljava/lang/Object;

    sput-object v1, LX/0Bgx;->LJ:Ljava/lang/reflect/Field;

    sput-object v2, LX/0Bgx;->LJFF:Ljava/lang/reflect/Method;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-nez v5, :cond_e

    :cond_d
    :goto_6
    const-class v2, LX/08Xw;

    monitor-enter v2

    goto :goto_8

    :goto_7
    if-eqz v0, :cond_d

    :cond_e
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0BhO;->LL:LX/0BhO;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    goto :goto_6

    :goto_8
    :try_start_4
    sget-boolean v0, LX/08Xw;->LL:Z

    if-nez v0, :cond_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    return-void

    :cond_f
    :try_start_5
    sget-object v1, LX/08Xw;->LLJJIJI:LX/08Xw;

    sget-object v0, LX/08hY;->LJII:LX/08hd;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/08hd;->removeMessageObserver(LX/04TH;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_10
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;->LL:LX/03Xi;

    return-object v0
.end method
