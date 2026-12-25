.class public final LX/172c;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/172d;


# direct methods
.method public constructor <init>(LX/172d;J)V
    .locals 2

    iput-object p1, p0, LX/172c;->LIZ:LX/172d;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v0, p0, LX/172c;->LIZ:LX/172d;

    iget-boolean v0, v0, LX/172d;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/172c;->LIZ:LX/172d;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v2, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/172c;->LIZ:LX/172d;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/172c;->LIZ:LX/172d;

    iget-object v0, v0, LX/172d;->LLJJIJIIJIL:LX/172f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/172f;->LIZ()V

    :cond_1
    return-void
.end method

.method public final onTick(J)V
    .locals 3

    iget-object v0, p0, LX/172c;->LIZ:LX/172d;

    iget-object v2, v0, LX/172d;->LLJJIJI:LX/030i;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    const-wide/16 v0, 0x1

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v1, 0x2

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    iget-object v2, p0, LX/172c;->LIZ:LX/172d;

    iget-object v1, v2, LX/172d;->LL:Landroid/view/animation/Animation;

    new-instance v0, LX/172e;

    invoke-direct {v0, v2}, LX/172e;-><init>(LX/172d;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
    iget-object v0, p0, LX/172c;->LIZ:LX/172d;

    iget-object v0, v0, LX/172d;->LL:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    iget-object v0, p0, LX/172c;->LIZ:LX/172d;

    iget-object v1, v0, LX/172d;->LLJJIJI:LX/030i;

    iget-object v0, v0, LX/172d;->LL:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
