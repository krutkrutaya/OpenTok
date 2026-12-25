.class public final LX/0p9N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/034v;

.field public final synthetic LLJJIJI:LX/099v;


# direct methods
.method public constructor <init>(LX/034v;LX/099v;)V
    .locals 0

    iput-object p1, p0, LX/0p9N;->LL:LX/034v;

    iput-object p2, p0, LX/0p9N;->LLJJIJI:LX/099v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v1, p0, LX/0p9N;->LL:LX/034v;

    iget-boolean v0, v1, LX/034v;->LLLLIILL:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/034v;->setTextStickerViewVisible(Z)V

    iget-object v0, p0, LX/0p9N;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getTextStickerView()LX/034A;

    move-result-object v1

    iget-object v0, p0, LX/0p9N;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v1, v0}, LX/00fM;->a5(LX/034A;F)V

    iget-object v0, p0, LX/0p9N;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJJIJIL()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0p9N;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLLZ:LX/01dS;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getForceEffectRender()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v1, p0, LX/0p9N;->LL:LX/034v;

    iget-object v0, v1, LX/034v;->LLLIIIIL:LX/0p5a;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/034v;->LLLLZ:LX/01dS;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1}, LX/034v;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/034v;->LJJI()V

    :goto_0
    iget-object v0, p0, LX/0p9N;->LL:LX/034v;

    iput-boolean v3, v0, LX/034v;->LLLILZLLLI:Z

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v0

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0pA9;->LJIJJ(J)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, LX/034v;->getTextStickerView()LX/034A;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->a5(LX/034A;F)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0p9N;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJJIJIL()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0p9N;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLLZ:LX/01dS;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getForceEffectRender()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0p9N;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0p9N;->LL:LX/034v;

    iget-object v0, v1, LX/034v;->LLLIIIIL:LX/0p5a;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/034v;->LLLLZ:LX/01dS;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/0p9N;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getTextStickerView()LX/034A;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->a5(LX/034A;F)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0p9N;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getTextStickerView()LX/034A;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->a5(LX/034A;F)V

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
