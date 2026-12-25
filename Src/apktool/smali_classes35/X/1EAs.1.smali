.class public final LX/1EAs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Duu;


# static fields
.field public static final LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/06FY;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:LX/1EAw;

.field public LJ:Landroid/view/ViewTreeObserver;

.field public LJFF:LX/1EAu;

.field public LJI:LY/ARunnableS38S0300000_33_I1;

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1EAs;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EAs;->LIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Dut;LX/1DwI;Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p2, LX/1DwI;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1EAs;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(LX/1DwI;)Z
    .locals 2

    iget-object v1, p1, LX/1DwI;->LIZ:Ljava/lang/String;

    const-string v0, "pipo.showTooltip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v1, p0, LX/1EAs;->LJI:LY/ARunnableS38S0300000_33_I1;

    if-eqz v1, :cond_0

    sget-object v0, LX/1EAs;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1EAs;->LJI:LY/ARunnableS38S0300000_33_I1;

    iget-object v2, p0, LX/1EAs;->LJFF:LX/1EAu;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1EAs;->LJ:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    iput-object v3, p0, LX/1EAs;->LJFF:LX/1EAu;

    iput-object v3, p0, LX/1EAs;->LJ:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/1EAs;->LIZLLL:LX/1EAw;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1EAs;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iput-object v3, p0, LX/1EAs;->LIZLLL:LX/1EAw;

    iput-object v3, p0, LX/1EAs;->LIZJ:Landroid/view/View;

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, LX/1EAs;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1EAs;->LIZIZ:LX/06FY;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1EAs;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1EAs;->LIZIZ:LX/06FY;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/06FY;->LJIIJ(LX/0S3t;)V

    :cond_1
    iget-object v0, p0, LX/1EAs;->LIZIZ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    invoke-virtual {p0}, LX/1EAs;->LIZJ()V

    iput-object v1, p0, LX/1EAs;->LIZIZ:LX/06FY;

    return-void
.end method

.method public final LJ(LX/06FY;Landroid/view/View;Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06FY;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "*>;J)V"
        }
    .end annotation

    iget-object v1, p0, LX/1EAs;->LJI:LY/ARunnableS38S0300000_33_I1;

    if-eqz v1, :cond_0

    sget-object v0, LX/1EAs;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1EAs;->LJI:LY/ARunnableS38S0300000_33_I1;

    invoke-virtual {p2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "touches"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1, v0}, LX/06FY;->LJIILL(Z)V

    if-eqz v1, :cond_1

    const-string v0, "timeout"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS38S0300000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS38S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1EAs;->LJI:LY/ARunnableS38S0300000_33_I1;

    sget-object v0, LX/1EAs;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p4, p5, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1EAs;->LJII:Z

    invoke-virtual {p0}, LX/1EAs;->LIZLLL()V

    return-void
.end method
