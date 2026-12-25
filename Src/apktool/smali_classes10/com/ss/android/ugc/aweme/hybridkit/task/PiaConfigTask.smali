.class public final Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pia/core/spi/api/IPiaConfigTask;


# static fields
.field public static volatile synthetic LL:Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "PiaConfigTask@9ce.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0CsW;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    sput-object v1, LX/0CsW;->LIZ:Landroid/content/Context;

    :cond_0
    new-instance v1, LX/0JVN;

    invoke-direct {v1}, LX/0JVN;-><init>()V

    sget-object v0, LX/0CsW;->LIZJ:LX/0JVM;

    if-nez v0, :cond_1

    sput-object v1, LX/0CsW;->LIZJ:LX/0JVM;

    :cond_1
    sget-object v1, LX/0JVO;->LIZ:LX/0JVO;

    sget-object v0, LX/0CsW;->LIZLLL:LX/0CsQ;

    if-nez v0, :cond_2

    sput-object v1, LX/0CsW;->LIZLLL:LX/0CsQ;

    :cond_2
    new-instance v1, LX/0JVP;

    invoke-direct {v1}, LX/0JVP;-><init>()V

    sget-object v0, LX/0CsW;->LJFF:LX/0CsQ;

    if-nez v0, :cond_3

    sput-object v1, LX/0CsW;->LJFF:LX/0CsQ;

    :cond_3
    sget-object v1, LX/0JVQ;->LIZ:LX/0JVQ;

    sget-object v0, LX/0CsW;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0JVR;->LL:LX/0JVR;

    sget-object v0, LX/0CsW;->LIZIZ:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    sput-object v1, LX/0CsW;->LIZIZ:Ljava/lang/Runnable;

    :cond_4
    const-class v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJJZI()V

    :cond_5
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
