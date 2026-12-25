.class public final LX/1XrD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fsC;


# static fields
.field public static final LIZ:LX/1XrD;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "LX/1XrE;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZLLL:LX/1XrE;

.field public static final LJ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1XrD;

    invoke-direct {v0}, LX/1XrD;-><init>()V

    sput-object v0, LX/1XrD;->LIZ:LX/1XrD;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1XrD;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, LX/1XrD;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, LX/02zg;->SERIAL:LX/02zg;

    invoke-static {v0}, LX/039o;->LIZ(LX/02zg;)LX/039U;

    move-result-object v1

    const-string v0, "PcsCourseVideoPublishScheduler"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/039U;->LIZ()LX/039o;

    move-result-object v0

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/1XrD;->LJ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0fsL;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/1XrD;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0fse;->RESTART_FAILED_TASK:LX/0fse;

    invoke-virtual {p0, v1, p2, v0}, LX/1XrD;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/0fsL;LX/0fse;)Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishId:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 6

    const-string v5, "lock"

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/1XrD;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    sget-object v0, LX/1XrD;->LIZLLL:LX/1XrE;

    if-eqz v0, :cond_0

    const-string v4, "cancel all watermark"

    iget-object v3, v0, LX/1XrE;->LLJJIJIL:LX/1Xtr;

    new-instance v2, LX/1XqF;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v4, v1, v0}, LX/1XqF;-><init>(Ljava/lang/String;LX/1Xpt;I)V

    invoke-virtual {v3, v2}, LX/1Xtr;->LJII(LX/1XqF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/0fsL;LX/0fse;)Ljava/lang/String;
    .locals 10

    sget-object v1, LX/0fsf;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_1
    invoke-static {}, LX/0fsq;->LIZ()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v4, LX/1XrE;

    sget-object v0, LX/1XrD;->LJ:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v4, p1, v0, p2, v1}, LX/1XrE;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/util/concurrent/ExecutorService;LX/0fsL;Ljava/lang/String;)V

    iget-object v3, v4, LX/1XrE;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/1XrD;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1XrD;->LIZLLL:LX/1XrE;

    if-nez v0, :cond_3

    sget-object v2, LX/19eO;->LIZIZ:LX/19eO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PcsCourseVideoPublishScheduler | startNewPublish creationId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publishId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1XrE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sput-object v4, LX/1XrD;->LIZLLL:LX/1XrE;

    invoke-static {p1}, LX/0fsL;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    sget-object v0, LX/1XrD;->LJ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1
    sget-object v4, LX/1XrM;->ADDED_TO_QUEUE:LX/1XrM;

    const/4 v5, 0x0

    sget-object v0, LX/1XrD;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v9

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/1XrK;->LIZ(LX/1XrM;LX/1EdO;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    return-object v3

    :cond_3
    sget-object v0, LX/1XrD;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/0fsL;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/0fsK;)V
    .locals 4

    new-instance v3, LX/1XrB;

    invoke-direct {v3}, LX/1XrB;-><init>()V

    new-instance v2, LX/0IpQ;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/0IpQ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/19Zz;)V

    invoke-static {}, LX/0fsq;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/19lw;

    invoke-direct {v0}, LX/19lw;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, LX/1XrB;->LIZ(LX/0IpQ;Ljava/lang/String;LX/19lw;)LX/1XqK;

    move-result-object v1

    new-instance v0, LX/1XrI;

    invoke-direct {v0, v1}, LX/1XrI;-><init>(LX/1XqK;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    invoke-interface {v1, p2}, LX/1XqK;->LJIIIIZZ(LX/06WG;)V

    return-void
.end method
