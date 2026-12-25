.class public final LX/18pw;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/18pb;

.field public LLJJIJI:LX/18q1;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:F

.field public final LLJJJ:F

.field public final LLJJJIL:I

.field public LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLJJJJJIL:LX/18qA;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x415

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18pw;->LLJJIJIIJIL:LX/02zH;

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18pw;->LLJJIJIL:F

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/18pw;->LLJJJ:F

    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/18pw;->LLJJJIL:I

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0d05

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x186

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18pw;I)V

    invoke-virtual {v2, v1}, LX/036U;->setOnMoveDownListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/18pw;I)V

    invoke-virtual {v2, v1}, LX/036U;->setOnMoveListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x187

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18pw;I)V

    invoke-virtual {v2, v1}, LX/036U;->setOnMoveUpListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v3

    const/16 v2, 0x12

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x1d

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    invoke-virtual {p0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x1d

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final getAudioTrackEndPadding()I
    .locals 1

    invoke-virtual {p0}, LX/18pw;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18pw;->getAudioTrackLeftPadding()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/18pw;->getAudioTrackRightPadding()I

    move-result v0

    return v0
.end method

.method private final getAudioTrackStartPadding()I
    .locals 1

    invoke-virtual {p0}, LX/18pw;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18pw;->getAudioTrackRightPadding()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/18pw;->getAudioTrackLeftPadding()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(F)F
    .locals 6

    iget-object v0, p0, LX/18pw;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_1
    long-to-float v1, v2

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v0

    div-float/2addr v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, p1

    invoke-virtual {p0}, LX/18pw;->getAudioTrackTotalPadding()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZIZ(F)V
    .locals 8

    iget-object v0, p0, LX/18pw;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/18pw;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    :goto_1
    const/16 v6, 0x3e8

    int-to-long v0, v6

    div-long/2addr v2, v0

    long-to-float v5, v2

    mul-float/2addr v5, p1

    invoke-virtual {p0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    :goto_2
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v2

    long-to-float v1, v2

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v0

    div-float/2addr v1, v0

    int-to-float v0, v6

    div-float/2addr v1, v0

    mul-float/2addr v1, p1

    invoke-direct {p0}, LX/18pw;->getAudioTrackStartPadding()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, LX/18pw;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, LX/18pw;->LIZ(F)F

    move-result v3

    sub-float/2addr v3, v1

    int-to-float v0, v4

    sub-float/2addr v3, v0

    :goto_3
    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, LX/18pw;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sub-float v0, v3, v5

    :goto_4
    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, LX/18pw;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    add-float/2addr v3, v5

    :cond_0
    iput v3, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2, p1}, LX/036U;->setScale(F)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {p0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/18pb;->LLJJJIL:LX/18pc;

    invoke-virtual {v0, v4}, LX/18pc;->setOutScrollX(I)V

    :cond_2
    invoke-virtual {p0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, LX/18pw;->getAudioTrackLeftPadding()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v2, v1, v0}, LX/18pb;->LIZ(FFF)V

    :cond_3
    return-void

    :cond_4
    move v0, v3

    goto :goto_4

    :cond_5
    int-to-float v0, v4

    sub-float v3, v1, v0

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/18pw;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(FF)V
    .locals 5

    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v4

    sub-float v3, p2, p1

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iput p1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iput p2, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, LX/18pw;->getSelectFrameClipLeftBound()F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v2, 0x3

    if-gez v0, :cond_0

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, LX/18pw;->getSelectFrameClipLeftBound()F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, LX/18pw;->getSelectFrameClipLeftBound()F

    move-result v0

    add-float/2addr v0, v3

    iput v0, v1, Landroid/graphics/RectF;->right:F

    new-instance v1, LX/1KgY;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/1KgY;->LIZ(I)V

    :cond_0
    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, LX/18pw;->getSelectFrameClipRightBound()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, LX/18pw;->getSelectFrameClipRightBound()F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, LX/18pw;->getSelectFrameClipRightBound()F

    move-result v0

    sub-float/2addr v0, v3

    iput v0, v1, Landroid/graphics/RectF;->left:F

    new-instance v1, LX/1KgY;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/1KgY;->LIZ(I)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v3

    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, LX/18pw;->getAudioTrackLeftPadding()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v2, v1, v0}, LX/18pb;->LIZ(FFF)V

    return-void
.end method

.method public final getAudioSelectFrameClipListener()LX/18qA;
    .locals 1

    iget-object v0, p0, LX/18pw;->LLJJJJJIL:LX/18qA;

    return-object v0
.end method

.method public final getAudioSelectFrameEndTime()J
    .locals 4

    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036U;->getScale()F

    move-result v2

    :goto_0
    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v2

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v2

    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameStartTime()J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget v2, p0, LX/18pw;->LLJJJ:F

    goto :goto_0
.end method

.method public final getAudioSelectFrameFromXml()LX/18q1;
    .locals 2

    iget-object v1, p0, LX/18pw;->LLJJIJI:LX/18q1;

    if-nez v1, :cond_0

    const v0, 0x7f0a0823

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18q1;

    iput-object v0, p0, LX/18pw;->LLJJIJI:LX/18q1;

    :cond_0
    check-cast v1, LX/18q1;

    return-object v1
.end method

.method public final getAudioSelectFramePosition()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getAudioSelectFrameStartTime()J
    .locals 6

    invoke-virtual {p0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/036U;->getScale()F

    move-result v5

    :goto_1
    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v4, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0, v5}, LX/18pw;->LIZ(F)F

    move-result v2

    invoke-virtual {p0}, LX/18pw;->LIZJ()Z

    move-result v0

    int-to-float v1, v1

    if-eqz v0, :cond_0

    sub-float/2addr v2, v1

    sub-float/2addr v2, v3

    invoke-direct {p0}, LX/18pw;->getAudioTrackStartPadding()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    :goto_2
    div-float/2addr v2, v5

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-float/2addr v1, v4

    invoke-direct {p0}, LX/18pw;->getAudioTrackStartPadding()I

    move-result v0

    int-to-float v0, v0

    sub-float v2, v1, v0

    goto :goto_2

    :cond_1
    iget v5, p0, LX/18pw;->LLJJJ:F

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getAudioTrackFromXml()LX/18pb;
    .locals 2

    iget-object v1, p0, LX/18pw;->LL:LX/18pb;

    if-nez v1, :cond_0

    const v0, 0x7f0a0827

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18pb;

    iput-object v0, p0, LX/18pw;->LL:LX/18pb;

    :cond_0
    check-cast v1, LX/18pb;

    return-object v1
.end method

.method public final getAudioTrackLeftPadding()I
    .locals 1

    invoke-virtual {p0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18pb;->getRootPadding()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAudioTrackRightPadding()I
    .locals 1

    invoke-virtual {p0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18pb;->getRootPadding()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAudioTrackTotalPadding()I
    .locals 3

    invoke-virtual {p0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/18pb;->getRootPadding()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, LX/18pb;->getRootPadding()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final getSelectFrameClipLeftBound()F
    .locals 2

    invoke-virtual {p0}, LX/18pw;->getAudioTrackLeftPadding()I

    move-result v1

    invoke-virtual {p0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/18pw;->LLJJIJIL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getSelectFrameClipRightBound()F
    .locals 5

    invoke-virtual {p0}, LX/18pw;->getAudioTrackRightPadding()I

    move-result v4

    iget v0, p0, LX/18pw;->LLJJJIL:I

    int-to-float v3, v0

    iget v0, p0, LX/18pw;->LLJJIJIL:F

    sub-float/2addr v3, v0

    invoke-virtual {p0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036U;->getScale()F

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, LX/18pw;->LIZ(F)F

    move-result v1

    int-to-float v0, v2

    sub-float/2addr v1, v0

    int-to-float v0, v4

    sub-float/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final setAudioScrollListener(LX/18pf;)V
    .locals 1

    invoke-virtual {p0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18pb;->setScrollLister$tools_camera_edit_release(LX/18pf;)V

    return-void
.end method

.method public final setAudioSelectFrameClipListener(LX/18qA;)V
    .locals 0

    iput-object p1, p0, LX/18pw;->LLJJJJJIL:LX/18qA;

    return-void
.end method

.method public final setAudioSelectFrameFromXml(LX/18q1;)V
    .locals 0

    iput-object p1, p0, LX/18pw;->LLJJIJI:LX/18q1;

    return-void
.end method

.method public final setAudioTrackFromXml(LX/18pb;)V
    .locals 0

    iput-object p1, p0, LX/18pw;->LL:LX/18pb;

    return-void
.end method
