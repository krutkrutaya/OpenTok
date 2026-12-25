.class public final LX/1Wtt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[LX/1Wtr;

.field public LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    new-array v0, v0, [LX/1Wtr;

    iput-object v0, p0, LX/1Wtt;->LIZ:[LX/1Wtr;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Wtr;)V
    .locals 3

    iget-object v0, p1, LX/1Wtr;->LJ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p1, LX/1Wtr;->LJFF:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p1, LX/1Wtr;->LJI:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, p1, LX/1Wtr;->LJII:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    iget-object v0, p1, LX/1Wtr;->LJ:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-object v0, p1, LX/1Wtr;->LJFF:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object v0, p1, LX/1Wtr;->LJI:Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iget-object v0, p1, LX/1Wtr;->LJII:Landroid/animation/Animator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    const/4 v2, 0x0

    iput-object v2, p1, LX/1Wtr;->LJ:Landroid/animation/Animator;

    iput-object v2, p1, LX/1Wtr;->LJFF:Landroid/animation/Animator;

    iput-object v2, p1, LX/1Wtr;->LJI:Landroid/animation/Animator;

    iput-object v2, p1, LX/1Wtr;->LJII:Landroid/animation/Animator;

    iget-object v1, p1, LX/1Wtr;->LJIIIIZZ:LY/ARunnableS2S0100200_42_I1;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/1Wtr;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iput-object v2, p1, LX/1Wtr;->LJIIIIZZ:LY/ARunnableS2S0100200_42_I1;

    iget-object v1, p1, LX/1Wtr;->LIZLLL:Landroid/graphics/RenderNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    iget v2, p0, LX/1Wtt;->LIZIZ:I

    const/16 v0, 0xf

    if-ge v2, v0, :cond_9

    iget-object v1, p0, LX/1Wtt;->LIZ:[LX/1Wtr;

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/1Wtt;->LIZIZ:I

    aput-object p1, v1, v2

    :cond_9
    return-void
.end method
