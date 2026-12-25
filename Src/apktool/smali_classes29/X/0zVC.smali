.class public final LX/0zVC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.music.BGMPlayListAdapter$onBindViewHolder$1$2$1"
    f = "BGMPlayListAdapter.kt"
    l = {
        0xb8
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

.field public final synthetic LLJJIJI:LX/0zVA;

.field public final synthetic LLJJIJIIJIL:Lwebcast/data/MusicSong;


# direct methods
.method public constructor <init>(LX/0zVA;Lwebcast/data/MusicSong;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zVA;",
            "Lwebcast/data/MusicSong;",
            "LX/03z4<",
            "-",
            "LX/0zVC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zVC;->LLJJIJI:LX/0zVA;

    iput-object p2, p0, LX/0zVC;->LLJJIJIIJIL:Lwebcast/data/MusicSong;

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

    new-instance v2, LX/0zVC;

    iget-object v1, p0, LX/0zVC;->LLJJIJI:LX/0zVA;

    iget-object v0, p0, LX/0zVC;->LLJJIJIIJIL:Lwebcast/data/MusicSong;

    invoke-direct {v2, v1, v0, p2}, LX/0zVC;-><init>(LX/0zVA;Lwebcast/data/MusicSong;LX/03z4;)V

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
    .locals 6

    const-string v5, "BGMPlayListAdapter@f666.onBindViewHolder$1$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0zVC;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VX7;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zVC;->LLJJIJI:LX/0zVA;

    iget-object v0, v0, LX/0zVA;->LL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJI:LX/08BE;

    new-instance v1, LX/0zVO;

    iget-object v0, p0, LX/0zVC;->LLJJIJIIJIL:Lwebcast/data/MusicSong;

    invoke-direct {v1, v0}, LX/0zVO;-><init>(Lwebcast/data/MusicSong;)V

    iput v3, p0, LX/0zVC;->LL:I

    invoke-virtual {v2, v1, p0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
