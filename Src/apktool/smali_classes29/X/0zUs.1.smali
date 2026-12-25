.class public final LX/0zUs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.music.BGMSongListAdapter$onBindViewHolder$1$1$1"
    f = "BGMSongListAdapter.kt"
    l = {
        0x9e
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

.field public final synthetic LLJJIJI:LX/0zV4;

.field public final synthetic LLJJIJIIJIL:Lwebcast/data/MusicSong;


# direct methods
.method public constructor <init>(LX/0zV4;Lwebcast/data/MusicSong;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zV4;",
            "Lwebcast/data/MusicSong;",
            "LX/03z4<",
            "-",
            "LX/0zUs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zUs;->LLJJIJI:LX/0zV4;

    iput-object p2, p0, LX/0zUs;->LLJJIJIIJIL:Lwebcast/data/MusicSong;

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

    new-instance v2, LX/0zUs;

    iget-object v1, p0, LX/0zUs;->LLJJIJI:LX/0zV4;

    iget-object v0, p0, LX/0zUs;->LLJJIJIIJIL:Lwebcast/data/MusicSong;

    invoke-direct {v2, v1, v0, p2}, LX/0zUs;-><init>(LX/0zV4;Lwebcast/data/MusicSong;LX/03z4;)V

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
    .locals 8

    const-string v7, "BGMSongListAdapter@9e6d.onBindViewHolder$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0zUs;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zUs;->LLJJIJI:LX/0zV4;

    iget-object v0, v0, LX/0zV4;->LLJJIJI:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJI:LX/08BE;

    if-eqz v4, :cond_0

    new-instance v3, LX/0zVK;

    new-array v2, v5, [Lwebcast/data/MusicSong;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0zUs;->LLJJIJIIJIL:Lwebcast/data/MusicSong;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0zVK;-><init>(Ljava/util/List;)V

    iput v5, p0, LX/0zUs;->LL:I

    invoke-virtual {v4, v3, p0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
