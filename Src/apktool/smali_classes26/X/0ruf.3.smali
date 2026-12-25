.class public final LX/0ruf;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0rut;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0rut;II)V
    .locals 0

    iput-object p1, p0, LX/0ruf;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0ruf;->LLJJIJI:LX/0rut;

    iput p3, p0, LX/0ruf;->LLJJIJIIJIL:I

    iput p4, p0, LX/0ruf;->LLJJIJIL:I

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animatorScrollIn onAnimationEnd,  countStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruf;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FanTicketContLog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ruf;->LLJJIJI:LX/0rut;

    iget-object v1, v0, LX/0rut;->LLLLLJIL:LX/032A;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJLLIL(LX/032A;I)V

    :cond_0
    iget-object v0, p0, LX/0ruf;->LLJJIJI:LX/0rut;

    iget-object v1, v0, LX/0rut;->LLLLLILLIL:LX/032A;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Ud(LX/032A;F)V

    :cond_1
    iget-object v0, p0, LX/0ruf;->LLJJIJI:LX/0rut;

    iget-object v1, v0, LX/0rut;->LLLLLILLIL:LX/032A;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ruf;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->isOpenLiveShow()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ruf;->LLJJIJI:LX/0rut;

    iget-object v1, v0, LX/0rut;->LLLLLILLIL:LX/032A;

    iget v0, p0, LX/0ruf;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/0rut;->LJJIIZI(ILandroid/view/View;)V

    :goto_0
    iget-object v0, p0, LX/0ruf;->LLJJIJI:LX/0rut;

    iget-object v0, v0, LX/0rut;->LLLLLLIL:Landroid/view/View;

    const/4 v1, -0x2

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0rut;->LJJIIZI(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0ruf;->LLJJIJI:LX/0rut;

    iget-object v0, v0, LX/0rut;->LLLLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0rut;->LJJIIZI(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0ruf;->LLJJIJI:LX/0rut;

    iget-object v1, v0, LX/0rut;->LLLLLILLIL:LX/032A;

    iget v0, p0, LX/0ruf;->LLJJIJIL:I

    invoke-static {v0, v1}, LX/0rut;->LJJIIZI(ILandroid/view/View;)V

    goto :goto_0
.end method
