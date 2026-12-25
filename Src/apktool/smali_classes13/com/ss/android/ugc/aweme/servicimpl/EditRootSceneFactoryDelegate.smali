.class public final Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootSceneFactory;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;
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
.method public final LIZ(LX/1SgD;)Lkjp/d;
    .locals 1

    sget-boolean v0, LX/04PD;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0, p1}, LX/0oXN;->LIZ(LX/1SgD;)Lkjp/d;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0oXN;->LIZIZ:LX/0oXN;

    goto :goto_0
.end method
