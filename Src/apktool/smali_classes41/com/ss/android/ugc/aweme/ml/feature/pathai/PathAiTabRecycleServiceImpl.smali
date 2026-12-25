.class public final Lcom/ss/android/ugc/aweme/ml/feature/pathai/PathAiTabRecycleServiceImpl;
.super Lcom/ss/android/ugc/aweme/ml/api/PathAiTabRecycleService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ml/api/PathAiTabRecycleService;-><init>()V

    return-void
.end method


# virtual methods
.method public final registerRecycleListener(Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleListener;)V
    .locals 1

    sget-object v0, LX/0CRh;->LIZ:LX/0CRh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CRh;->LJIILIIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unregisterRecycleListener(Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleListener;)V
    .locals 1

    sget-object v0, LX/0CRh;->LIZ:LX/0CRh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CRh;->LJIILIIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
