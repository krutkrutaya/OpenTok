.class public final LX/0fpS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayPortraitLayout$initObserver$1$2$1$1"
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
.field public final synthetic LL:LX/0fpC;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0fpC;LX/03z4;Z)V
    .locals 1

    iput-object p1, p0, LX/0fpS;->LL:LX/0fpC;

    iput-boolean p3, p0, LX/0fpS;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/0fpS;

    iget-object v1, p0, LX/0fpS;->LL:LX/0fpC;

    iget-boolean v0, p0, LX/0fpS;->LLJJIJI:Z

    invoke-direct {v2, v1, p1, v0}, LX/0fpS;-><init>(LX/0fpC;LX/03z4;Z)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "PlayerOverlayPortraitLayout@af76.initObserver$1$2$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fpS;->LL:LX/0fpC;

    invoke-virtual {v0}, LX/0fpi;->getSeekbarContainer()LX/0fq6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0fpS;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0fq6;->setSeekbarVisibility(Z)V

    :cond_0
    iget-object v0, p0, LX/0fpS;->LL:LX/0fpC;

    iget-object v0, v0, LX/0fpC;->LLJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v3, p0, LX/0fpS;->LL:LX/0fpC;

    iget-boolean v2, p0, LX/0fpS;->LLJJIJI:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3dcccccd    # 0.1f

    if-eqz v2, :cond_3

    invoke-virtual {v3, v1, v0}, LX/0fpC;->LJ(FF)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0fpC;->LLJLIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0fpS;->LL:LX/0fpC;

    iget-object v0, v0, LX/0fpC;->LLJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v3, v0, v1}, LX/0fpC;->LJ(FF)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_0
.end method
