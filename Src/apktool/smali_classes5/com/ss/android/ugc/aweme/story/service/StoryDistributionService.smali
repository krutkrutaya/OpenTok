.class public final Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/avatar/IStoryDistributionService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJII()Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;->LIZ:Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;->LIZ:Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;->LIZ:Lcom/ss/android/ugc/aweme/story/service/StoryDistributionService;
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

    sget-object v0, LX/07TL;->LIZ:LX/07TL;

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

    sget-object v0, LX/07Ws;->LIZ:LX/07Ws;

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

    sget-object v0, LX/07W5;->LIZ:LX/07W5;

    return-object v0
.end method

.method public final LIZLLL()LX/0Arm;
    .locals 1

    sget-object v0, LX/0Arf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Arm;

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

    sget-object v0, LX/07Y0;->LIZ:LX/07Y0;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 2

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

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

    sget-object v0, LX/07Wp;->LIZ:LX/07Wp;

    return-object v0
.end method
