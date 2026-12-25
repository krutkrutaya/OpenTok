.class public final LX/19J1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.MusicPanelLyricsEffectComponent$startLoadDeferredLocked$deferred$1"
    f = "MusicPanelLyricsEffectComponent.kt"
    l = {
        0x36f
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
        "LX/0NBv;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lxhp/o;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/19KQ;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxhp/o;JLX/19KQ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxhp/o;",
            "J",
            "LX/19KQ;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "LX/03z4<",
            "-",
            "LX/19J1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19J1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/19J1;->LLJJIJIL:Lxhp/o;

    iput-wide p3, p0, LX/19J1;->LLJJJ:J

    iput-object p5, p0, LX/19J1;->LLJJJIL:LX/19KQ;

    iput-object p6, p0, LX/19J1;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/19J1;

    iget-object v1, p0, LX/19J1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/19J1;->LLJJIJIL:Lxhp/o;

    iget-wide v3, p0, LX/19J1;->LLJJJ:J

    iget-object v5, p0, LX/19J1;->LLJJJIL:LX/19KQ;

    iget-object v6, p0, LX/19J1;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/19J1;-><init>(Ljava/lang/String;Lxhp/o;JLX/19KQ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/03z4;)V

    iput-object p1, v0, LX/19J1;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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

    const-string v8, "MusicPanelLyricsEffectComponent@e9d2.startLoadDeferredLocked$deferred$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/19J1;->LL:I

    const-string v3, "LyricsTagChrome"

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19J1;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    :try_start_0
    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v4, LX/19Iz;

    iget-object v1, p0, LX/19J1;->LLJJIJIL:Lxhp/o;

    iget-object v0, p0, LX/19J1;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {v4, v1, v0, v5}, LX/19Iz;-><init>(Lxhp/o;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/03z4;)V

    iput v2, p0, LX/19J1;->LL:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v4, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v6, v5

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gEp;

    :cond_5
    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    new-instance v2, LX/0NBw;

    iget-object v1, p0, LX/19J1;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/0NBw;-><init>(Ljava/lang/String;Lkotlin/Pair;)V

    goto/16 :goto_8

    :cond_6
    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "load lyrics failed: timedOut="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19J1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editorPro="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19J1;->LLJJIJIL:Lxhp/o;

    iget-boolean v0, v0, Lxhp/o;->LJIJI:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", miniDraft="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", download="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lyricsApi="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19J1;->LLJJIJIL:Lxhp/o;

    invoke-virtual {v0}, Lxhp/o;->LJJII()LX/19Is;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/19J1;->LLJJIJIL:Lxhp/o;

    iget-wide v4, p0, LX/19J1;->LLJJJ:J

    iget-object v1, p0, LX/19J1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/19J1;->LLJJJIL:LX/19KQ;

    invoke-virtual {v2, v4, v5, v1, v0}, Lxhp/o;->LIZJ(JLjava/lang/String;LX/19KQ;)V

    new-instance v2, LX/0nDl;

    iget-object v1, p0, LX/19J1;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v7, :cond_b

    const-string v0, "loadLyricsEffect timeout"

    :goto_6
    invoke-direct {v2, v1, v0}, LX/0nDl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const-string v0, "loadDefaultLyricsEffect invalid"

    goto :goto_6

    :goto_7
    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load lyrics error: musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19J1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v5}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/19J1;->LLJJIJIL:Lxhp/o;

    iget-wide v2, p0, LX/19J1;->LLJJJ:J

    iget-object v1, p0, LX/19J1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/19J1;->LLJJJIL:LX/19KQ;

    invoke-virtual {v4, v2, v3, v1, v0}, Lxhp/o;->LIZJ(JLjava/lang/String;LX/19KQ;)V

    new-instance v2, LX/0nDl;

    iget-object v1, p0, LX/19J1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "loadDefaultLyricsEffect error"

    :cond_c
    invoke-direct {v2, v1, v0}, LX/0nDl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catch_0
    iget-object v4, p0, LX/19J1;->LLJJIJIL:Lxhp/o;

    iget-wide v2, p0, LX/19J1;->LLJJJ:J

    iget-object v1, p0, LX/19J1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/19J1;->LLJJJIL:LX/19KQ;

    invoke-virtual {v4, v2, v3, v1, v0}, Lxhp/o;->LIZJ(JLjava/lang/String;LX/19KQ;)V

    new-instance v2, LX/0nDk;

    iget-object v0, p0, LX/19J1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0nDk;-><init>(Ljava/lang/String;)V

    :goto_8
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
