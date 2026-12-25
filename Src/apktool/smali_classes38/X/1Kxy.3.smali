.class public final LX/1Kxy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;)V
    .locals 1

    iput-object p1, p0, LX/1Kxy;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0TFP;->CLICK:LX/0TFP;

    invoke-static {v0}, LX/0sWR;->LIZIZ(LX/0TFP;)V

    iget-object v4, p0, LX/1Kxy;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIJJI:Z

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIIIZZ:LX/0sNl;

    if-nez v0, :cond_1

    sget-object v0, LX/1Kxz;->LIZ:LX/1Kxz;

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v2

    new-instance v1, LY/AkS479S0100000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v0}, LY/AkS479S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIJJI(LX/03CB;)LX/1SO6;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v3

    new-instance v2, LY/AfS124S0100000_15_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v4, v0}, LY/AfS124S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1SOL;

    invoke-direct {v1, v3, v2}, LX/1SOL;-><init>(LX/06YV;LX/03C7;)V

    :goto_0
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v3

    new-instance v2, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xdb

    invoke-direct {v2, v4, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1SOL;

    invoke-direct {v1, v3, v2}, LX/1SOL;-><init>(LX/06YV;LX/03C7;)V

    new-instance v0, LX/1SOE;

    invoke-direct {v0, v1}, LX/1SOE;-><init>(LX/1SOL;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v2

    new-instance v1, LX/1LS3;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v0}, LX/1LS3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06rN;->LJII(LX/03CI;)LX/0H3z;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LIZIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJ()LX/06YY;

    move-result-object v1

    goto :goto_0
.end method
