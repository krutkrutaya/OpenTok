.class public final LX/1Lhe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1LhX;

.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/1LhZ;

.field public static LIZLLL:I

.field public static final LJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1LhY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Lhe;

    new-instance v0, LX/1LhX;

    invoke-direct {v0}, LX/1LhX;-><init>()V

    sput-object v0, LX/1Lhe;->LIZ:LX/1LhX;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/1Lhe;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;I)V
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "sourceId"

    invoke-virtual {v5, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "status"

    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ft8;

    invoke-direct {v1, v5}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "playBulletinMusicStatus"

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    sput p1, LX/1Lhe;->LIZLLL:I

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/1LhZ;)Lkotlin/Pair;
    .locals 9

    iget-object v4, p2, LX/1LhZ;->LIZ:Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-nez v4, :cond_2

    sget-object v0, LX/1Lhe;->LIZJ:LX/1LhZ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1LhZ;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, p2, LX/1LhZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v7, LX/1Lhe;->LIZLLL:I

    :cond_1
    new-instance v2, Lkotlin/Pair;

    iget-object v1, p2, LX/1LhZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    sget-object v0, LX/1Lhe;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_7

    sget-object v0, LX/1Lhe;->LIZJ:LX/1LhZ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1LhZ;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p2, LX/1LhZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Lhe;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    if-eqz v4, :cond_3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJJ:LX/0mry;

    if-eqz v2, :cond_5

    iput-boolean v7, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJIL:Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJI:LX/1LhY;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-interface {v1, v0, v2}, LX/1LhY;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;LX/0mry;)V

    :cond_3
    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    iput-boolean v7, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LIZ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->pause()V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJI:LX/1LhY;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJJIL:F

    invoke-interface {v2, v1, v0, v7}, LX/1LhY;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/Music;FZ)V

    return-object v3

    :cond_6
    iput-boolean v8, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LIZ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->resume()V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJI:LX/1LhY;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-interface {v1, v0}, LX/1LhY;->LJFF(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    return-object v3

    :cond_7
    sget-object v1, LX/1Lhe;->LIZJ:LX/1LhZ;

    sput-object p2, LX/1Lhe;->LIZJ:LX/1LhZ;

    sget-object v0, LX/1Lhe;->LIZIZ:Ljava/lang/ref/WeakReference;

    sget-object v6, LX/1Lhe;->LIZ:LX/1LhX;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    if-eqz v5, :cond_c

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LIZIZ()V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/1LhZ;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    const-string v1, ""

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v6, v2, v1, v0, v7}, LX/1LhX;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;FZ)V

    :cond_a
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-boolean v8, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJIL:Z

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJJ:LX/0mry;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v2

    new-instance v1, LX/1Lfm;

    invoke-direct {v1, v4, v5, v3}, LX/1Lfm;-><init>(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    return-object v3

    :cond_c
    if-eqz p0, :cond_d

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_b

    check-cast v2, LX/01YK;

    if-eqz v2, :cond_b

    :cond_e
    new-instance v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    invoke-direct {v1, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;-><init>(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1Lhe;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_2
    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_11

    if-eqz p1, :cond_b

    invoke-static {p1, v1}, LX/057L;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    return-object v3

    :cond_f
    move-object v0, v3

    goto :goto_2

    :cond_10
    move-object v2, v3

    goto :goto_1

    :cond_11
    invoke-virtual {v2}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v3
.end method

.method public static LIZJ(Ljava/util/List;)V
    .locals 2

    if-nez p0, :cond_1

    sget-object v0, LX/1Lhe;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lhe;->LIZJ:LX/1LhZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1LhZ;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Lhe;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LIZIZ()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method
