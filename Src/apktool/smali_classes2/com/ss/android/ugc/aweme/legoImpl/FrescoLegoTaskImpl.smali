.class public final Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/legoapi/freso/IFrescoLegoTaskApi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;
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
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/03hf;->LIZ:LX/03hf;

    invoke-virtual {v0}, LX/03hf;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/03wC;

    invoke-direct {v0}, LX/03wC;-><init>()V

    sput-object v0, LX/03xr;->LIZIZ:LX/03wB;

    :cond_0
    new-instance v0, LX/03y6;

    invoke-direct {v0}, LX/03y6;-><init>()V

    sput-object v0, LX/03yF;->LIZJ:LX/03y4;

    return-void
.end method

.method public final LIZIZ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/FrescoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/FrescoTask;-><init>()V

    return-object v0
.end method
