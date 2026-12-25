.class public final LX/1Ha2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.music.collect.page.MusicCollectThemeAllMusicPage$loadData$1"
    f = "MusicCollectThemeAllMusicPage.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Ha6;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Ha6;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ha6;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1Ha2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iput p2, p0, LX/1Ha2;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1Ha2;

    iget-object v1, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget v0, p0, LX/1Ha2;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/1Ha2;-><init>(LX/1Ha6;ILX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "MusicCollectThemeAllMusicPage@cf93.loadData$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Ha2;->LL:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;

    :cond_1
    const/4 v2, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v6, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v6}, LX/1HaB;->LJIIL()LX/1HbY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1HbY;->Vi(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-boolean v0, v1, LX/1HaB;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iput-boolean v3, v1, LX/1HaB;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, LX/1HaB;->LJJIFFI()V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0oKQ;

    iget v0, p0, LX/1Ha2;->LLJJIJIIJIL:I

    invoke-direct {v1, v0, v5}, LX/0oKQ;-><init>(ILX/03z4;)V

    iput v3, p0, LX/1Ha2;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v0, v0, LX/1Ha6;->LLJZ:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v1, v0, LX/1Ha6;->LLJZ:LX/1HZy;

    iput-boolean v3, v1, LX/1HZy;->LJFF:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1HZy;->LJI:Ljava/lang/Boolean;

    iget-object v1, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v0, v1, LX/1Ha6;->LLJZ:LX/1HZy;

    iput v2, v0, LX/1HZy;->LIZJ:I

    iput-boolean v2, v0, LX/1HZy;->LIZLLL:Z

    iput v2, v0, LX/1HZy;->LJ:I

    invoke-virtual {v1}, LX/1HaB;->LJJI()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v0, v0, LX/1HaB;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v4, LX/1HZn;->LJIIL:LX/1HZn;

    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v0, v0, LX/1HaB;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v0, v7, v3}, LX/1HZn;->LIZ(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v0, v0, LX/1HaB;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v0, v0, LX/1Ha6;->LLJZ:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v0, v0, LX/1Ha6;->LLJZ:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v4, v0, v1, v3}, LX/1HZn;->LIZ(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v0, v0, LX/1Ha6;->LLJZ:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v1, v0, LX/1Ha6;->LLJZ:LX/1HZy;

    iput-boolean v3, v1, LX/1HZy;->LJFF:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1HZy;->LJI:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v1, v0, LX/1Ha6;->LLJZ:LX/1HZy;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->getCursor()I

    move-result v0

    iput v0, v1, LX/1HZy;->LIZJ:I

    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v1, v0, LX/1Ha6;->LLJZ:LX/1HZy;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->isHasMore()Z

    move-result v0

    iput-boolean v0, v1, LX/1HZy;->LIZLLL:Z

    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v1, v0, LX/1Ha6;->LLJZ:LX/1HZy;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/1HZy;->LJ:I

    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v0, v0, LX/1Ha6;->LLJZ:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    invoke-virtual {v0}, LX/1HaB;->LJJ()V

    :goto_1
    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iput-boolean v2, v0, LX/1HaB;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v3, v0, LX/1HaB;->LLJL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v1, v0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/1Ha6;->LLJZ:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_8
    iget-object v1, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    iget-object v0, v1, LX/1Ha6;->LLJZ:LX/1HZy;

    iget-boolean v0, v0, LX/1HZy;->LIZLLL:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/0GRD;->setShowFooter(Z)V

    :cond_9
    iget-object v0, p0, LX/1Ha2;->LLJJIJI:LX/1Ha6;

    invoke-virtual {v0}, LX/1HaB;->LJIL()V

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
