.class public final Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/VideoCollectStatusSyncPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LYb;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1B5z;

.field public static final TYPE:Ljava/lang/String; = "type"


# instance fields
.field public awemeCollectStateSubscriber:LX/07JN;

.field public final lifecycleStages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1B5u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1B5z;

    invoke-direct {v0}, LX/1B5z;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/VideoCollectStatusSyncPlugin;->Companion:LX/1B5z;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/VideoCollectStatusSyncPlugin;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1B4m;->ON_VIEW_CREATE:LX/1B4m;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/VideoCollectStatusSyncPlugin;->lifecycleStages:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/VideoCollectStatusSyncPlugin;->awemeCollectStateSubscriber:LX/07JN;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->removeSubscriber(LX/07JK;)V

    :cond_0
    return-void
.end method

.method public executeDependencyReady(LX/1B5B;)LX/1B5H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    sget-object v0, LX/1B5N;->LIZ:LX/1B5N;

    return-object v0
.end method

.method public executeImmediate(LX/1B5B;)LX/1B5H;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    new-instance v1, LX/1B5v;

    invoke-direct {v1, p1}, LX/1B5v;-><init>(LX/1B5B;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/VideoCollectStatusSyncPlugin;->awemeCollectStateSubscriber:LX/07JN;

    const-class v2, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->addSubscriber(LX/07JK;)V

    :cond_0
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public getDependencies()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/039i<",
            "+",
            "LX/0LYb;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public getLifecycleStages()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/1B5u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/VideoCollectStatusSyncPlugin;->lifecycleStages:Ljava/util/Set;

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
