.class public final LX/19BR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/streaks/IStoryStreaksService;


# static fields
.field public static final LIZIZ:LX/19BR;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/story/streaks/IStoryStreaksService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19BR;

    invoke-direct {v0}, LX/19BR;-><init>()V

    sput-object v0, LX/19BR;->LIZIZ:LX/19BR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/story/streaks/IStoryStreaksService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/story/streaks/IStoryStreaksService;

    iput-object v0, p0, LX/19BR;->LIZ:Lcom/ss/android/ugc/aweme/story/streaks/IStoryStreaksService;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19BR;->LIZ:Lcom/ss/android/ugc/aweme/story/streaks/IStoryStreaksService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/streaks/IStoryStreaksService;->LIZ()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;)V
    .locals 1

    iget-object v0, p0, LX/19BR;->LIZ:Lcom/ss/android/ugc/aweme/story/streaks/IStoryStreaksService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/story/streaks/IStoryStreaksService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/19BR;->LIZ:Lcom/ss/android/ugc/aweme/story/streaks/IStoryStreaksService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/streaks/IStoryStreaksService;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/StoryGetStreaksInfoResponse;
    .locals 1

    iget-object v0, p0, LX/19BR;->LIZ:Lcom/ss/android/ugc/aweme/story/streaks/IStoryStreaksService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/streaks/IStoryStreaksService;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/StoryGetStreaksInfoResponse;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19BR;->LIZ:Lcom/ss/android/ugc/aweme/story/streaks/IStoryStreaksService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/streaks/IStoryStreaksService;->LJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
