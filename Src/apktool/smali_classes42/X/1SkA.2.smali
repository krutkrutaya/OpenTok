.class public final LX/1SkA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1SkB;

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:J

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

.field public LJIILJJIL:LX/1Sk4;

.field public LJIILL:LX/1Sk1;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public final LJIJ:LX/1SkD;

.field public LJIJI:LX/1SkJ;

.field public LJIJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/EditTextStickerViewModel;


# direct methods
.method public constructor <init>(LX/1SkD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/1SkA;->LJIIIZ:I

    new-instance v0, LX/1Sk4;

    invoke-direct {v0, p0}, LX/1Sk4;-><init>(LX/1SkA;)V

    iput-object v0, p0, LX/1SkA;->LJIILJJIL:LX/1Sk4;

    sget-object v0, LX/1SkC;->LIZ:LX/1SkC;

    iput-object v0, p0, LX/1SkA;->LJIJI:LX/1SkJ;

    iput-object p1, p0, LX/1SkA;->LJIJ:LX/1SkD;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/1SkA;->LJIJ:LX/1SkD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SkD;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1SkA;->LJIJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/EditTextStickerViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1SkA;->LJIILL:LX/1Sk1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0nzt;->LIZ(LX/02LM;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/EditTextStickerViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/EditTextStickerViewModel;

    iput-object v0, p0, LX/1SkA;->LJIJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/EditTextStickerViewModel;

    :cond_1
    iget-object v0, p0, LX/1SkA;->LJIJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/EditTextStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/EditTextStickerViewModel;->LLLLIL()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(FF)Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1SkA;->LJFF:J

    iget v0, p0, LX/1SkA;->LJIIJ:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, LX/1SkA;->LJIIJJI:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    iput p1, p0, LX/1SkA;->LIZLLL:F

    iput p2, p0, LX/1SkA;->LJ:F

    iget-boolean v0, p0, LX/1SkA;->LJIIZILJ:Z

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput v1, p0, LX/1SkA;->LJIIIZ:I

    iput-boolean v3, p0, LX/1SkA;->LJIIZILJ:Z

    :cond_0
    iget v0, p0, LX/1SkA;->LJIIIZ:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LX/1SkA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1SkA;->LJIILL:LX/1Sk1;

    invoke-virtual {v0}, LX/1Sk1;->getHelpRect()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v0, v0, LX/1Sk1;->LLJJIJIL:LX/1Sk5;

    iget v1, v0, LX/1Sk5;->LIZIZ:F

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v2, v0}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    iput-boolean v0, p0, LX/1SkA;->LJIIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iput v0, p0, LX/1SkA;->LJIIIZ:I

    iput p1, p0, LX/1SkA;->LJI:F

    iput p2, p0, LX/1SkA;->LJII:F

    const/4 v3, 0x1

    iget-object v0, p0, LX/1SkA;->LIZ:LX/1SkB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1SkB;->LJJIJIIJI()V

    :cond_2
    return v3
.end method

.method public final LIZJ(Z)V
    .locals 4

    iput-boolean p1, p0, LX/1SkA;->LJIIIIZZ:Z

    iget-object v1, p0, LX/1SkA;->LJIILJJIL:LX/1Sk4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SkA;->LJIILL:LX/1Sk1;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SkA;->LJIILJJIL:LX/1Sk4;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1SkA;->LJIILIIL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SkA;->LJIILJJIL:LX/1Sk4;

    if-nez v0, :cond_1

    new-instance v0, LX/1Sk4;

    invoke-direct {v0, p0}, LX/1Sk4;-><init>(LX/1SkA;)V

    iput-object v0, p0, LX/1SkA;->LJIILJJIL:LX/1Sk4;

    iget-object v3, p0, LX/1SkA;->LJIILL:LX/1Sk1;

    iget-object v2, p0, LX/1SkA;->LJIILJJIL:LX/1Sk4;

    const/16 v0, 0xbb8

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v1, p0, LX/1SkA;->LIZ:LX/1SkB;

    iget-object v0, p0, LX/1SkA;->LJIILL:LX/1Sk1;

    invoke-interface {v1, v0}, LX/1SkB;->LJI(LX/1Sk1;)V

    :cond_2
    iget-object v0, p0, LX/1SkA;->LJIILL:LX/1Sk1;

    invoke-virtual {v0}, LX/1Sk1;->invalidate()V

    return-void
.end method
