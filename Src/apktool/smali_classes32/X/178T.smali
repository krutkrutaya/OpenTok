.class public final LX/178T;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/178S;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/178S;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/178T;->LIZ:LX/178S;

    iput-object p2, p0, LX/178T;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 5

    iget-object v1, p0, LX/178T;->LIZ:LX/178S;

    iget-boolean v0, v1, LX/178S;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/178S;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/178S;->LJIIIIZZ:Z

    iget-object v0, v1, LX/178S;->LIZ:LX/178U;

    iget-object v0, v0, LX/178U;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/178T;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v1, 0x7f09098d

    if-gtz v2, :cond_2

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v2

    :cond_2
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v0, :cond_3

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v0

    :cond_3
    if-lez v2, :cond_4

    if-lez v0, :cond_4

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v1, p0, LX/178T;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p1, :cond_6

    iget-object v1, p0, LX/178T;->LIZ:LX/178S;

    invoke-virtual {v1}, LX/178S;->LJ()V

    iget-object v0, v1, LX/178S;->LIZ:LX/178U;

    iget-object v3, v0, LX/178U;->LIZIZ:Landroid/view/View;

    if-nez v3, :cond_5

    iget-object v3, v0, LX/178U;->LIZLLL:Landroid/view/View;

    if-nez v3, :cond_5

    return-void

    :cond_5
    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xae

    invoke-direct {v2, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/178S;->LJFF:LY/ARunnableS79S0100000_30_I1;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardAnimDelayPlaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardAnimDelayPlaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardAnimDelayPlaySetting;->getValue()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    iget-object v0, p0, LX/178T;->LIZ:LX/178S;

    invoke-virtual {v0}, LX/178S;->LJFF()V

    return-void
.end method
