.class public Lcom/bytedance/xelement/markdown/MarkdownDocument;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mDrawDestroyed:Z

.field public mInstance:J

.field public mLayoutDestroyed:Z

.field public mLoader:LX/1WOJ;

.field public mResourceManager:LX/0QEv;

.field public mShadowNode:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;


# direct methods
.method public constructor <init>(LX/1WOJ;Lcom/bytedance/xelement/markdown/MarkdownShadowNode;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLoader:LX/1WOJ;

    invoke-direct {p0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeCreateInstance()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    new-instance v0, LX/0QEv;

    invoke-direct {v0}, LX/0QEv;-><init>()V

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mResourceManager:LX/0QEv;

    iput-object p2, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mShadowNode:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLayoutDestroyed:Z

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mDrawDestroyed:Z

    return-void
.end method

.method public static native initial()V
.end method

.method private native nativeAddTextMarkAttachment(J[B)V
.end method

.method private native nativeAllowBreakAroundPunctuation(JZ)V
.end method

.method private native nativeCharOffsetToMarkdownOffset(JI)I
.end method

.method private native nativeClearTextMarkAttachment(J)V
.end method

.method private native nativeCreateInstance()J
.end method

.method private native nativeDestroyInstance(J)V
.end method

.method private native nativeDraw(J)[B
.end method

.method private native nativeDrawExtraContent(JI)[B
.end method

.method private native nativeDrawRegion(JI)[B
.end method

.method private native nativeDrawTypewriterRegion(JIIZ)[B
.end method

.method private native nativeDrawWithCursor(JIZ)[B
.end method

.method private native nativeGetCharIndexByLineIndex(JI)I
.end method

.method private native nativeGetCharRangeByPoint(JFFI)[I
.end method

.method private native nativeGetContentByCharRange(JII)Ljava/lang/String;
.end method

.method private native nativeGetCursorPosition(JIZ)[F
.end method

.method private native nativeGetExtraContentCount(J)I
.end method

.method private native nativeGetExtraContentRect(JI)[F
.end method

.method private native nativeGetImageByTouchPosition(JFF)Ljava/lang/String;
.end method

.method private native nativeGetImages(J)[Ljava/lang/String;
.end method

.method private native nativeGetInlineViewOrigin(JLjava/lang/String;)[F
.end method

.method private native nativeGetLineCount(J)I
.end method

.method private native nativeGetLineIndexByCharIndex(JI)I
.end method

.method private native nativeGetLinkByPosition(JFF)[Ljava/lang/String;
.end method

.method private native nativeGetLinkRects(J)[F
.end method

.method private native nativeGetLinks(J)[Ljava/lang/String;
.end method

.method private native nativeGetPageCharCount(J)I
.end method

.method private native nativeGetRegionCount(J)I
.end method

.method private native nativeGetRegionRect(JI)[F
.end method

.method private native nativeGetSelectionRectByCharPos(JJJ)[F
.end method

.method private native nativeGetShowedExtraContent(JFF)[I
.end method

.method private native nativeGetShowedRegion(JFF)[I
.end method

.method private native nativeGetSyntaxRange(JLjava/lang/String;)[I
.end method

.method private native nativeGetTextClickByPoint(JFF)Ljava/lang/String;
.end method

.method private native nativeGetTypewriterChangedViews(JII)[I
.end method

.method private native nativeGetVisibleViews(JIZ)[Ljava/lang/String;
.end method

.method private native nativeInheritState(JJ)V
.end method

.method private native nativeLayout(JFFI)[F
.end method

.method private native nativeMarkdownOffsetToChar(JI)I
.end method

.method private native nativeOnTouchEvent(JIFF)I
.end method

.method private native nativeParse(JLjava/lang/String;IIF)V
.end method

.method public static native nativeSetDensity(FFF)V
.end method

.method private native nativeSetEnableSyntaxCompletion(JZ)V
.end method

.method private native nativeSetStyle(J[B)V
.end method

.method private native nativeTouchPointCanScroll(JFFF)Z
.end method


# virtual methods
.method public addTextMarkAttachment(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/0qM8;

    invoke-direct {v3}, LX/0qM8;-><init>()V

    :try_start_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->asArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0qM8;->LIZ(Ljava/util/ArrayList;)V

    iget-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    iget-object v0, v3, LX/0qM8;->LIZ:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeAddTextMarkAttachment(J[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public allowBreakAroundPunctuation(Z)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeAllowBreakAroundPunctuation(JZ)V

    return-void
.end method

.method public charOffsetToMarkdownOffset(I)I
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeCharOffsetToMarkdownOffset(JI)I

    move-result v0

    return v0
.end method

.method public clearTextMarkAttachment()V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeClearTextMarkAttachment(J)V

    return-void
.end method

.method public declared-synchronized destroy()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeDestroyInstance(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized destroyDrawData()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mDrawDestroyed:Z

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLayoutDestroyed:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized destroyLayoutData()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLayoutDestroyed:Z

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mDrawDestroyed:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public draw(LX/1WNv;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeDraw(J)[B

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1WNv;->LIZ([B)V

    return-void
.end method

.method public drawExtraContent(LX/1WNv;I)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, p2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeDrawExtraContent(JI)[B

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1WNv;->LIZ([B)V

    return-void
.end method

.method public drawRegion(LX/1WNv;I)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, p2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeDrawRegion(JI)[B

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1WNv;->LIZ([B)V

    return-void
.end method

.method public drawTypewriterRegion(LX/1WNv;IIZ)V
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    move v8, p4

    move v7, p3

    move v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeDrawTypewriterRegion(JIIZ)[B

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1WNv;->LIZ([B)V

    return-void
.end method

.method public drawWithCursor(LX/1WNv;IZ)V
    .locals 5

    iget-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0, v1, p2, p3}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeDrawWithCursor(JIZ)[B

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1WNv;->LIZ([B)V

    return-void
.end method

.method public findCursorPosition(IZ)[F
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [F

    return-object v0

    :cond_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetCursorPosition(JIZ)[F

    move-result-object v2

    const/4 v1, 0x0

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x3

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    return-object v2
.end method

.method public getCharIndexByLineIndex(I)I
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetCharIndexByLineIndex(JI)I

    move-result v0

    return v0
.end method

.method public getCharRangeByPoint(FFI)[I
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v6

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v7

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetCharRangeByPoint(JFFI)[I

    move-result-object v0

    return-object v0
.end method

.method public getContentByCharRange(II)Ljava/lang/String;
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetContentByCharRange(JII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtraContentCount()I
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetExtraContentCount(J)I

    move-result v0

    return v0
.end method

.method public getExtraContentRect(I)[F
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [F

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetExtraContentRect(JI)[F

    move-result-object v2

    const/4 v1, 0x0

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x2

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x3

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    return-object v2
.end method

.method public getImageByTouchPosition(FF)Ljava/lang/String;
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetImageByTouchPosition(JFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImages()[Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetImages(J)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInlineViewOrigin(Ljava/lang/String;)[F
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetInlineViewOrigin(JLjava/lang/String;)[F

    move-result-object v2

    const/4 v1, 0x0

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    return-object v2
.end method

.method public getLineCount()I
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetLineCount(J)I

    move-result v0

    return v0
.end method

.method public getLineIndexByCharIndex(I)I
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetLineIndexByCharIndex(JI)I

    move-result v0

    return v0
.end method

.method public getLinkByTouchPosition(FF)[Ljava/lang/String;
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetLinkByPosition(JFF)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLinks()Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/1WOA;",
            ">;"
        }
    .end annotation

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object v10

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetLinks(J)[Ljava/lang/String;

    move-result-object v9

    iget-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetLinkRects(J)[F

    move-result-object v8

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    array-length v0, v8

    div-int/lit8 v7, v0, 0x4

    array-length v0, v9

    mul-int/lit8 v1, v7, 0x2

    const/4 v6, 0x0

    if-ne v0, v1, :cond_2

    array-length v0, v9

    if-eq v0, v1, :cond_1

    return-object v10

    :cond_1
    :goto_0
    if-ge v6, v7, :cond_3

    mul-int/lit8 v11, v6, 0x4

    mul-int/lit8 v1, v6, 0x2

    new-instance v5, LX/1WOA;

    invoke-direct {v5}, LX/1WOA;-><init>()V

    iput v6, v5, LX/1WOA;->LIZJ:I

    aget-object v0, v9, v1

    iput-object v0, v5, LX/1WOA;->LIZ:Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    aget-object v0, v9, v0

    iput-object v0, v5, LX/1WOA;->LIZIZ:Ljava/lang/String;

    new-instance v4, Landroid/graphics/RectF;

    aget v0, v8, v11

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v3

    add-int/lit8 v0, v11, 0x1

    aget v0, v8, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v2

    add-int/lit8 v0, v11, 0x2

    aget v0, v8, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v1

    add-int/lit8 v0, v11, 0x3

    aget v0, v8, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, v5, LX/1WOA;->LIZLLL:Landroid/graphics/RectF;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    return-object v10
.end method

.method public getMaxTypewriterStep()I
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetPageCharCount(J)I

    move-result v0

    return v0
.end method

.method public getPageCharCount()I
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetPageCharCount(J)I

    move-result v0

    return v0
.end method

.method public getRegionCount()I
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetRegionCount(J)I

    move-result v0

    return v0
.end method

.method public getRegionRect(I)[F
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [F

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetRegionRect(JI)[F

    move-result-object v2

    const/4 v1, 0x0

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x2

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x3

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    return-object v2
.end method

.method public getResourceManager()LX/0QEv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mResourceManager:LX/0QEv;

    return-object v0
.end method

.method public getRunDelegateSize(I)[F
    .locals 4

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mResourceManager:LX/0QEv;

    invoke-virtual {v0, p1}, LX/0QEv;->LIZIZ(I)LX/1WG4;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v3}, LX/1WG4;->LIZ()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-interface {v3}, LX/1WG4;->LIZIZ()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-interface {v3}, LX/1WG4;->LIZJ()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    return-object v2

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public getSelectionRectByCharPos(JJ)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    move-wide v8, p3

    move-wide v6, p1

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetSelectionRectByCharPos(JJJ)[F

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_1

    const/4 v8, 0x0

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v6, v8, :cond_2

    mul-int/lit8 v9, v6, 0x4

    new-instance v4, Landroid/graphics/RectF;

    aget v0, v7, v9

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v3

    add-int/lit8 v0, v9, 0x1

    aget v0, v7, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v2

    add-int/lit8 v0, v9, 0x2

    aget v0, v7, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v1

    add-int/lit8 v0, v9, 0x3

    aget v0, v7, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    array-length v0, v7

    div-int/lit8 v8, v0, 0x4

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public getShowedExtraContent(FF)[I
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetShowedExtraContent(JFF)[I

    move-result-object v0

    return-object v0
.end method

.method public getShowedRegion(FF)[I
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetShowedRegion(JFF)[I

    move-result-object v0

    return-object v0
.end method

.method public getSyntaxRanges(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "LX/1WNr;",
            ">;"
        }
    .end annotation

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetSyntaxRange(JLjava/lang/String;)[I

    move-result-object v6

    array-length v0, v6

    div-int/lit8 v5, v0, 0x2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    new-instance v2, LX/1WNr;

    invoke-direct {v2}, LX/1WNr;-><init>()V

    mul-int/lit8 v1, v3, 0x2

    aget v0, v6, v1

    iput v0, v2, LX/1WNr;->LIZ:I

    add-int/lit8 v0, v1, 0x1

    aget v0, v6, v0

    iput v0, v2, LX/1WNr;->LIZIZ:I

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public getTextClickByPoint(FF)Ljava/lang/String;
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetTextClickByPoint(JFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTypewriterChangedRegions(II)[I
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetTypewriterChangedViews(JII)[I

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        -0x1
    .end array-data
.end method

.method public getVisibleInlineViews(IZ)[Ljava/lang/String;
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetVisibleViews(JIZ)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public inheritState(Lcom/bytedance/xelement/markdown/MarkdownDocument;)V
    .locals 7

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4, v1, v2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeInheritState(JJ)V

    :cond_0
    return-void
.end method

.method public layoutMarkdown(FFI)[F
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/4 v1, 0x2

    if-nez v0, :cond_0

    new-array v0, v1, [F

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v6

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v7

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeLayout(JFFI)[F

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v0, v2

    if-lt v0, v1, :cond_1

    const/4 v1, 0x0

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    return-object v2

    :cond_1
    new-array v0, v1, [F

    return-object v0
.end method

.method public loadFont(Ljava/lang/String;I)I
    .locals 7

    iget-object v6, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLoader:LX/1WOJ;

    const/4 v4, 0x0

    if-nez v6, :cond_0

    return v4

    :cond_0
    check-cast v6, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    const/16 v5, 0x190

    if-le p2, v5, :cond_3

    const/4 v3, 0x1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/0CA3;->LJ(ILbj7/u;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    invoke-static {v2, p2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_5

    sget-object v2, Ldk7/d$h;->LIZ:Ldk7/d;

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v1

    new-instance v0, LX/1WFP;

    invoke-direct {v0, v6}, LX/1WFP;-><init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;)V

    invoke-virtual {v2, v1, p1, v3, v0}, Ldk7/d;->LJ(Lbj7/u;Ljava/lang/String;ILX/0Jip;)Landroid/graphics/Typeface;

    return v4

    :cond_2
    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    return v4

    :cond_5
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mResourceManager:LX/0QEv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0QEv;->LIZJ:Lcom/lynx/textra/JavaFontManager;

    invoke-virtual {v0, v2, p1, v5, v4}, Lcom/lynx/textra/JavaFontManager;->CreateOrRegisterTypeface(Landroid/graphics/Typeface;Ljava/lang/String;IZ)Lcom/lynx/textra/JavaTypeface;

    move-result-object v0

    iget v4, v0, Lcom/lynx/textra/JavaTypeface;->mIndex:I

    return v4
.end method

.method public loadGradient(Ljava/lang/String;FF)I
    .locals 9

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLoader:LX/1WOJ;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    check-cast v1, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-object v3, p1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v1, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v8, v0

    move v5, p3

    move v6, p2

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/lynx/tasm/utils/GradientUtils;->LIZ(Ljava/lang/String;FFFFF)LX/0DnU;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, LX/0DnU;->getLong(I)J

    move-result-wide v5

    const-wide/16 v1, 0x2

    cmp-long v0, v5, v1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    new-instance v2, LX/1WG2;

    new-instance v1, LX/0DLL;

    invoke-virtual {v4, v3}, LX/0DnU;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DLL;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-direct {v2, v1}, LX/1WG2;-><init>(LX/0DL6;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mResourceManager:LX/0QEv;

    invoke-virtual {v0, v2}, LX/0QEv;->LIZ(LX/1WG1;)I

    move-result v0

    return v0

    :cond_1
    const-wide/16 v1, 0x3

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    new-instance v2, LX/1WG2;

    new-instance v1, LX/1WDz;

    invoke-virtual {v4, v3}, LX/0DnU;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1WDz;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-direct {v2, v1}, LX/1WG2;-><init>(LX/0DL6;)V

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x4

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    new-instance v2, LX/1WG2;

    new-instance v1, LX/1WE0;

    invoke-virtual {v4, v3}, LX/0DnU;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1WE0;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-direct {v2, v1}, LX/1WG2;-><init>(LX/0DL6;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public loadImage(Ljava/lang/String;FFFF)I
    .locals 15

    iget-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLoader:LX/1WOJ;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v7

    invoke-static/range {p3 .. p3}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v6

    invoke-static/range {p4 .. p4}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v1

    invoke-static/range {p5 .. p5}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v3

    check-cast v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZZIII:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1WFu;

    if-nez v8, :cond_1

    new-instance v8, LX/1WFu;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v10

    iget-object v11, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJZLJL:LX/1W72;

    sget-object v12, LX/05xM;->LIZJ:LX/05yq;

    iget-boolean v13, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLI:Z

    iget-boolean v14, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIIJ:Z

    invoke-direct/range {v8 .. v14}, LX/1WFu;-><init>(Ljava/lang/String;Lbj7/u;LX/1W72;LX/05yq;ZZ)V

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZZIII:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v8, LX/1WFu;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget v0, v8, LX/1WFu;->LIZ:I

    int-to-float v5, v0

    iget v0, v8, LX/1WFu;->LIZIZ:I

    int-to-float v4, v0

    const/4 v2, 0x0

    cmpl-float v0, v7, v2

    if-lez v0, :cond_5

    cmpl-float v0, v6, v2

    if-gtz v0, :cond_2

    mul-float/2addr v4, v7

    div-float v6, v4, v5

    :cond_2
    :goto_0
    cmpl-float v0, v1, v2

    if-lez v0, :cond_4

    cmpl-float v0, v7, v1

    if-lez v0, :cond_4

    div-float v0, v1, v7

    mul-float/2addr v6, v0

    :goto_1
    cmpl-float v0, v3, v2

    if-lez v0, :cond_3

    cmpl-float v0, v6, v3

    if-lez v0, :cond_3

    div-float v0, v3, v6

    mul-float/2addr v1, v0

    :goto_2
    new-instance v2, LX/1WG0;

    float-to-int v1, v1

    float-to-int v0, v3

    invoke-direct {v2, v8, v1, v0}, LX/1WG0;-><init>(LX/1WFu;II)V

    :goto_3
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mResourceManager:LX/0QEv;

    invoke-virtual {v0, v2}, LX/0QEv;->LIZ(LX/1WG1;)I

    move-result v0

    return v0

    :cond_3
    move v3, v6

    goto :goto_2

    :cond_4
    move v1, v7

    goto :goto_1

    :cond_5
    cmpl-float v0, v6, v2

    if-lez v0, :cond_6

    mul-float/2addr v5, v6

    div-float v7, v5, v4

    goto :goto_0

    :cond_6
    move v7, v5

    move v6, v4

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public markdownOffsetToChar(I)I
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeMarkdownOffsetToChar(JI)I

    move-result v0

    return v0
.end method

.method public measureInlineView(Ljava/lang/String;FF)I
    .locals 12

    iget-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLoader:LX/1WOJ;

    const/4 v8, 0x0

    if-nez v2, :cond_0

    return v8

    :cond_0
    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v5

    invoke-static {p3}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v3

    check-cast v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJ()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIIZ(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v6

    instance-of v0, v6, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v0, :cond_8

    move-object v7, v6

    check-cast v7, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    iget-object v0, v7, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->LJJIFFI:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v10, p1

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, LX/0Db7;

    invoke-direct {v4}, LX/0Db7;-><init>()V

    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJJ:LX/0Db7;

    iget v5, v0, LX/0Db7;->LIZ:F

    :cond_1
    iput v5, v4, LX/0Db7;->LIZ:F

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJJ:LX/0Db7;

    iget v3, v0, LX/0Db7;->LIZJ:F

    :cond_2
    iput v3, v4, LX/0Db7;->LIZJ:F

    iget-object v3, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJJ:LX/0Db7;

    iget-object v0, v3, LX/0Db7;->LIZIZ:LX/0DZh;

    iput-object v0, v4, LX/0Db7;->LIZIZ:LX/0DZh;

    iget-object v0, v3, LX/0Db7;->LIZLLL:LX/0DZh;

    iput-object v0, v4, LX/0Db7;->LIZLLL:LX/0DZh;

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJJL:LX/0DaN;

    invoke-virtual {v7, v0, v4}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->LJJIIJZLJL(LX/0DaN;LX/0Db7;)LX/0DbK;

    move-result-object v5

    iget-object v3, v7, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILIIL:LX/0Dc1;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v4

    iget v0, v6, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    invoke-virtual {v4, v0}, LX/0DXJ;->LJIJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v11

    new-instance v6, LX/1WG3;

    iget-object v4, v5, LX/0DbK;->LIZ:[F

    aget v0, v4, v8

    float-to-int v7, v0

    const/4 v0, 0x1

    aget v0, v4, v0

    float-to-int v8, v0

    const/4 v0, 0x2

    aget v0, v4, v0

    float-to-int v9, v0

    invoke-direct/range {v6 .. v11}, LX/1WG3;-><init>(IIILjava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    if-eqz v3, :cond_3

    iget v4, v3, LX/0Dc1;->LIZ:I

    iget v3, v3, LX/0Dc1;->LIZIZ:F

    iget v2, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJJI:F

    const/16 v0, 0x9

    if-ne v4, v0, :cond_4

    iput v3, v6, LX/1WG3;->LIZJ:F

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mResourceManager:LX/0QEv;

    invoke-virtual {v0, v6}, LX/0QEv;->LIZ(LX/1WG1;)I

    move-result v0

    return v0

    :cond_4
    const/16 v0, 0xb

    if-eq v4, v0, :cond_7

    const/4 v0, 0x6

    if-eq v4, v0, :cond_7

    const/4 v0, 0x4

    if-eq v4, v0, :cond_6

    const/4 v0, 0x5

    if-eq v4, v0, :cond_6

    const/4 v0, 0x7

    if-eq v4, v0, :cond_5

    const/16 v0, 0x8

    if-eq v4, v0, :cond_5

    iput v1, v6, LX/1WG3;->LIZJ:F

    goto :goto_1

    :cond_5
    int-to-float v1, v8

    iget v0, v6, LX/1WG3;->LIZLLL:F

    sub-float/2addr v1, v0

    const v0, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    iput v1, v6, LX/1WG3;->LIZJ:F

    goto :goto_1

    :cond_6
    const v0, 0x3f6b851f    # 0.92f

    mul-float/2addr v2, v0

    iget v0, v6, LX/1WG3;->LIZLLL:F

    sub-float/2addr v2, v0

    iput v2, v6, LX/1WG3;->LIZJ:F

    goto :goto_1

    :cond_7
    int-to-float v1, v8

    const v0, 0x3f2e147b    # 0.68f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget v0, v6, LX/1WG3;->LIZLLL:F

    sub-float/2addr v1, v0

    iput v1, v6, LX/1WG3;->LIZJ:F

    goto :goto_1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public onTextOverflow(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mShadowNode:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v2, "overflow"

    invoke-virtual {v3, v2}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJZLJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0JRn;

    iget v0, v3, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    invoke-direct {v1, v0, v2}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v1, p1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1GaU;

    invoke-direct {v0, v3, v1}, LX/1GaU;-><init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;LX/0JRn;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(IFF)I
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    if-ne p1, v0, :cond_1

    const/4 v6, 0x4

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v7

    invoke-static {p3}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v8

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeOnTouchEvent(JIFF)I

    move-result v0

    return v0

    :cond_2
    const/4 v6, 0x3

    goto :goto_0

    :cond_3
    move v6, v1

    goto :goto_0
.end method

.method public parseMarkdown(Ljava/lang/String;IIF)V
    .locals 10

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    move-object v6, p1

    if-eqz v6, :cond_0

    invoke-static {p4}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v9

    move v8, p3

    move v7, p2

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeParse(JLjava/lang/String;IIF)V

    :cond_0
    return-void
.end method

.method public setEnableSyntaxCompletion(Z)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeSetEnableSyntaxCompletion(JZ)V

    return-void
.end method

.method public setStyle(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeSetStyle(J[B)V

    :catch_0
    return-void

    :cond_1
    new-instance v3, LX/0qM8;

    invoke-direct {v3}, LX/0qM8;-><init>()V

    :try_start_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0qM8;->LIZIZ(Ljava/util/HashMap;)V

    iget-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    iget-object v0, v3, LX/0qM8;->LIZ:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeSetStyle(J[B)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public touchPointCanScroll(FFF)Z
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v6

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v7

    invoke-static {p3}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v8

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeTouchPointCanScroll(JFFF)Z

    move-result v0

    return v0
.end method
