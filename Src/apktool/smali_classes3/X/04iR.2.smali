.class public final LX/04iR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;


# static fields
.field public static final LIZIZ:LX/04iR;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04iR;

    invoke-direct {v0}, LX/04iR;-><init>()V

    sput-object v0, LX/04iR;->LIZIZ:LX/04iR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/trace/TraceConfigApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/trace/TraceConfigApiImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/trace/TraceConfigApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/trace/TraceConfigApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/trace/TraceConfigApiImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/trace/TraceConfigApiImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/trace/TraceConfigApiImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/trace/TraceConfigApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/trace/TraceConfigApiImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;

    iput-object v0, p0, LX/04iR;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/04iR;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;->LIZ()V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/04iR;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/04iR;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()LX/1fAX;
    .locals 1

    iget-object v0, p0, LX/04iR;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;->LIZLLL()LX/1fAX;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/04iR;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/04iR;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/04iR;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/04iR;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(LX/04bn;)V
    .locals 1

    iget-object v0, p0, LX/04iR;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;->LJIIIIZZ(LX/04bn;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/04iR;->LIZ:Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/trace/ITraceConfigApi;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
