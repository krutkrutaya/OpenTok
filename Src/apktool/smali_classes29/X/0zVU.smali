.class public final LX/0zVU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.music.BGMSongListViewModel$loadMoreFavoriteSongs$2"
    f = "BGMSongListViewModel.kt"
    l = {
        0xa0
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0zVq;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;LX/0zVq;IJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;",
            "LX/0zVq;",
            "IJ",
            "LX/03z4<",
            "-",
            "LX/0zVU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zVU;->LLJJIJI:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    iput-object p2, p0, LX/0zVU;->LLJJIJIIJIL:LX/0zVq;

    iput p3, p0, LX/0zVU;->LLJJIJIL:I

    iput-wide p4, p0, LX/0zVU;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0zVU;

    iget-object v1, p0, LX/0zVU;->LLJJIJI:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    iget-object v2, p0, LX/0zVU;->LLJJIJIIJIL:LX/0zVq;

    iget v3, p0, LX/0zVU;->LLJJIJIL:I

    iget-wide v4, p0, LX/0zVU;->LLJJJ:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0zVU;-><init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;LX/0zVq;IJLX/03z4;)V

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

    const-string v8, "BGMSongListViewModel@6bca.loadMoreFavoriteSongs$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0zVU;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0zVU;->LLJJIJI:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zVU;->LLJJIJI:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    iget-object v5, v0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJIJIL:LX/049E;

    new-instance v4, LX/0zUy;

    iget-object v3, p0, LX/0zVU;->LLJJIJIIJIL:LX/0zVq;

    iget v2, p0, LX/0zVU;->LLJJIJIL:I

    iget-wide v0, p0, LX/0zVU;->LLJJJ:J

    invoke-direct {v4, v3, v2, v0, v1}, LX/0zUy;-><init>(LX/0zVq;IJ)V

    iput v6, p0, LX/0zVU;->LL:I

    invoke-virtual {v5, v4, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
