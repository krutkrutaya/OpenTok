.class public LX/1WOt;
.super Lcom/lynx/tasm/behavior/ui/view/AndroidView;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# static fields
.field public static final LLLIIIIL:Ljava/lang/String;


# instance fields
.field public LL:Landroid/graphics/RenderNode;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:F

.field public LLJJJIL:Landroid/graphics/Bitmap;

.field public LLJJJJ:LX/1WOw;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:[I

.field public LLJJL:[I

.field public LLJJLIIIJLLLLLLLZ:Lcom/lynx/xelement/blur/LynxUIBlurView;

.field public LLJL:Landroid/view/View;

.field public final LLJLIL:Landroid/graphics/Rect;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:Ljava/lang/Object;

.field public volatile LLJZIJLIL:Landroid/renderscript/RenderScript;

.field public volatile LLL:Landroid/renderscript/ScriptIntrinsicBlur;

.field public volatile LLLF:Z

.field public LLLFF:Landroid/renderscript/Allocation;

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:Z

.field public volatile LLLII:Z

.field public LLLIIII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/1WOt;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1WOt;->LLLIIIIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1WOt;->LLJJIJIIJIL:Z

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p0, LX/1WOt;->LLJJJ:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WOt;->LLJLIL:Landroid/graphics/Rect;

    iput-boolean v1, p0, LX/1WOt;->LLJLLIL:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1WOt;->LLJZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WOt;->LLLF:Z

    iput-boolean v0, p0, LX/1WOt;->LLLI:Z

    iput-boolean v0, p0, LX/1WOt;->LLLII:Z

    iput-boolean v0, p0, LX/1WOt;->LLLIIII:Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_0

    new-instance v1, Landroid/graphics/RenderNode;

    const-string v0, "BlurView"

    invoke-direct {v1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1WOt;->LL:Landroid/graphics/RenderNode;

    const/16 v0, 0x1f

    if-ge v2, v0, :cond_1

    :cond_0
    invoke-static {}, LX/06DN;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private setTargetBlurParent(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getDrawParent()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getDrawParent()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iput-object v0, p0, LX/1WOt;->LLJL:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iput-object v0, p0, LX/1WOt;->LLJL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1WOt;->LLJZIJLIL:Landroid/renderscript/RenderScript;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WOt;->LLL:Landroid/renderscript/ScriptIntrinsicBlur;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget v1, p0, LX/1WOt;->LLJJIJI:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1WOt;->LLJZIJLIL:Landroid/renderscript/RenderScript;

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, p0, LX/1WOt;->LLLFZ:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, p0, LX/1WOt;->LLLFFI:I

    if-ne v1, v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/1WOt;->LLL:Landroid/renderscript/ScriptIntrinsicBlur;

    iget v0, p0, LX/1WOt;->LLJJIJI:F

    invoke-virtual {v1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    iget-object v0, p0, LX/1WOt;->LLL:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v0, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    iget-object v1, p0, LX/1WOt;->LLL:Landroid/renderscript/ScriptIntrinsicBlur;

    iget-object v0, p0, LX/1WOt;->LLLFF:Landroid/renderscript/Allocation;

    invoke-virtual {v1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    iget-object v1, p0, LX/1WOt;->LLLFF:Landroid/renderscript/Allocation;

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/1WOt;->LLLFF:Landroid/renderscript/Allocation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    :cond_1
    iget-object v1, p0, LX/1WOt;->LLJZIJLIL:Landroid/renderscript/RenderScript;

    invoke-virtual {v2}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    move-result-object v0

    iput-object v0, p0, LX/1WOt;->LLLFF:Landroid/renderscript/Allocation;

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/1WOt;->LLLFFI:I

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/1WOt;->LLLFZ:I

    goto :goto_0
    :try_end_0
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v1, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    iget v0, p0, LX/1WOt;->LLJJIJI:F

    float-to-int v0, v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/utils/BlurUtils;->iterativeBoxBlur(Landroid/graphics/Bitmap;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    throw v0

    :cond_2
    return-void

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_4

    iput-boolean v2, p0, LX/1WOt;->LLLI:Z

    :cond_4
    return-void
.end method

.method public final LIZJ(II)V
    .locals 7

    iget-boolean v0, p0, LX/1WOt;->LLJLL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1WOt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v3, p0, LX/1WOt;->LLJLL:Z

    :cond_0
    int-to-float v4, p1

    iget v0, p0, LX/1WOt;->LLJJJ:F

    div-float v0, v4, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    if-eqz v0, :cond_5

    int-to-float v6, p2

    iget v0, p0, LX/1WOt;->LLJJJ:F

    div-float v0, v6, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    if-eqz v0, :cond_5

    iget v0, p0, LX/1WOt;->LLJJJ:F

    div-float v0, v4, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    rem-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_1

    sub-int/2addr v5, v0

    add-int/lit8 v5, v5, 0x40

    :cond_1
    int-to-float v0, v5

    div-float/2addr v4, v0

    div-float/2addr v6, v4

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    if-lez v5, :cond_4

    if-lez v2, :cond_4

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eq v0, v5, :cond_3

    :cond_2
    const-string v1, "BlurView.createBitmap"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    new-instance v1, LX/1WOw;

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, LX/1WOw;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, LX/1WOt;->LLJJJJ:LX/1WOw;

    iget-object v2, p0, LX/1WOt;->LL:Landroid/graphics/RenderNode;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :cond_3
    iput-boolean v3, p0, LX/1WOt;->LLJJIJIL:Z

    return-void

    :cond_4
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, LX/1WOt;->LLJJIJI:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1WOt;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1WOt;->LLLI:Z

    if-nez v0, :cond_2

    instance-of v0, p1, LX/1WOw;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-boolean v0, p0, LX/1WOt;->LLJJJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WOt;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/xelement/blur/LynxUIBlurView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxBackground:LX/0Dff;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DfV;->LIZIZ:LX/0DgW;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;->LJIIJJI()Landroid/graphics/Path;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    const-string v1, "BlurView.innerDraw"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WOt;->LL:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1WOt;->LL:Landroid/graphics/RenderNode;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    :goto_0
    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public bridge synthetic getRendererHostHeight()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJ(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollX()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJFF(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollY()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJI(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostWidth()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJII(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public getTargetParent()V
    .locals 15

    const-string v14, "BlurView.getTargetParent"

    invoke-static {v14}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-object v11, p0, LX/1WOt;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/xelement/blur/LynxUIBlurView;

    if-nez v11, :cond_0

    invoke-static {v14}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    iget-object v0, v11, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxView;->findViewByIdSelector(Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v11, Lcom/lynx/xelement/blur/LynxUIBlurView;->LL:[I

    invoke-virtual {v11, v11, v0}, Lcom/lynx/xelement/blur/LynxUIBlurView;->LJJIJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;[I)V

    iget-object v0, v11, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJIJIIJIL:[I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, v11, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WOt;

    iget-object v0, v11, Lcom/lynx/xelement/blur/LynxUIBlurView;->LL:[I

    invoke-virtual {v1, v0}, LX/1WOt;->setBlurViewLocation([I)V

    iget-object v1, v11, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WOt;

    iget-object v0, v11, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJIJIIJIL:[I

    invoke-virtual {v1, v0}, LX/1WOt;->setRootLocation([I)V

    iget-object v0, v11, Lcom/lynx/xelement/blur/LynxUIBlurView;->LL:[I

    aget v10, v0, v2

    aget v7, v0, v9

    invoke-virtual {v11}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v12

    add-int/2addr v12, v10

    invoke-virtual {v11}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v6

    add-int/2addr v6, v7

    iget-object v0, v11, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJIJIIJIL:[I

    aget v3, v0, v2

    aget v2, v0, v9

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, v11, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WOt;

    sub-int/2addr v5, v10

    sub-int/2addr v4, v7

    sub-int/2addr v3, v10

    sub-int/2addr v2, v7

    iget-object v0, v1, LX/1WOt;->LLJLIL:Landroid/graphics/Rect;

    invoke-virtual {v0, v5, v4, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v9, v1, LX/1WOt;->LLJLILLLLZIIL:Z

    iput-object v8, p0, LX/1WOt;->LLJL:Landroid/view/View;

    invoke-static {v14}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1WOt;->LLJLIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput-boolean v2, p0, LX/1WOt;->LLJLILLLLZIIL:Z

    iget-object v13, p0, LX/1WOt;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/xelement/blur/LynxUIBlurView;

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v12

    iget-object v0, v13, Lcom/lynx/xelement/blur/LynxUIBlurView;->LL:[I

    invoke-virtual {v13, v13, v0}, Lcom/lynx/xelement/blur/LynxUIBlurView;->LJJIJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;[I)V

    iget-object v1, v13, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WOt;

    iget-object v0, v13, Lcom/lynx/xelement/blur/LynxUIBlurView;->LL:[I

    invoke-virtual {v1, v0}, LX/1WOt;->setBlurViewLocation([I)V

    iget-object v1, v13, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WOt;

    iget-object v0, v1, LX/1WOt;->LLJLIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput-boolean v2, v1, LX/1WOt;->LLJLILLLLZIIL:Z

    :goto_0
    instance-of v0, v12, Lcom/lynx/tasm/behavior/ui/UIBody;

    if-nez v0, :cond_2

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v13, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJIJI:[I

    invoke-virtual {v13, v12, v0}, Lcom/lynx/xelement/blur/LynxUIBlurView;->LJJIJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;[I)V

    iget-object v1, v13, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WOt;

    iget-object v0, v13, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJIJI:[I

    invoke-virtual {v1, v0}, LX/1WOt;->setRootLocation([I)V

    :cond_2
    :goto_1
    invoke-direct {p0, v12}, LX/1WOt;->setTargetBlurParent(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-static {v14}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v13, Lcom/lynx/xelement/blur/LynxUIBlurView;->LL:[I

    aget v11, v0, v2

    aget v10, v0, v9

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v8

    add-int/2addr v8, v11

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v7

    add-int/2addr v7, v10

    iget-object v0, v13, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJIJI:[I

    invoke-virtual {v13, v12, v0}, Lcom/lynx/xelement/blur/LynxUIBlurView;->LJJIJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;[I)V

    iget-object v0, v13, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJIJI:[I

    aget v6, v0, v2

    aget v5, v0, v9

    invoke-virtual {v12}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v12}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    add-int/2addr v5, v0

    :cond_4
    invoke-virtual {v12}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v12}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v3

    add-int/2addr v3, v5

    iget-object v1, v13, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WOt;

    iget-object v0, v13, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJIJI:[I

    invoke-virtual {v1, v0}, LX/1WOt;->setRootLocation([I)V

    if-lt v11, v6, :cond_5

    if-lt v10, v5, :cond_5

    if-gt v8, v4, :cond_5

    if-gt v7, v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v12}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v12

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WOt;->LLLII:Z

    iget-boolean v0, p0, LX/1WOt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/1WOt;->LLLIIIIL:Ljava/lang/String;

    const-string v0, "BlurView can\'t be used in not hardware-accelerated window!"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1WOt;->LLJLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WOt;->LLJLLL:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WOt;->LLLII:Z

    iget-boolean v0, p0, LX/1WOt;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WOt;->LLJLLL:Z

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->onLayout(ZIIII)V

    iget-boolean v0, p0, LX/1WOt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WOt;->getTargetParent()V

    :cond_0
    return-void
.end method

.method public final onPreDraw()Z
    .locals 4

    const-string v3, "BlurView.updateBlur"

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WOt;->LLJL:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/1WOt;->LLLIIII:Z

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return v2
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    iget-boolean v0, p0, LX/1WOt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WOt;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-boolean v0, p0, LX/1WOt;->LLJLLIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/1WOt;->LIZJ(II)V

    :cond_1
    return-void
.end method

.method public setBlurRadius(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, LX/1WOt;->LLJJIJI:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, LX/1WOt;->LLJJIJI:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    return-void
.end method

.method public setBlurSampling(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->setBlurSampling(I)V

    int-to-float v0, p1

    iput v0, p0, LX/1WOt;->LLJJJ:F

    return-void
.end method

.method public setBlurViewLocation([I)V
    .locals 0

    iput-object p1, p0, LX/1WOt;->LLJJL:[I

    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public setEnableBlurAutoUpdate(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1WOt;->LLJJIJIIJIL:Z

    if-eq v0, p1, :cond_0

    new-instance v1, LY/ARunnableS40S0110000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS40S0110000_42_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setExperimentalUpdateBlurRadius(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WOt;->LLJLLIL:Z

    return-void
.end method

.method public setHasRadiusIfRadiusChanged(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1WOt;->LLJJJJJIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1WOt;->LLJJJJJIL:Z

    :cond_0
    return-void
.end method

.method public setLynxBaseUI(Lcom/lynx/xelement/blur/LynxUIBlurView;)V
    .locals 0

    iput-object p1, p0, LX/1WOt;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/xelement/blur/LynxUIBlurView;

    return-void
.end method

.method public setRootLocation([I)V
    .locals 0

    iput-object p1, p0, LX/1WOt;->LLJJJJLIIL:[I

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method

.method public final updateBlur()V
    .locals 10

    iget-boolean v0, p0, LX/1WOt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1WOt;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1WOt;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WOt;->getTargetParent()V

    :cond_0
    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, LX/1WOt;->LLJJJJ:LX/1WOw;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-boolean v0, p0, LX/1WOt;->LLJLILLLLZIIL:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WOt;->LLJLIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    iget-object v5, p0, LX/1WOt;->LLJJJJ:LX/1WOw;

    iget-object v4, p0, LX/1WOt;->LLJLIL:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    div-float/2addr v3, v8

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    div-float/2addr v2, v7

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    div-float/2addr v1, v8

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    div-float/2addr v0, v7

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v4, p0, LX/1WOt;->LLJJJJLIIL:[I

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/1WOt;->LLJJL:[I

    if-eqz v3, :cond_2

    array-length v0, v4

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    array-length v0, v3

    if-lt v0, v1, :cond_2

    aget v2, v3, v6

    aget v0, v4, v6

    sub-int/2addr v2, v0

    aget v1, v3, v9

    aget v0, v4, v9

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    neg-int v0, v2

    int-to-float v2, v0

    div-float/2addr v2, v3

    neg-int v0, v1

    int-to-float v1, v0

    div-float/2addr v1, v4

    iget-object v0, p0, LX/1WOt;->LLJJJJ:LX/1WOw;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, LX/1WOt;->LLJJJJ:LX/1WOw;

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v3

    div-float/2addr v1, v4

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_2
    const-string v2, "BlurView.draw"

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1WOt;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1WOt;->LLJJJJ:LX/1WOw;

    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1WOt;->LLJJJJ:LX/1WOw;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    const-string v4, "BlurView.blur"

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1WOt;->LL:Landroid/graphics/RenderNode;

    iget v0, p0, LX/1WOt;->LLJJIJI:F

    invoke-static {v1, v0}, Lcom/lynx/tasm/utils/BlurUtils;->createEffect(Landroid/graphics/RenderNode;F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/1WOt;->LIZIZ()V

    :cond_5
    iget-object v0, p0, LX/1WOt;->LL:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v3

    iget-object v2, p0, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/1WOt;->LL:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    :cond_6
    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
