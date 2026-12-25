.class public final LX/1HlY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1HlM;

.field public final LIZIZ:LX/19Lh;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1CDL;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/03SV;

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/040a;

.field public LJIIJ:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:I

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:J

.field public LJIJ:J

.field public LJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:LX/0aUb;

.field public final LJIJJLI:Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;

.field public final LJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1HlM;LX/19L7;LX/1Hld;LX/1Hle;LX/1Hlc;LX/1Hlf;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HlY;->LIZ:LX/1HlM;

    iput-object p2, p0, LX/1HlY;->LIZIZ:LX/19Lh;

    iput-object p3, p0, LX/1HlY;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1HlY;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1HlY;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1HlY;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1HlY;->LJI:LX/03SV;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1HlY;->LJIIZILJ:J

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1HlY;->LJIJI:Ljava/util/Map;

    sget-object v0, LX/0aUa;->LIZ:LX/0aUa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aUa;->LIZ()LX/0aUb;

    move-result-object v0

    iput-object v0, p0, LX/1HlY;->LJIJJ:LX/0aUb;

    sget-object v0, LX/1Hlg;->LIZ:LX/1Hlg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "amusic_get_task_rate"

    const-class v1, Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;

    sget-object v0, LX/1Hlg;->LIZIZ:Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;

    if-nez v6, :cond_1

    sget-object v5, LX/1Hlg;->LIZIZ:Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;

    :goto_1
    iput-object v5, p0, LX/1HlY;->LJIJJLI:Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/1HlY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HlY;->LJIL:LX/02zH;

    return-void

    :cond_1
    new-instance v5, Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;

    iget v2, v6, Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;->pollIntervalMs:I

    sget-object v4, LX/1Hlg;->LIZIZ:Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;

    iget v3, v4, Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;->pollIntervalMs:I

    if-lez v2, :cond_2

    const/16 v1, 0x3e8

    const/16 v0, 0x7530

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    :cond_2
    iget v2, v6, Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;->maxPollCount:I

    iget v0, v4, Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;->maxPollCount:I

    if-lez v2, :cond_3

    const/4 v1, 0x1

    const/16 v0, 0x78

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    :cond_3
    invoke-direct {v5, v3, v0}, Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;-><init>(II)V

    goto :goto_1
.end method

.method public static LIZLLL(J)J
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p0, v3

    if-gtz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    return-wide v1

    :cond_1
    return-wide v3
.end method

