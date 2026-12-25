.class public final LX/07l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;


# static fields
.field public static final LIZIZ:LX/07l1;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07l1;

    invoke-direct {v0}, LX/07l1;-><init>()V

    sput-object v0, LX/07l1;->LIZIZ:LX/07l1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;

    iput-object v0, p0, LX/07l1;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07l1;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07l1;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07l1;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07l1;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/07l1;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
