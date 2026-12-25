.class public Lcom/lynx/markdown/ServalMarkdownView;
.super Lcom/lynx/markdown/MarkdownGestureView;
.source "SourceFile"


# static fields
.field public static final UI_THREAD_HANDLER:Landroid/os/Handler;


# instance fields
.field public mDisableInternalVSync:Z

.field public mExternalMeasure:Z

.field public mExternalMeasuredSize:J

.field public mExternalRenderRegion:Z

.field public mInstance:J

.field public final mInternalVSyncCallback:Landroid/view/Choreographer$FrameCallback;

.field public mInternalVSyncPosted:Z

.field public mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

.field public mOwnsMeasurer:Z

.field public final mRenderRegion:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/lynx/markdown/ServalMarkdownView;->UI_THREAD_HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/lynx/markdown/ServalMarkdownView;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/lynx/markdown/MarkdownGestureView;-><init>(Landroid/content/Context;J)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mRenderRegion:Landroid/graphics/RectF;

    new-instance v1, LX/1XVO;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1XVO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInternalVSyncCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-static {}, Lcom/lynx/markdown/Markdown;->ensureInitialized()V

    invoke-virtual {p0}, Lcom/lynx/markdown/ServalMarkdownView;->updateDisplayMetrics()V

    invoke-direct {p0}, Lcom/lynx/markdown/ServalMarkdownView;->nativeCreateInstance()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    invoke-virtual {p0, v0, v1}, Lcom/lynx/markdown/MarkdownGestureView;->setNativeGestureTarget(J)V

    if-eqz p2, :cond_0

    new-instance v0, Lcom/lynx/markdown/MarkdownMeasurer;

    invoke-direct {v0, p1}, Lcom/lynx/markdown/MarkdownMeasurer;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/lynx/markdown/ServalMarkdownView;->setMarkdownMeasurer(Lcom/lynx/markdown/MarkdownMeasurer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mOwnsMeasurer:Z

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/markdown/ServalMarkdownView;->initialVSync()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method private clearInternalVSync()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInternalVSyncPosted:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInternalVSyncCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInternalVSyncPosted:Z

    return-void
.end method

.method public static convertRects([F)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F)",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_0
    add-int/lit8 v5, v6, 0x3

    array-length v0, p0

    if-ge v5, v0, :cond_0

    new-instance v4, Landroid/graphics/RectF;

    aget v3, p0, v6

    add-int/lit8 v0, v6, 0x1

    aget v2, p0, v0

    add-int/lit8 v0, v6, 0x2

    aget v1, p0, v0

    aget v0, p0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_0
    return-object v7
.end method

.method public static synthetic lambda$semisugar$onVSync$0(Lcom/lynx/markdown/ServalMarkdownView;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/lynx/markdown/ServalMarkdownView;->onVSync(J)V

    return-void
.end method

.method public static synthetic lambda$semisugar$requestLayout$0(Landroid/view/View;)V
    .locals 1

    const-string v0, "ServalMarkdownView@351e.requestMeasure$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private native nativeCreateInstance()J
.end method

.method private native nativeDestroyInstance(J)V
.end method

.method private native nativeGetAllImageUrl(J)[Ljava/lang/String;
.end method

.method private native nativeGetCharIndexByPoint(JFFI)I
.end method

.method private native nativeGetCharRangeByPoint(JFFII)J
.end method

.method private native nativeGetContent(JIII)Ljava/lang/String;
.end method

.method private native nativeGetContentID(J)Ljava/lang/String;
.end method

.method private native nativeGetDocumentContent(J)Ljava/lang/String;
.end method

.method private native nativeGetLinkBoundingRect(J)[F
.end method

.method private native nativeGetLinkContent(J)[Ljava/lang/String;
.end method

.method private native nativeGetLinkUrl(J)[Ljava/lang/String;
.end method

.method private native nativeGetRenderedAnimationStep(J)I
.end method

.method private native nativeGetSelectedLineBoundingRect(J)[F
.end method

.method private native nativeGetSelectedRange(J)J
.end method

.method private native nativeGetSelectedText(J)Ljava/lang/String;
.end method

.method private native nativeGetSelectionHandlePosition(J)J
.end method

.method private native nativeGetSelectionHandleRadius(J)F
.end method

.method private native nativeGetSyntaxSourceRanges(JLjava/lang/String;)[J
.end method

.method private native nativeGetTextBoundingRect(JIII)[F
.end method

.method private native nativeOnRendererFrame(JJFFFF)V
.end method

.method private native nativePauseRenderUpdate(J)V
.end method

.method private native nativeResumeRenderUpdate(J)V
.end method

.method private native nativeSetEnableRegionView(JZ)V
.end method

.method private native nativeSetMarkdownMeasurer(JJ)V
.end method

.method private postInternalVSync()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mDisableInternalVSync:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInternalVSyncPosted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInternalVSyncPosted:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInternalVSyncCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public alignDrawable(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mExternalMeasure:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/markdown/MarkdownMeasurer;->align(II)V

    :cond_0
    return-void
.end method

.method public createCustomView()LX/1WO0;
    .locals 2

    new-instance v1, LX/1WO0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1WO0;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1WO0;->mResourceManager:LX/1WO2;

    iput-object v0, v1, LX/1WO0;->mResourceManager:LX/1WO2;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public createRegionView()LX/1WO0;
    .locals 2

    new-instance v1, LX/1WO0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1WO0;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1WO0;->mResourceManager:LX/1WO2;

    iput-object v0, v1, LX/1WO0;->mResourceManager:LX/1WO2;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object v1
.end method

.method public createScrollXRegionView()LX/1WO0;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/markdown/ServalMarkdownView;->createRegionView()LX/1WO0;

    move-result-object v0

    return-object v0
.end method

.method public createSelectionHandleView()LX/1WO0;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/markdown/ServalMarkdownView;->createCustomView()LX/1WO0;

    move-result-object v0

    return-object v0
.end method

.method public destroy()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mDisableInternalVSync:Z

    invoke-direct {p0}, Lcom/lynx/markdown/ServalMarkdownView;->clearInternalVSync()V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LX/1WO0;->mDrawable:J

    iget-wide v1, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2}, Lcom/lynx/markdown/ServalMarkdownView;->nativeDestroyInstance(J)V

    iput-wide v3, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    invoke-virtual {p0, v3, v4}, Lcom/lynx/markdown/MarkdownGestureView;->setNativeGestureTarget(J)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/lynx/markdown/MarkdownMeasurer;->clearMarkdownView(Lcom/lynx/markdown/ServalMarkdownView;)V

    iget-boolean v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mOwnsMeasurer:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    invoke-virtual {v0}, Lcom/lynx/markdown/MarkdownMeasurer;->destroy()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mOwnsMeasurer:Z

    return-void
.end method

.method public disableInternalVSync(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mDisableInternalVSync:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/markdown/ServalMarkdownView;->mDisableInternalVSync:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/lynx/markdown/ServalMarkdownView;->clearInternalVSync()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/lynx/markdown/ServalMarkdownView;->postInternalVSync()V

    return-void
.end method

.method public getAllImageUrl()[Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetAllImageUrl(J)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAnimationStep()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/markdown/MarkdownMeasurer;->getAnimationStep()I

    move-result v0

    return v0
.end method

.method public getBaseline()I
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mExternalMeasure:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/lynx/markdown/ServalMarkdownView;->mExternalMeasuredSize:J

    const-wide/32 v0, 0x1fffff

    and-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result v0

    return v0
.end method

.method public getCharIndexByPoint(FFI)I
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    move v8, p3

    move v7, p2

    move v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetCharIndexByPoint(JFFI)I

    move-result v0

    return v0
.end method

.method public getCharRangeByPoint(FFII)J
    .locals 8

    move-object v1, p0

    iget-wide v2, v1, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    const/4 v0, -0x1

    int-to-long v3, v0

    or-long v1, v3, v5

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    return-wide v3

    :cond_0
    move v7, p4

    move v6, p3

    move v5, p2

    move v4, p1

    invoke-direct/range {v1 .. v7}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetCharRangeByPoint(JFFII)J

    move-result-wide v3

    return-wide v3
.end method

.method public getContent()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetDocumentContent(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContent(III)Ljava/lang/String;
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    move v8, p3

    move v7, p2

    move v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetContent(JIII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContentID()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetContentID(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLinkBoundingRect()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    iget-wide v3, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [F

    :goto_0
    invoke-static {v0}, Lcom/lynx/markdown/ServalMarkdownView;->convertRects([F)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetLinkBoundingRect(J)[F

    move-result-object v0

    goto :goto_0
.end method

.method public getLinkContent()[Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetLinkContent(J)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLinkUrl()[Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetLinkUrl(J)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMarkdownMeasurer()Lcom/lynx/markdown/MarkdownMeasurer;
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    return-object v0
.end method

.method public getRenderedAnimationStep()I
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetRenderedAnimationStep(J)I

    move-result v0

    return v0
.end method

.method public getSelectedLineBoundingRect()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    iget-wide v3, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [F

    :goto_0
    invoke-static {v0}, Lcom/lynx/markdown/ServalMarkdownView;->convertRects([F)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetSelectedLineBoundingRect(J)[F

    move-result-object v0

    goto :goto_0
.end method

.method public getSelectedRange()J
    .locals 5

    iget-wide v1, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, -0x1

    int-to-long v1, v0

    or-long/2addr v3, v1

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    or-long/2addr v1, v3

    return-wide v1

    :cond_0
    invoke-direct {p0, v1, v2}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetSelectedRange(J)J

    move-result-wide v1

    return-wide v1
.end method

.method public getSelectedText()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetSelectedText(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSelectionHandlePosition()J
    .locals 5

    iget-wide v1, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, -0x1

    int-to-long v1, v0

    or-long/2addr v3, v1

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    or-long/2addr v1, v3

    return-wide v1

    :cond_0
    invoke-direct {p0, v1, v2}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetSelectionHandlePosition(J)J

    move-result-wide v1

    return-wide v1
.end method

.method public getSelectionHandleRadius()F
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetSelectionHandleRadius(J)F

    move-result v0

    return v0
.end method

.method public getSyntaxSourceRanges(Ljava/lang/String;)[J
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [J

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetSyntaxSourceRanges(JLjava/lang/String;)[J

    move-result-object v0

    return-object v0
.end method

.method public getTextBoundingRect(III)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    iget-wide v4, v3, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [F

    :goto_0
    invoke-static {v0}, Lcom/lynx/markdown/ServalMarkdownView;->convertRects([F)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    move v8, p3

    move v7, p2

    move v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/lynx/markdown/ServalMarkdownView;->nativeGetTextBoundingRect(JIII)[F

    move-result-object v0

    goto :goto_0
.end method

.method public getVisibleRectInScreen(Landroid/graphics/RectF;)V
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    :cond_0
    iget v0, v2, Landroid/graphics/Point;->x:I

    neg-int v1, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    neg-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    :cond_1
    invoke-virtual {p1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public initialVSync()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/markdown/ServalMarkdownView;->postInternalVSync()V

    return-void
.end method

.method public markDirty()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/markdown/MarkdownMeasurer;->markDirty()V

    :cond_0
    return-void
.end method

.method public onFontLoaded(Ljava/lang/String;II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/markdown/MarkdownMeasurer;->onFontLoaded(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->onImageLoaded(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    iget-boolean v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mExternalMeasure:Z

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/lynx/markdown/ServalMarkdownView;->mExternalMeasuredSize:J

    const/16 v0, 0x2a

    ushr-long v6, v4, v0

    const-wide/32 v2, 0x1fffff

    and-long/2addr v6, v2

    long-to-int v1, v6

    const/16 v0, 0x15

    ushr-long/2addr v4, v0

    and-long/2addr v4, v2

    long-to-int v0, v4

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/1WO0;->onMeasure(II)V

    return-void
.end method

.method public onRendererFrame(J)V
    .locals 14

    move-wide v8, p1

    move-object v5, p0

    iget-wide v3, v5, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/lynx/markdown/ServalMarkdownView;->mExternalRenderRegion:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/lynx/markdown/ServalMarkdownView;->mRenderRegion:Landroid/graphics/RectF;

    invoke-virtual {v5, v0}, Lcom/lynx/markdown/ServalMarkdownView;->getVisibleRectInScreen(Landroid/graphics/RectF;)V

    :cond_0
    const-wide/32 v0, 0xf4240

    div-long/2addr v8, v0

    iget-wide v6, v5, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    iget-object v0, v5, Lcom/lynx/markdown/ServalMarkdownView;->mRenderRegion:Landroid/graphics/RectF;

    iget v10, v0, Landroid/graphics/RectF;->left:F

    iget v11, v0, Landroid/graphics/RectF;->top:F

    iget v12, v0, Landroid/graphics/RectF;->right:F

    iget v13, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct/range {v5 .. v13}, Lcom/lynx/markdown/ServalMarkdownView;->nativeOnRendererFrame(JJFFFF)V

    :cond_1
    return-void
.end method

.method public onVSync(J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInternalVSyncPosted:Z

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/markdown/MarkdownMeasurer;->onLayoutFrame(J)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/lynx/markdown/ServalMarkdownView;->onRendererFrame(J)V

    invoke-direct {p0}, Lcom/lynx/markdown/ServalMarkdownView;->postInternalVSync()V

    return-void
.end method

.method public pauseRenderUpdate()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/lynx/markdown/ServalMarkdownView;->nativePauseRenderUpdate(J)V

    :cond_0
    return-void
.end method

.method public removeAllSubviews()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public removeSubView(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public requestMeasure()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    sget-object v2, Lcom/lynx/markdown/ServalMarkdownView;->UI_THREAD_HANDLER:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public resumeRenderUpdate()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/lynx/markdown/ServalMarkdownView;->nativeResumeRenderUpdate(J)V

    :cond_0
    return-void
.end method

.method public setAnimationType(I)V
    .locals 3

    const/4 v2, 0x0

    int-to-double v0, p1

    invoke-virtual {p0, v2, v0, v1}, Lcom/lynx/markdown/ServalMarkdownView;->setNumberProp(ID)V

    return-void
.end method

.method public setAnimationVelocity(F)V
    .locals 3

    const/4 v2, 0x1

    float-to-double v0, p1

    invoke-virtual {p0, v2, v0, v1}, Lcom/lynx/markdown/ServalMarkdownView;->setNumberProp(ID)V

    return-void
.end method

.method public setArrayProp(ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/markdown/MarkdownMeasurer;->setArrayProp(ILjava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public setBooleanProp(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lcom/lynx/markdown/ServalMarkdownView;->setNumberProp(ID)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public setColorProp(II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/markdown/MarkdownMeasurer;->setColorProp(II)V

    :cond_0
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->setContent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setEnableRegionView(Z)V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4, p1}, Lcom/lynx/markdown/ServalMarkdownView;->nativeSetEnableRegionView(JZ)V

    :cond_0
    return-void
.end method

.method public setEventListener(LX/1WOH;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->setEventListener(LX/1WOH;)V

    :cond_0
    return-void
.end method

.method public setExposureListener(LX/1WOI;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->setExposureListener(LX/1WOI;)V

    :cond_0
    return-void
.end method

.method public setExternalMeasure(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/markdown/ServalMarkdownView;->mExternalMeasure:Z

    invoke-virtual {p0}, Lcom/lynx/markdown/ServalMarkdownView;->requestMeasure()V

    return-void
.end method

.method public setExternalMeasuredSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/markdown/ServalMarkdownView;->mExternalMeasuredSize:J

    invoke-virtual {p0}, Lcom/lynx/markdown/ServalMarkdownView;->requestMeasure()V

    return-void
.end method

.method public setExternalRenderRegion(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/markdown/ServalMarkdownView;->mExternalRenderRegion:Z

    return-void
.end method

.method public setInitialAnimationStep(I)V
    .locals 3

    const/4 v2, 0x5

    int-to-double v0, p1

    invoke-virtual {p0, v2, v0, v1}, Lcom/lynx/markdown/ServalMarkdownView;->setNumberProp(ID)V

    return-void
.end method

.method public setMarkdownMeasurer(Lcom/lynx/markdown/MarkdownMeasurer;)V
    .locals 5

    iget-wide v1, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/markdown/MarkdownMeasurer;->getNativeInstance()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/markdown/MarkdownMeasurer;->getResourceManager()LX/1WO2;

    move-result-object v0

    iput-object v0, p0, LX/1WO0;->mResourceManager:LX/1WO2;

    invoke-virtual {p1, p0}, Lcom/lynx/markdown/MarkdownMeasurer;->setMarkdownView(Lcom/lynx/markdown/ServalMarkdownView;)V

    iget-wide v2, p0, Lcom/lynx/markdown/ServalMarkdownView;->mInstance:J

    invoke-virtual {p1}, Lcom/lynx/markdown/MarkdownMeasurer;->getNativeInstance()J

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/lynx/markdown/ServalMarkdownView;->nativeSetMarkdownMeasurer(JJ)V

    iput-object p1, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    :cond_0
    return-void
.end method

.method public setNumberProp(ID)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/markdown/MarkdownMeasurer;->setNumberProp(ID)V

    :cond_0
    return-void
.end method

.method public setObjectProp(ILjava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/markdown/MarkdownMeasurer;->setObjectProp(ILjava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public setRenderRegion(Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mRenderRegion:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public setResourceLoader(LX/1WG7;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->setResourceLoader(LX/1WG7;)V

    :cond_0
    return-void
.end method

.method public setStringProp(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/markdown/MarkdownMeasurer;->setStringProp(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setStyle(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->setStyle(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public setTextSelection(II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/ServalMarkdownView;->mMeasurer:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/markdown/MarkdownMeasurer;->setTextSelection(II)V

    :cond_0
    return-void
.end method

.method public updateDisplayMetrics()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/markdown/MarkdownMeasurer;->updateDensity(Landroid/content/Context;)V

    return-void
.end method
