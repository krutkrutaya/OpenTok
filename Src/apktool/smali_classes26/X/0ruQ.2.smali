.class public final LX/0ruQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0ruP;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0ruP;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/0ruQ;->LL:LX/0ruP;

    iput-object p2, p0, LX/0ruQ;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0ruQ;->LLJJIJIIJIL:I

    iput p4, p0, LX/0ruQ;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/0ruQ;->LL:LX/0ruP;

    invoke-virtual {v0}, LX/0ruP;->LJIJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ruQ;->LL:LX/0ruP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;

    iget-object v0, v0, LX/0ruP;->LLJL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->getPageType()LX/0NPg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;->enable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ruQ;->LL:LX/0ruP;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animatorScrollIn onAnimationEnd,  countStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruQ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ruQ;->LL:LX/0ruP;

    iget-object v1, v0, LX/0ruP;->LLJLL:LX/032A;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJLLIL(LX/032A;I)V

    :cond_2
    iget-object v0, p0, LX/0ruQ;->LL:LX/0ruP;

    iget-object v1, v0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Ud(LX/032A;F)V

    iget-object v0, p0, LX/0ruQ;->LL:LX/0ruP;

    iget-object v1, v0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    iget-object v0, p0, LX/0ruQ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->isOpenLiveShow()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0ruQ;->LL:LX/0ruP;

    iget-object v0, v0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iget v0, p0, LX/0ruQ;->LLJJIJIIJIL:I

    invoke-static {v2, v0}, LX/0ruP;->LJIJJ(Landroid/view/View;I)V

    :goto_1
    iget-object v0, p0, LX/0ruQ;->LL:LX/0ruP;

    iget-object v0, v0, LX/0ruP;->LLJZIJLIL:Landroid/view/View;

    const/4 v1, -0x2

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/0ruP;->LJIJJ(Landroid/view/View;I)V

    :cond_6
    iget-object v0, p0, LX/0ruQ;->LL:LX/0ruP;

    iget-object v0, v0, LX/0ruP;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0ruP;->LJIJJ(Landroid/view/View;I)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/0ruQ;->LL:LX/0ruP;

    iget-object v0, v0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    iget v0, p0, LX/0ruQ;->LLJJIJIL:I

    invoke-static {v2, v0}, LX/0ruP;->LJIJJ(Landroid/view/View;I)V

    goto :goto_1
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
