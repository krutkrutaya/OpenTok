.class public final LX/1HZl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1HZn;


# direct methods
.method public constructor <init>(LX/1HZn;)V
    .locals 0

    iput-object p1, p0, LX/1HZl;->LIZ:LX/1HZn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 11

    const-string v10, "CollectMusicManager@c42d.initCollectMusicList$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    const/4 v2, 0x0

    const/16 v9, 0xa

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1HZl;->LIZ:LX/1HZn;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->getCursor()I

    move-result v0

    iput v0, v1, LX/1HZn;->LJFF:I

    iget-object v1, p0, LX/1HZl;->LIZ:LX/1HZn;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->isHasMore()Z

    move-result v0

    iput-boolean v0, v1, LX/1HZn;->LJI:Z

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, LX/1HZl;->LIZ:LX/1HZn;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Hs8;->LIZIZ:LX/1Hs8;

    sget-object v0, LX/0yKx;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/1Hs8;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "collect_music_list"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, p0, LX/1HZl;->LIZ:LX/1HZn;

    iget-object v0, v0, LX/1HZn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v8, p0, LX/1HZl;->LIZ:LX/1HZn;

    iget-object v7, v8, LX/1HZn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v5

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLogPbOrNot(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    invoke-virtual {v8, v5}, LX/1HZn;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSimilarMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLogPbOrNot(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v7, v6, v2}, LX/1HZn;->LIZ(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    iget-object v0, p0, LX/1HZl;->LIZ:LX/1HZn;

    iget-object v2, v0, LX/1HZn;->LIZ:LX/1HZk;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/1HZn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-boolean v0, v0, LX/1HZn;->LJI:Z

    invoke-interface {v2, v1, v0}, LX/1HZk;->LLLLZLLLI(Ljava/util/List;Z)V

    :cond_2
    iget-object v0, p0, LX/1HZl;->LIZ:LX/1HZn;

    iget-object v1, v0, LX/1HZn;->LIZ:LX/1HZk;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1HZn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1, v0}, LX/1HZk;->LIZJ(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, LX/1HZl;->LIZ:LX/1HZn;

    iput-boolean v3, v0, LX/1HZn;->LJIIIIZZ:Z

    goto/16 :goto_3

    :cond_4
    iget-object v0, p0, LX/1HZl;->LIZ:LX/1HZn;

    iget-object v0, v0, LX/1HZn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/1HZl;->LIZ:LX/1HZn;

    iget-object v0, v0, LX/1HZn;->LIZ:LX/1HZk;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1HZk;->LIZIZ()V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/1HZl;->LIZ:LX/1HZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HZn;->LIZIZ()Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v5, p0, LX/1HZl;->LIZ:LX/1HZn;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1HZn;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1HZl;->LIZ:LX/1HZn;

    iget-object v0, v0, LX/1HZn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, LX/1HZl;->LIZ:LX/1HZn;

    iget-object v0, v1, LX/1HZn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0, v4, v2}, LX/1HZn;->LIZ(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    iget-object v0, p0, LX/1HZl;->LIZ:LX/1HZn;

    iget-object v1, v0, LX/1HZn;->LIZ:LX/1HZk;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/1HZn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1, v0, v2}, LX/1HZk;->LLLLZLLLI(Ljava/util/List;Z)V

    :cond_7
    iget-object v0, p0, LX/1HZl;->LIZ:LX/1HZn;

    iput-boolean v3, v0, LX/1HZn;->LJIIIIZZ:Z

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/1HZl;->LIZ:LX/1HZn;

    iget-object v0, v0, LX/1HZn;->LIZ:LX/1HZk;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1HZk;->LIZ()V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/1HZl;->LIZ:LX/1HZn;

    iget-object v0, v0, LX/1HZn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/1HZl;->LIZ:LX/1HZn;

    iget-object v0, v0, LX/1HZn;->LIZ:LX/1HZk;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1HZk;->LIZIZ()V

    :cond_a
    :goto_3
    iget-object v0, p0, LX/1HZl;->LIZ:LX/1HZn;

    iput-boolean v3, v0, LX/1HZn;->LJIIIIZZ:Z

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_b
    :goto_4
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
