.class public final Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:Z

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:I

.field public final LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:J

.field public LJIILJJIL:Lcom/ss/android/ugc/aweme/compliance/api/services/video/IPNSVideoTrackerService;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJIIZILJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09HO;

    invoke-direct {v0}, LX/09HO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZ:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZIZ:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJ:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJFF:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/09HU;

    invoke-direct {v0}, LX/09HU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIILL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJII:Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIJJI:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZLLL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJFF:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    const-string v2, "key_moment_survey_shown"

    const-string v1, "key"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final LIZJ()Z
    .locals 12

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIZILJ:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    iget v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIIIZZ:I

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIILJJIL:Lcom/ss/android/ugc/aweme/compliance/api/services/video/IPNSVideoTrackerService;

    if-eqz v1, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIIIZZ:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/video/IPNSVideoTrackerService;->LIZJ(I)Z

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZLLL:Z

    if-nez v0, :cond_3

    iput-boolean v5, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIILJJIL:Lcom/ss/android/ugc/aweme/compliance/api/services/video/IPNSVideoTrackerService;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIIIZZ:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/video/IPNSVideoTrackerService;->LIZ(I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIL:Z

    if-nez v0, :cond_3

    const-string v0, "Trigger condition met: skips"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIIIZZ(Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIL:Z

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZLLL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZJ:Z

    if-nez v0, :cond_6

    return v8

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v8, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIL:Z

    iput-boolean v8, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZLLL:Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v5, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIJJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIILIIL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIILIIL:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZLLL:Z

    const-string v2, "item_ids"

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v5, ","

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "key_moment_skip_videos"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    :goto_2
    const-string v0, "Topics requested"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/KeyMomentsApi;->LIZ:LX/0YuS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0YuS;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/KeyMomentsApi;

    const-string v2, "/tiktok/v1/topic-preferences/key_moment_filter"

    if-eqz v1, :cond_a

    new-instance v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/KeyMomentsRequest;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/KeyMomentsRequest;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/KeyMomentsApi;->getKeyMomentsTopics(Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/KeyMomentsRequest;)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v2, v6}, LX/0myR;->LJFF(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v2, v6}, LX/0myR;->LIZJ(LX/03D3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LX/0ZOU;

    invoke-direct {v1, p0}, LX/0ZOU;-><init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;)V

    new-instance v0, LX/0ZOV;

    invoke-direct {v0, p0}, LX/0ZOV;-><init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_8
    return v8

    :cond_9
    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZJ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v5, ","

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "key_moment_report_or_not_interested_twice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v8

    :cond_b
    return v5

    :cond_c
    return v8
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZIZ:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    const-wide/32 v1, 0x15180

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJII()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZIZ:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZIZ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_report_or_dislike_key"

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_report_or_dislike_aid_key"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v5, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZJ:Z

    const-string v0, "Trigger condition met: dislike/report"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_report_or_dislike_key"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_report_or_dislike_aid_key"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZJ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZIZ:J

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;->LIZ()V

    :cond_0
    return-void
.end method

.method public final init()V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key_moments_skip_count"

    invoke-static {v0, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIIIZZ:I

    const-class v6, Lcom/ss/android/ugc/aweme/compliance/api/services/video/IPNSVideoTrackerService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/video/IPNSVideoTrackerService;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIILJJIL:Lcom/ss/android/ugc/aweme/compliance/api/services/video/IPNSVideoTrackerService;

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08NH;->LIZ()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CLf;

    iget-object v0, v2, LX/0CLf;->LJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->contentScope:Ljava/lang/String;

    const-string/jumbo v1, "pns"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0CLf;->LJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->contentScopes:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJ:Ljava/util/Set;

    iget-object v0, v2, LX/0CLf;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/0CLf;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "survey_key"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "key_moment_survey_inserted"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJFF:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string v0, "Survey inserted into repo"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIIIZZ(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_report_or_dislike_key"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_report_or_dislike_aid_key"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    const-wide/32 v1, 0x15180

    cmp-long v0, v6, v1

    if-gez v0, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iput-wide v3, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZIZ:J

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIZILJ:Z

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJII()V

    goto :goto_3

    :cond_5
    const-string v0, "No key moment surveys"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v0, v6

    goto :goto_1
.end method

.method public final onDislikeEvent(LX/07Yr;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/07Yr;->LIZJ:Ljava/lang/String;

    const-string v0, "FUNCTION_FROM_NOT_INTERESTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/07Yr;->LIZIZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/07Yr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final onJsBroadCastEvent(LX/04Tg;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    :try_start_0
    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "eventName"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    :try_start_1
    const-string/jumbo v0, "videoReportSuccess"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "object_id"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJI(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method