.method public static LJI(Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->LIZ()Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;->taskStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->data:Lcom/ss/android/ugc/amusic/impl/GetTaskData;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/amusic/impl/GetTaskData;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->available()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    const/4 v6, 0x0

    return v6
.end method

.method public static LJII(LX/1HlY;IJI)LX/19LA;
    .locals 9

    move-wide v7, p2

    move v2, p1

    const/4 v4, 0x0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v7, -0x1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/19LA;

    iget-object v1, p0, LX/1HlY;->LJIIIIZZ:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget v3, p0, LX/1HlY;->LJIIL:I

    iget-wide v5, p0, LX/1HlY;->LJIIZILJ:J

    iget-object p0, p0, LX/1HlY;->LJIJI:Ljava/util/Map;

    invoke-direct/range {v0 .. v9}, LX/19LA;-><init>(Ljava/lang/String;IIIJJLjava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1HlY;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1HlY;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v0, p0, LX/1HlY;->LJIILLIIL:J

    invoke-static {v0, v1}, LX/1HlY;->LIZLLL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/1HlY;->LJIIZILJ:J

    iput v4, p0, LX/1HlY;->LJIIL:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1HlY;->LJIJ:J

    iget-object v1, p0, LX/1HlY;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1CDL;->RUNNING:LX/1CDL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1HlY;->LIZIZ:LX/19Lh;

    if-eqz v3, :cond_0

    const-wide/16 v1, 0x0

    const/4 v0, 0x7

    invoke-static {p0, v4, v1, v2, v0}, LX/1HlY;->LJII(LX/1HlY;IJI)LX/19LA;

    move-result-object v0

    invoke-interface {v3, v0}, LX/19Lh;->LIZJ(LX/19LA;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;
    .locals 8

    iget-object v0, p0, LX/1HlY;->LIZ:LX/1HlM;

    iget v7, v0, LX/1HlM;->LIZJ:I

    iget-object v1, v0, LX/1HlM;->LJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YA1;

    new-instance v3, Lcom/ss/android/ugc/amusic/impl/CreateTaskVideoFrame;

    iget-object v2, v0, LX/0YA1;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0YA1;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0YA1;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/amusic/impl/CreateTaskVideoFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1HlY;->LIZ:LX/1HlM;

    iget v5, v0, LX/1HlM;->LIZLLL:I

    iget-object v0, v0, LX/1HlM;->LJFF:LX/1HlN;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/amusic/impl/CreateTaskAudioRatioInfo;

    iget-object v2, v0, LX/1HlN;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1HlN;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1HlN;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/amusic/impl/CreateTaskAudioRatioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v4, Lcom/ss/android/ugc/amusic/impl/CreateTaskInput;

    invoke-direct {v4, v7, v6, v5, v3}, Lcom/ss/android/ugc/amusic/impl/CreateTaskInput;-><init>(ILjava/util/List;ILcom/ss/android/ugc/amusic/impl/CreateTaskAudioRatioInfo;)V

    iget-object v1, p0, LX/1HlY;->LIZ:LX/1HlM;

    iget-object v5, v1, LX/1HlM;->LJI:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v1, LX/1HlM;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "creation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1HlY;->LIZ:LX/1HlM;

    iget-object v2, v0, LX/1HlM;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shoot_way"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;

    invoke-direct {v0, v4, v1}, Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;-><init>(Lcom/ss/android/ugc/amusic/impl/CreateTaskInput;Ljava/util/Map;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 8

    iget-boolean v0, p0, LX/1HlY;->LJIILIIL:Z

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1HlY;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1HlY;->LJII:Z

    if-eqz v0, :cond_0

    iput-boolean v7, p0, LX/1HlY;->LJIILJJIL:Z

    iget-object v6, p0, LX/1HlY;->LIZIZ:LX/19Lh;

    if-eqz v6, :cond_0

    sget-object v5, LX/1Hla;->CANCEL:LX/1Hla;

    iget-wide v3, p0, LX/1HlY;->LJIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {v3, v4}, LX/1HlY;->LIZLLL(J)J

    move-result-wide v2

    :goto_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v3, v1}, LX/1HlY;->LJII(LX/1HlY;IJI)LX/19LA;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/19Lh;->LIZIZ(LX/1Hla;LX/19LA;)V

    :cond_0
    iput-boolean v7, p0, LX/1HlY;->LJIILIIL:Z

    iget-object v0, p0, LX/1HlY;->LJIIJ:LX/064S;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/064S;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/1HlY;->LJIIJ:LX/064S;

    iget-object v0, p0, LX/1HlY;->LJIIJJI:LX/064S;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/064S;->cancel()V

    :cond_2
    iput-object v1, p0, LX/1HlY;->LJIIJJI:LX/064S;

    iget-object v0, p0, LX/1HlY;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/1HlY;->LJIIIZ:LX/040a;

    iget-object v0, p0, LX/1HlY;->LJI:LX/03SV;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, LX/1HlY;->LJIIIIZZ:Ljava/lang/String;

    return-void

    :cond_4
    const-wide/16 v2, -0x1

    goto :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;)V
    .locals 10

    iget-boolean v0, p0, LX/1HlY;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object v1, LX/1Hla;->POLL_TIMEOUT:LX/1Hla;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/1HlY;->LJIILJJIL(LX/1Hla;II)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->LIZ()Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v5, v0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;->taskStatus:I

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->LIZ()Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HlY;->LJIIIZ(Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->data:Lcom/ss/android/ugc/amusic/impl/GetTaskData;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/amusic/impl/GetTaskData;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->available()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->LIZ()Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;

    move-result-object v8

    if-nez v8, :cond_3

    sget-object v1, LX/1Hla;->PARSE:LX/1Hla;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v5}, LX/1HlY;->LJIILJJIL(LX/1Hla;II)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->data:Lcom/ss/android/ugc/amusic/impl/GetTaskData;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/amusic/impl/GetTaskData;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v6, :cond_6

    const/16 v0, 0x4d4

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->setSourcePlatform(I)V

    new-instance v3, LX/19M9;

    iget-object v0, v8, Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;->taskId:Ljava/lang/String;

    invoke-direct {v3, v6, v0}, LX/19M9;-><init>(Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/1HlY;->LJIILJJIL:Z

    iget-object v2, p0, LX/1HlY;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;->showRecommendReason:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;->recommendReason:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object v7, v1

    :cond_4
    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1HlY;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1HlY;->LJIJI:Ljava/util/Map;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HlY;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1HlY;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1CDL;->SUCCESS:LX/1CDL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1HlY;->LIZIZ:LX/19Lh;

    if-eqz v2, :cond_5

    iget-wide v0, p0, LX/1HlY;->LJIJ:J

    invoke-static {v0, v1}, LX/1HlY;->LIZLLL(J)J

    move-result-wide v0

    invoke-static {p0, v5, v0, v1, v4}, LX/1HlY;->LJII(LX/1HlY;IJI)LX/19LA;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/19Lh;->LIZ(LX/19M9;LX/19LA;)V

    :cond_5
    return-void

    :cond_6
    sget-object v1, LX/1Hla;->PARSE:LX/1Hla;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v5}, LX/1HlY;->LJIILJJIL(LX/1Hla;II)V

    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->LIZ()Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;->taskStatus:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    sget-object v1, LX/1Hla;->GENERATE:LX/1Hla;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v5}, LX/1HlY;->LJIILJJIL(LX/1Hla;II)V

    return-void

    :cond_8
    if-ne v5, v6, :cond_9

    return-void

    :cond_9
    sget-object v1, LX/1Hla;->GENERATE:LX/1Hla;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v5}, LX/1HlY;->LJIILJJIL(LX/1Hla;II)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;)Z
    .locals 5

    iget-boolean v0, p0, LX/1HlY;->LJIILIIL:Z

    const/4 v4, 0x1

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/1HlY;->LJIILJJIL:Z

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->LIZ()Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;

    move-result-object v3

    iget v2, p1, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->statusCode:I

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1HlY;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/1Hla;->GENERATE:LX/1Hla;

    if-eqz v3, :cond_0

    iget v1, v3, Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;->taskStatus:I

    :cond_0
    invoke-virtual {p0, v0, v2, v1}, LX/1HlY;->LJIILJJIL(LX/1Hla;II)V

    return v4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "A Music stream failed before task id"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, LX/1HlY;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;->taskId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;->taskId:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {p0, v0}, LX/1HlY;->LIZ(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, v3}, LX/1HlY;->LJIIIZ(Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;)V

    invoke-static {p1}, LX/1HlY;->LJI(Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, LX/1HlY;->LJ(Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;)V

    return v4

    :cond_6
    return v1

    :cond_7
    return v4
.end method

.method public final LJIIIIZZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Hlb;

    if-eqz v0, :cond_6

    move-object v4, p3

    check-cast v4, LX/1Hlb;

    iget v2, v4, LX/1Hlb;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Hlb;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/1Hlb;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1Hlb;->LLJJJ:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_7

    iget v7, v4, LX/1Hlb;->LLJJIJI:I

    iget-object p1, v4, LX/1Hlb;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->LIZ()Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HlY;->LJIIIZ(Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;)V

    invoke-static {v1}, LX/1HlY;->LJI(Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/1HlY;->LJ(Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    xor-int/lit8 v7, p2, 0x1

    :cond_1
    :goto_2
    iget-boolean v0, p0, LX/1HlY;->LJIILIIL:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/1HlY;->LJIILJJIL:Z

    if-nez v0, :cond_9

    iget v6, p0, LX/1HlY;->LJIIL:I

    iget-object v1, p0, LX/1HlY;->LJIJJLI:Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;

    iget v0, v1, Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;->maxPollCount:I

    if-ge v6, v0, :cond_9

    if-eqz v7, :cond_3

    iget v0, v1, Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;->pollIntervalMs:I

    int-to-long v0, v0

    iput-object p1, v4, LX/1Hlb;->LL:Ljava/lang/Object;

    iput v2, v4, LX/1Hlb;->LLJJJ:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v4, LX/1Hlb;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p0, LX/1HlY;->LJIILIIL:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/1HlY;->LJIILJJIL:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1HlY;->LJIIJJI:LX/064S;

    if-nez v0, :cond_4

    iput-object p1, v4, LX/1Hlb;->LL:Ljava/lang/Object;

    iput v2, v4, LX/1Hlb;->LLJJIJI:I

    iput v3, v4, LX/1Hlb;->LLJJJ:I

    invoke-virtual {p0, p1, v4}, LX/1HlY;->LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    new-instance v4, LX/1Hlb;

    invoke-direct {v4, p0, p3}, LX/1Hlb;-><init>(LX/1HlY;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-boolean v0, p0, LX/1HlY;->LJIILJJIL:Z

    if-nez v0, :cond_a

    sget-object v1, LX/1Hla;->POLL_TIMEOUT:LX/1Hla;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/1HlY;->LJIILJJIL(LX/1Hla;II)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;->paramMap:Ljava/util/Map;

    if-nez v1, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/1HlY;->LJIJI:Ljava/util/Map;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_4
    new-instance v8, LX/04ex;

    invoke-direct {v8}, LX/04ex;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v9, Ljava/lang/Number;

    if-eqz v0, :cond_7

    move-object v0, v9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    long-to-double v1, v5

    cmpg-double v0, v3, v1

    if-nez v0, :cond_6

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-eqz v9, :cond_5

    invoke-virtual {v8, v7, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_7
    instance-of v0, v9, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_8
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_2

    :cond_9
    invoke-static {v8}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0e04;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0e04;

    iget v2, v5, LX/0e04;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0e04;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0e04;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0e04;->LLJJIJIL:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v5, LX/0e04;->LL:LX/064S;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0e04;

    invoke-direct {v5, p0, p2}, LX/0e04;-><init>(LX/1HlY;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HlY;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/amusic/impl/AMusicApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/amusic/impl/AMusicApi;->getTask(Ljava/lang/String;)LX/064S;

    move-result-object v3

    iput-object v3, p0, LX/1HlY;->LJIIJJI:LX/064S;

    iget v0, p0, LX/1HlY;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1HlY;->LJIIL:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1HlY;->LJIILL:J

    :try_start_0
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0dzm;

    invoke-direct {v0, v3, v2}, LX/0dzm;-><init>(LX/064S;LX/03z4;)V

    iput-object v3, v5, LX/0e04;->LL:LX/064S;

    iput v4, v5, LX/0e04;->LLJJIJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1HlY;->LJIIJJI:LX/064S;

    if-ne v0, v3, :cond_4

    iput-object v2, p0, LX/1HlY;->LJIIJJI:LX/064S;

    :cond_4
    return-object v1

    :catch_0
    iget-object v0, p0, LX/1HlY;->LJIIJJI:LX/064S;

    if-ne v0, v3, :cond_5

    iput-object v2, p0, LX/1HlY;->LJIIJJI:LX/064S;

    return-object v2

    :cond_5
    return-object v2

    :catch_1
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1HlY;->LJIIJJI:LX/064S;

    if-ne v0, v3, :cond_6

    iput-object v2, p0, LX/1HlY;->LJIIJJI:LX/064S;

    :cond_6
    throw v1
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Od1;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/0Od1;

    iget v2, v4, LX/0Od1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Od1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v7, v4, LX/0Od1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0Od1;->LLJJIJIIJIL:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0Odb;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0Odb;-><init>(LX/1HlY;LX/03z4;)V

    iput v6, v4, LX/0Od1;->LLJJIJIIJIL:I

    invoke-static {v4, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/ss/android/ugc/amusic/impl/CreateTaskResponse;

    iget-wide v0, p0, LX/1HlY;->LJIILLIIL:J

    invoke-static {v0, v1}, LX/1HlY;->LIZLLL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/1HlY;->LJIIZILJ:J

    const/4 v2, 0x0

    if-eqz v7, :cond_6

    iget v0, v7, Lcom/ss/android/ugc/amusic/impl/CreateTaskResponse;->statusCode:I

    if-nez v0, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/amusic/impl/CreateTaskResponse;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/amusic/impl/CreateTaskResponse;->taskId:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1HlY;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/amusic/impl/CreateTaskResponse;->taskId:Ljava/lang/String;

    iput v5, v4, LX/0Od1;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v2, v4}, LX/1HlY;->LJIIIIZZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0Od1;

    invoke-direct {v4, p0, p1}, LX/0Od1;-><init>(LX/1HlY;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v1, LX/1Hla;->SUBMIT:LX/1Hla;

    if-eqz v7, :cond_7

    iget v0, v7, Lcom/ss/android/ugc/amusic/impl/CreateTaskResponse;->statusCode:I

    :goto_1
    invoke-virtual {p0, v1, v0, v2}, LX/1HlY;->LJIILJJIL(LX/1Hla;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v0, -0x1

    goto :goto_1
.end method

.method public final LJIIL(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0e03;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0e03;

    iget v2, v5, LX/0e03;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0e03;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0e03;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0e03;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0e03;

    invoke-direct {v5, p0, p1}, LX/0e03;-><init>(LX/1HlY;LX/03z4;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1HlY;->LJIILLIIL:J

    iget-object v0, p0, LX/1HlY;->LJIJJ:LX/0aUb;

    iget-boolean v0, v0, LX/0aUb;->LIZIZ:Z

    if-eqz v0, :cond_3

    iput v2, v5, LX/0e03;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/1HlY;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iput v3, v5, LX/0e03;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/1HlY;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-wide v0, p0, LX/1HlY;->LJIILLIIL:J

    invoke-static {v0, v1}, LX/1HlY;->LIZLLL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/1HlY;->LJIIZILJ:J

    sget-object v1, LX/1Hla;->SUBMIT:LX/1Hla;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/1HlY;->LJIILJJIL(LX/1Hla;II)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIILIIL(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0e05;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0e05;

    iget v2, v5, LX/0e05;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0e05;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0e05;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0e05;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v2, v5, LX/0e05;->LLJJIJIIJIL:I

    new-instance v1, LX/0rER;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0rER;-><init>(LX/1HlY;LX/03z4;)V

    invoke-static {v1, v5}, LX/03LV;->LIZIZ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/1HlY;->LJIILJJIL:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/1HlY;->LJIILIIL:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1HlY;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-wide v0, p0, LX/1HlY;->LJIILLIIL:J

    invoke-static {v0, v1}, LX/1HlY;->LIZLLL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/1HlY;->LJIIZILJ:J

    sget-object v1, LX/1Hla;->SUBMIT:LX/1Hla;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/1HlY;->LJIILJJIL(LX/1Hla;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput v3, v5, LX/0e05;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v2, v5}, LX/1HlY;->LJIIIIZZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/0e05;

    invoke-direct {v5, p0, p1}, LX/0e05;-><init>(LX/1HlY;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    return-object v4

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIILJJIL(LX/1Hla;II)V
    .locals 17

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1HlY;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/1HlY;->LJIILJJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1HlY;->LJIILJJIL:Z

    iget-object v1, v6, LX/1HlY;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1CDL;->FAILED:LX/1CDL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/1HlY;->LIZIZ:LX/19Lh;

    if-eqz v5, :cond_1

    iget-wide v3, v6, LX/1HlY;->LJIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {v3, v4}, LX/1HlY;->LIZLLL(J)J

    move-result-wide v14

    :goto_0
    new-instance v7, LX/19LA;

    iget-object v8, v6, LX/1HlY;->LJIIIIZZ:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget v10, v6, LX/1HlY;->LJIIL:I

    iget-wide v12, v6, LX/1HlY;->LJIIZILJ:J

    iget-object v0, v6, LX/1HlY;->LJIJI:Ljava/util/Map;

    move/from16 v9, p3

    move/from16 v11, p2

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/19LA;-><init>(Ljava/lang/String;IIIJJLjava/util/Map;)V

    move-object/from16 v0, p1

    invoke-interface {v5, v0, v7}, LX/19Lh;->LIZIZ(LX/1Hla;LX/19LA;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v14, -0x1

    goto :goto_0
.end method
