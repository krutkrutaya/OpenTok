.class public final LX/0fpV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayPortraitLayout$initObserver$1$4$1$1"
    f = "PlayerOverlayPortraitLayout.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0fpB;

.field public final synthetic LLJJIJI:LX/0fpC;


# direct methods
.method public constructor <init>(LX/0fpB;LX/0fpC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fpB;",
            "LX/0fpC;",
            "LX/03z4<",
            "-",
            "LX/0fpV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fpV;->LL:LX/0fpB;

    iput-object p2, p0, LX/0fpV;->LLJJIJI:LX/0fpC;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0fpV;

    iget-object v1, p0, LX/0fpV;->LL:LX/0fpB;

    iget-object v0, p0, LX/0fpV;->LLJJIJI:LX/0fpC;

    invoke-direct {v2, v1, v0, p1}, LX/0fpV;-><init>(LX/0fpB;LX/0fpC;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/03z4;)Ljava/lang/Object;
    .locals 2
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

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, LX/0fpV;->invoke(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PlayerOverlayPortraitLayout@af76.initObserver$1$4$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fpV;->LL:LX/0fpB;

    iget-boolean v0, v1, LX/0fpB;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0fpB;->LIZIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0fpV;->LLJJIJI:LX/0fpC;

    invoke-virtual {v0}, LX/0fpC;->getPlayBtn()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0fpV;->LL:LX/0fpB;

    iget-boolean v0, v0, LX/0fpB;->LIZ:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_1
    iget-object v1, p0, LX/0fpV;->LL:LX/0fpB;

    iget-boolean v0, v1, LX/0fpB;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0fpB;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0fpV;->LLJJIJI:LX/0fpC;

    invoke-virtual {v0}, LX/0fpi;->getSeekbarContainer()LX/0fq6;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0fq6;->LLJLL:LX/040a;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {v2}, LX/0fq6;->getSeekBar()LX/06XM;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v2, LX/0fq6;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0fpV;->LLJJIJI:LX/0fpC;

    invoke-virtual {v0}, LX/0fpi;->getSeekbarContainer()LX/0fq6;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0fq6;->setSeekbarShowType(I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
