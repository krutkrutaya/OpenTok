.class public final LX/07WH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;


# static fields
.field public static final LIZIZ:LX/07WH;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07WH;

    invoke-direct {v0}, LX/07WH;-><init>()V

    sput-object v0, LX/07WH;->LIZIZ:LX/07WH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;->LIZ:Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;->LIZ:Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;->LIZ:Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;

    iput-object v0, p0, LX/07WH;->LIZ:Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07TK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07TK<",
            "LX/0Lpy;",
            "LX/0LaA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07WH;->LIZ:Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;->LIZ()LX/07TK;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/07TK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07TK<",
            "LX/0Jh8;",
            "LX/0K5P;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07WH;->LIZ:Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;->LIZIZ()LX/07TK;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/07TK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07TK<",
            "LX/0JfQ;",
            "LX/0Jbx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07WH;->LIZ:Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;->LIZJ()LX/07TK;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/0Arm;
    .locals 1

    iget-object v0, p0, LX/07WH;->LIZ:Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;->LIZLLL()LX/0Arm;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/07TK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07TK<",
            "LX/0Lpx;",
            "LX/0La8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07WH;->LIZ:Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;->LJ()LX/07TK;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/07WH;->LIZ:Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJI()LX/07TK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07TK<",
            "LX/1Xav;",
            "LX/1ISt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07WH;->LIZ:Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;->LJI()LX/07TK;

    move-result-object v0

    return-object v0
.end method
