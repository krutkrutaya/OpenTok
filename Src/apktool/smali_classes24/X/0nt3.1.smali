.class public final LX/0nt3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:LX/01de;

.field public LIZLLL:Z

.field public volatile LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nt3;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0nt3;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v0, LX/01de;

    invoke-direct {v0, p1}, LX/01de;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0nt3;->LIZJ:LX/01de;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01de;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0nt3;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget v0, p0, LX/0nt3;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nt3;->LJ:I

    iget-boolean v0, p0, LX/0nt3;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nt3;->LIZJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nt3;->LIZLLL:Z

    :cond_1
    iget-object v0, p0, LX/0nt3;->LIZJ:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {p0, v0}, LX/0nt3;->LIZ(LX/01de;)V

    :cond_2
    return-void
.end method
