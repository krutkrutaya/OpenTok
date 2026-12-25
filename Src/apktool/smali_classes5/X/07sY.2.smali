.class public final LX/07sY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIIIZZ:LX/07sY;


# instance fields
.field public LIZ:LX/0Ioq;

.field public LIZIZ:LX/0Ioq;

.field public LIZJ:LX/0Ioq;

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0IgT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07sY;->LIZLLL:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, LX/07sY;->LJ:Ljava/util/Map;

    iput-object v0, p0, LX/07sY;->LJFF:Ljava/util/Map;

    iput-object v0, p0, LX/07sY;->LJI:Ljava/util/Map;

    return-void
.end method

.method public static LIZ()LX/07sY;
    .locals 2

    sget-object v0, LX/07sY;->LJIIIIZZ:LX/07sY;

    if-nez v0, :cond_1

    const-class v1, LX/07sY;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07sY;->LJIIIIZZ:LX/07sY;

    if-nez v0, :cond_0

    new-instance v0, LX/07sY;

    invoke-direct {v0}, LX/07sY;-><init>()V

    sput-object v0, LX/07sY;->LJIIIIZZ:LX/07sY;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/07sY;->LJIIIIZZ:LX/07sY;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07sY;->LIZIZ:LX/0Ioq;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "pausePlayLiveHighlight source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePlayerManager"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07sY;->LIZIZ:LX/0Ioq;

    invoke-interface {v0, p1}, LX/0Ioq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/07sY;->LIZ:LX/0Ioq;

    const-string v3, ", type="

    const-string v2, "LivePlayerManager"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "pausePlayLiveStream(currentFeed) source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07sY;->LIZ:LX/0Ioq;

    invoke-interface {v0, p1}, LX/0Ioq;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/07sY;->LIZJ:LX/0Ioq;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "pausePlayLiveStream(preFeed) source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07sY;->LIZJ:LX/0Ioq;

    invoke-interface {v0, p1}, LX/0Ioq;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/07sY;->LJ:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07sY;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v1, p0, LX/07sY;->LJ:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LX/07sY;->LJFF:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07sY;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v1, p0, LX/07sY;->LJFF:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, LX/07sY;->LJII:LX/0IgT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IgT;->run()V

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "tryPausePlay()"

    invoke-virtual {p0, v1, v0}, LX/07sY;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, LX/07sY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "tryPausePlay(type)"

    invoke-virtual {p0, p1, v0}, LX/07sY;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/07sY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
