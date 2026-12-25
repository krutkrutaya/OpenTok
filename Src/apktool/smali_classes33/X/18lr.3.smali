.class public final LX/18lr;
.super LX/1WbI;
.source "SourceFile"


# static fields
.field public static final Companion:LX/18mP;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final activity:LX/02LM;

.field public final blackSlotHint$delegate:LX/02zH;

.field public curSubTrackShowType:LX/18YS;

.field public customUIState:LX/18Xa;

.field public disableOriginalVoiceIcon:Landroid/graphics/drawable/Drawable;

.field public dragTvFromXml:Landroid/widget/TextView;

.field public draggingMaskFromXml:Landroid/view/View;

.field public dropTrack:LX/18ls;

.field public effectTinyScrollerFromXml:LX/036P;

.field public effectTinySnapViewFromXml:LX/18mw;

.field public enableEffectTinyScroller:Z

.field public enableOriginalVoiceIcon:Landroid/graphics/drawable/Drawable;

.field public enableStickerTinyScroller:Z

.field public enableTinyScroller:Z

.field public exceedLimitBgFromXml:LX/0odr;

.field public exceedLimitTextFromXml:Landroid/widget/TextView;

.field public exceedLimitViewFromXml:LX/18oW;

.field public final firstAnim:Landroid/animation/ValueAnimator;

.field public frameScrollerFromXml:LX/18oW;

.field public gradientBgEndFromXml:Landroid/view/View;

.field public gradientBgStartFromXml:Landroid/view/View;

.field public ignoreMaskFromXml:Landroid/view/View;

.field public innerListener:LX/18mA;

.field public isActive:Z

.field public isCoverMode:Z

.field public final isNewSubTrackHeight$delegate:LX/02zH;

.field public final isRTL$delegate:LX/02zH;

.field public ivAddFromXml:Landroid/widget/ImageView;

.field public ivTimeFromXml:LX/18ml;

.field public keyframeListener:LX/18dn;

.field public lastSeekTimeStamp:J

.field public legacyActionApi:LX/18Y5;

.field public mobEvent:LX/18YQ;

.field public multiTrackAdapter:LX/18m4;

.field public multiTrackFromXml:LX/18dd;

.field public musicTinyScrollerFromXml:LX/036P;

.field public musicTinySnapViewFromXml:LX/18mw;

.field public onDropClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public onFingerAndTrackStop:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public scale:D

.field public scrollContainerFromXml:LX/18nz;

.field public selectState:LX/18VW;

.field public showSubTrackIcon:Z

.field public stickerTinyScrollerFromXml:LX/036P;

.field public stickerTinySnapViewFromXml:LX/18mw;

.field public stubDropTrackFromXml:Landroid/view/ViewStub;

.field public subTrackGroupFromXml:LX/18nv;

.field public subTrackStateBeforeSort:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public textTinyScrollerFromXml:LX/036P;

.field public textTinySnapViewFromXml:LX/18mw;

.field public timeContainerStubFromXml:Landroid/view/ViewStub;

.field public timeRulerFromXml:LX/18mf;

.field public timeRulerScrollerFromXml:LX/18oI;

.field public timestamp:J

.field public trackPanelActionListener:Lcom/ss/ugc/android/editor/track/TrackPanelActionListener;

.field public tvMuteFromXml:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18mP;

    invoke-direct {v0}, LX/18mP;-><init>()V

    sput-object v0, LX/18lr;->Companion:LX/18mP;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/02LM;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/18lr;-><init>(Landroid/content/Context;LX/02LM;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/02LM;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/18lr;-><init>(Landroid/content/Context;LX/02LM;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/02LM;Landroid/util/AttributeSet;I)V
    .locals 19

    move/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-direct {v3, v4, v1, v0}, LX/1WbI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/from16 v0, p2

    iput-object v0, v3, LX/18lr;->activity:LX/02LM;

    invoke-static {v4}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/18e1;->LIZ:Landroid/content/Context;

    const-string v0, "TrackPanel"

    iput-object v0, v3, LX/18lr;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/18lr;->isActive:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v3, LX/18lr;->scale:D

    new-instance v5, LX/18VW;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v18, 0xffe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move-object/from16 v16, v7

    move/from16 v17, v6

    invoke-direct/range {v5 .. v18}, LX/18VW;-><init>(ZLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;LX/18Ve;LX/18UP;ZZZZLjava/lang/Boolean;ZI)V

    iput-object v5, v3, LX/18lr;->selectState:LX/18VW;

    new-instance v7, LX/18YS;

    sget-object v8, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    const/4 v9, 0x0

    const/16 v13, 0x7c0

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v7 .. v13}, LX/18YS;-><init>(Lcom/ss/ugc/android/editor/track/TrackShowType;FFFFI)V

    iput-object v7, v3, LX/18lr;->curSubTrackShowType:LX/18YS;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/18lr;->subTrackStateBeforeSort:Ljava/util/Map;

    new-instance v1, LX/18Xa;

    const v0, 0x3fffff

    invoke-direct {v1, v6, v0}, LX/18Xa;-><init>(ZI)V

    iput-object v1, v3, LX/18lr;->customUIState:LX/18Xa;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x328

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, LX/18lr;->isRTL$delegate:LX/02zH;

    const/16 v0, 0x189

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, LX/18lr;->isNewSubTrackHeight$delegate:LX/02zH;

    new-instance v4, LX/18lx;

    invoke-direct {v4}, LX/18lx;-><init>()V

    new-instance v0, LX/18mB;

    invoke-direct {v0}, LX/18mB;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x156

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object v4, v3, LX/18lr;->firstAnim:Landroid/animation/ValueAnimator;

    iput-boolean v2, v3, LX/18lr;->enableTinyScroller:Z

    iput-boolean v2, v3, LX/18lr;->enableEffectTinyScroller:Z

    const/16 v0, 0x188

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, LX/18lr;->blackSlotHint$delegate:LX/02zH;

    iput-boolean v2, v3, LX/18lr;->showSubTrackIcon:Z

    return-void
.end method

.method private final changeTopMargin(F)V
    .locals 2

    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p1}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final enableAddMuteClickable(Z)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, LX/18lr;->getIvAddFromXml()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    invoke-virtual {p0}, LX/18lr;->getTvMuteFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method private final enableMainTrackOtherEvent(Z)V
    .locals 3

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v2

    iget-object v0, v2, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getTransitionIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_1
    iput-boolean p1, v2, LX/18dd;->LLLILZ:Z

    iput-boolean p1, v2, LX/18dd;->LLLILZJ:Z

    return-void
.end method

.method private final enableMultiMusicEdit(Z)V
    .locals 1

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nv;->setEnableMultiMusicEdit$editor_trackpanel_release(Z)V

    return-void
.end method

.method private final getBlackSlotHint()LX/18m2;
    .locals 1

    iget-object v0, p0, LX/18lr;->blackSlotHint$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18m2;

    return-object v0
.end method

.method private final hidePipTrackAnim(FI)V
    .locals 5

    sget v4, LX/18mk;->LLJJJIL:F

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, p2

    int-to-float v1, v1

    mul-float v0, v1, v4

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr p1, v1

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v3

    new-instance v2, LX/18ly;

    invoke-direct {v2, v3}, LX/18ly;-><init>(Landroid/view/View;)V

    iput v4, v2, LX/18ly;->LJ:F

    neg-float v0, p1

    iput v0, v2, LX/18ly;->LIZJ:F

    const-wide/16 v0, 0x156

    iput-wide v0, v2, LX/18ly;->LJI:J

    new-instance v0, LX/18mB;

    invoke-direct {v0}, LX/18mB;-><init>()V

    iput-object v0, v2, LX/18ly;->LJIIIIZZ:Landroid/animation/TimeInterpolator;

    new-instance v1, LY/ALAdapterS12S0200000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, p0, v0}, LY/ALAdapterS12S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/18ly;->LJIIIZ:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2}, LX/18ly;->LIZ()V

    return-void
.end method

.method private final initDropTrack(J)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, LX/18lr;->getStubDropTrackFromXml()Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2417

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/18oA;

    const v0, 0x7f0a5c24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/18ls;

    invoke-virtual {v2}, LX/18ls;->getTrackLine()LX/18mk;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v0, LX/18nN;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/18mk;->setLineColor(I)V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    iput-wide p1, v3, LX/036O;->LLJJJ:J

    long-to-float v1, p1

    iget v0, v3, LX/036O;->LLJJJJJIL:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, LX/036O;->LLJJJIL:I

    const/4 v1, 0x0

    iput v1, v3, LX/036O;->LLJJJJ:I

    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->scrollTo(II)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x205

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18ls;I)V

    invoke-virtual {v3, v1}, LX/036O;->setMustUpdateScrollXListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x206

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18lr;I)V

    invoke-virtual {v2, v1}, LX/18ls;->setOnDropClick(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/18ls;->LIZ()V

    iput-object v2, p0, LX/18lr;->dropTrack:LX/18ls;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final initListener()V
    .locals 4

    invoke-virtual {p0}, LX/18lr;->getIvAddFromXml()Landroid/widget/ImageView;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, LX/18lr;->getIvAddFromXml()Landroid/widget/ImageView;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x207

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18lr;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/0bFJ;->LIZ(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x208

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18lr;I)V

    invoke-virtual {v2, v1}, LX/036O;->setMustUpdateScrollXListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/18lr;I)V

    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/036O;->setScrollChangeListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x20a

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18lr;I)V

    invoke-virtual {p0}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x209

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lkotlin/jvm/internal/AwS552S0100000_31_I1;I)V

    invoke-virtual {v2, v1}, LX/18nz;->setFingerStopListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v0

    new-instance v1, LX/18lz;

    invoke-direct {v1, p0, v3}, LX/18lz;-><init>(LX/18lr;Lkotlin/jvm/internal/AwS552S0100000_31_I1;)V

    iget-object v0, v0, LX/18nz;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/18lr;->getIgnoreMaskFromXml()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/18mK;->LL:LX/18mK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private final initOriginUI()V
    .locals 3

    invoke-virtual {p0}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/18lr;->getTimeRulerScrollerFromXml()LX/18oI;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/18lr;->getIvAddFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/18lr;->getTvMuteFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    invoke-virtual {p0}, LX/18lr;->getIvTimeFromXml()LX/18ml;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method private final initSubTrack()V
    .locals 7

    new-instance v5, LX/18mN;

    invoke-direct {v5}, LX/18mN;-><init>()V

    new-instance v6, LX/18m3;

    move-object v2, p0

    invoke-direct {v6, v2}, LX/18m3;-><init>(LX/18lr;)V

    invoke-virtual {v2}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v3

    new-instance v0, LX/18m4;

    iget-object v1, v2, LX/18lr;->activity:LX/02LM;

    invoke-virtual {v2}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v4

    invoke-direct/range {v0 .. v6}, LX/18m4;-><init>(LX/02LM;LX/18lr;LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V

    invoke-virtual {v2, v0}, LX/18lr;->setMultiTrackAdapter(LX/18m4;)V

    return-void
.end method

.method private final initUISize()V
    .locals 5

    sget v2, LX/18nN;->LJIIJ:I

    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    int-to-float v0, v2

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, LX/18lr;->isNewSubTrackHeight()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/18lr;->getIvTimeFromXml()LX/18ml;

    move-result-object v1

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/18lr;->changeTopMargin(Landroid/view/View;Ljava/lang/Float;)V

    invoke-virtual {p0}, LX/18lr;->getIvTimeFromXml()LX/18ml;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p0, v1, v0}, LX/18lr;->changeBottomMargin(Landroid/view/View;F)V

    invoke-virtual {p0}, LX/18lr;->getMusicTinyScrollerFromXml()LX/036P;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getTextTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getStickerTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getEffectTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060d5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/18nN;->LIZIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/18lr;->getTextTinySnapViewFromXml()LX/18mw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/18mw;->setColor(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600a4

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/18lr;->getStickerTinySnapViewFromXml()LX/18mw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/18mw;->setColor(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060d51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/18nN;->LIZIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/18lr;->getEffectTinySnapViewFromXml()LX/18mw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/18mw;->setColor(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060d53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/18nN;->LIZIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/18lr;->getMusicTinySnapViewFromXml()LX/18mw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/18mw;->setColor(I)V

    :cond_4
    sget-boolean v0, LX/18nN;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    const/high16 v0, 0x3fc00000    # 1.5f

    :goto_2
    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v4

    invoke-virtual {p0}, LX/18lr;->getTextTinySnapViewFromXml()LX/18mw;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/18lr;->getMusicTinySnapViewFromXml()LX/18mw;

    move-result-object v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/18lr;->getStickerTinySnapViewFromXml()LX/18mw;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/18lr;->getEffectTinySnapViewFromXml()LX/18mw;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    const/16 v0, 0x14

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method private final isFirstTransitionVisibleOnScreen()Z
    .locals 4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18dd;->getFirstTransitionIconView$editor_trackpanel_release()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    :goto_0
    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18dd;->getSelectIndex()I

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18dd;->getSelectedTrackStyle()LX/18Ve;

    move-result-object v1

    :goto_2
    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18dd;->getSelectIndex()I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final setAddBtnVisibility(Z)V
    .locals 2

    invoke-virtual {p0}, LX/18lr;->getIvAddFromXml()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method private final setDropVisibility(Lcom/ss/ugc/android/editor/track/TrackShowType;)V
    .locals 3

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->PIP:Lcom/ss/ugc/android/editor/track/TrackShowType;

    const/16 v2, 0x8

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL_WITHOUT_OVERLAY:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LX/18lr;->dropTrack:LX/18ls;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/18ls;->setDropGroupVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/18lr;->dropTrack:LX/18ls;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/18ls;->setPipTrackVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/18lr;->dropTrack:LX/18ls;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/18ls;->setDropGroupVisibility(I)V

    :cond_3
    iget-object v0, p0, LX/18lr;->dropTrack:LX/18ls;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/18ls;->setPipTrackVisibility(I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/18lr;->dropTrack:LX/18ls;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/18ls;->setDropGroupVisibility(I)V

    :cond_5
    iget-object v0, p0, LX/18lr;->dropTrack:LX/18ls;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/18ls;->setPipTrackVisibility(I)V

    :cond_6
    return-void
.end method

.method private final setMainTrackMuteBtnVisibility(Z)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, LX/18lr;->getTvMuteFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method private final setMultiFrameAlpha(F)V
    .locals 1

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/18dd;->setItemFrameAlpha(F)V

    :cond_0
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method private final setOptHasFixSize(Z)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1WbI;->setHasFixSize(Z)V

    return-void
.end method

.method private final setPipDropClickable(Z)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/18lr;->dropTrack:LX/18ls;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/18ls;->setPipDropViewClickable(Z)V

    :cond_0
    return-void
.end method

.method private final showPipTrackAnim(FI)V
    .locals 4

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget v2, LX/18mk;->LLJJJIL:F

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, p2

    int-to-float v1, v1

    mul-float/2addr v2, v1

    sub-float/2addr v1, v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr p1, v1

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v3

    invoke-virtual {v3}, LX/18nv;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    neg-float v0, p1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3}, LX/18nv;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    new-instance v2, LX/18ly;

    invoke-direct {v2, v3}, LX/18ly;-><init>(Landroid/view/View;)V

    iput v0, v2, LX/18ly;->LIZJ:F

    const-wide/16 v0, 0x156

    iput-wide v0, v2, LX/18ly;->LJI:J

    new-instance v0, LX/18mB;

    invoke-direct {v0}, LX/18mB;-><init>()V

    iput-object v0, v2, LX/18ly;->LJIIIIZZ:Landroid/animation/TimeInterpolator;

    new-instance v1, LY/ALAdapterS13S0100000_31_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, LY/ALAdapterS13S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/18ly;->LJIIIZ:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2}, LX/18ly;->LIZ()V

    return-void
.end method

.method private final updateMuteBtnLayout()V
    .locals 6

    invoke-virtual {p0}, LX/18lr;->getTvMuteFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_3

    const/16 v5, 0x30

    :goto_0
    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x3c

    :cond_0
    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v4, 0x12

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v5

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/16 v4, 0x20

    goto :goto_1

    :cond_3
    const/16 v5, 0x14

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final cancelClipAnim()V
    .locals 1

    const v0, 0x7f0a1579

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18nP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18nP;->LLLFF:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    return-void
.end method

.method public final changeBottomMargin(Landroid/view/View;F)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p2}, LX/1CHk;->LIZ(F)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final changeTopMargin(Landroid/view/View;Ljava/lang/Float;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final changeTopPadding(Landroid/view/View;I)V
    .locals 2

    int-to-float v0, p2

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0, v0}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    return-void
.end method

.method public final checkFirstTransitionVisibleInSafeArea(I)Z
    .locals 4

    invoke-direct {p0}, LX/18lr;->isFirstTransitionVisibleOnScreen()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/18lr;->getFirstTransitionLocation()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18dd;->getFirstTransitionIconView$editor_trackpanel_release()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    if-le v2, p1, :cond_1

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    if-le v1, p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final disableOnTouchScroller(Z)V
    .locals 1

    invoke-virtual {p0}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v0

    iput-boolean p1, v0, LX/18nz;->LLLFFI:Z

    return-void
.end method

.method public final enableMainTrackSlotClick(Z)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v0

    iput-boolean p1, v0, LX/18dd;->LLJLLIL:Z

    return-void
.end method

.method public final enableMainTrackTransitionClickable(Z)V
    .locals 4
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v3

    iget-object v0, v3, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036Q;

    invoke-virtual {v1}, LX/036Q;->getTransitionHighlight()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    invoke-virtual {v1}, LX/036Q;->getTransitionIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_2
    iput-boolean p1, v3, LX/18dd;->LLLILZJ:Z

    return-void
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/18lr;->activity:LX/02LM;

    return-object v0
.end method

.method public final getDragTvFromXml()Landroid/widget/TextView;
    .locals 2

    iget-object v1, p0, LX/18lr;->dragTvFromXml:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a2398

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/18lr;->dragTvFromXml:Landroid/widget/TextView;

    :cond_0
    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method

.method public final getDraggingMaskFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18lr;->draggingMaskFromXml:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a239e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/18lr;->draggingMaskFromXml:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getEffectTinyScrollerFromXml()LX/036P;
    .locals 2

    iget-object v1, p0, LX/18lr;->effectTinyScrollerFromXml:LX/036P;

    if-nez v1, :cond_0

    const v0, 0x7f0a2741

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/036P;

    iput-object v0, p0, LX/18lr;->effectTinyScrollerFromXml:LX/036P;

    :cond_0
    check-cast v1, LX/036P;

    return-object v1
.end method

.method public final getEffectTinySnapViewFromXml()LX/18mw;
    .locals 2

    iget-object v1, p0, LX/18lr;->effectTinySnapViewFromXml:LX/18mw;

    if-nez v1, :cond_0

    const v0, 0x7f0a2742

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18mw;

    iput-object v0, p0, LX/18lr;->effectTinySnapViewFromXml:LX/18mw;

    :cond_0
    check-cast v1, LX/18mw;

    return-object v1
.end method

.method public final getEnableEffectTinyScroller$editor_trackpanel_release()Z
    .locals 1

    iget-boolean v0, p0, LX/18lr;->enableEffectTinyScroller:Z

    return v0
.end method

.method public final getEnableStickerTinyScroller$editor_trackpanel_release()Z
    .locals 1

    iget-boolean v0, p0, LX/18lr;->enableStickerTinyScroller:Z

    return v0
.end method

.method public final getEnableTinyScroller$editor_trackpanel_release()Z
    .locals 1

    iget-boolean v0, p0, LX/18lr;->enableTinyScroller:Z

    return v0
.end method

.method public final getExceedLimitBgFromXml()LX/0odr;
    .locals 2

    iget-object v1, p0, LX/18lr;->exceedLimitBgFromXml:LX/0odr;

    if-nez v1, :cond_0

    const v0, 0x7f0a2a51

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0odr;

    iput-object v0, p0, LX/18lr;->exceedLimitBgFromXml:LX/0odr;

    :cond_0
    check-cast v1, LX/0odr;

    return-object v1
.end method

.method public final getExceedLimitTextFromXml()Landroid/widget/TextView;
    .locals 2

    iget-object v1, p0, LX/18lr;->exceedLimitTextFromXml:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a2a52

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/18lr;->exceedLimitTextFromXml:Landroid/widget/TextView;

    :cond_0
    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method

.method public final getExceedLimitViewFromXml()LX/18oW;
    .locals 2

    iget-object v1, p0, LX/18lr;->exceedLimitViewFromXml:LX/18oW;

    if-nez v1, :cond_0

    const v0, 0x7f0a2a53

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18oW;

    iput-object v0, p0, LX/18lr;->exceedLimitViewFromXml:LX/18oW;

    :cond_0
    check-cast v1, LX/18oW;

    return-object v1
.end method

.method public final getFirstAnim()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/18lr;->firstAnim:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final getFirstTransitionLocation()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18dd;->getFirstTransitionIconView$editor_trackpanel_release()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, Lkotlin/Pair;

    aget v0, v4, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v4, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getFrameScrollerFromXml()LX/18oW;
    .locals 2

    iget-object v1, p0, LX/18lr;->frameScrollerFromXml:LX/18oW;

    if-nez v1, :cond_0

    const v0, 0x7f0a305b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18oW;

    iput-object v0, p0, LX/18lr;->frameScrollerFromXml:LX/18oW;

    :cond_0
    check-cast v1, LX/18oW;

    return-object v1
.end method

.method public final getGradientBgEndFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18lr;->gradientBgEndFromXml:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a3338

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/18lr;->gradientBgEndFromXml:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getGradientBgStartFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18lr;->gradientBgStartFromXml:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a3339

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/18lr;->gradientBgStartFromXml:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getIgnoreMaskFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18lr;->ignoreMaskFromXml:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a38f9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/18lr;->ignoreMaskFromXml:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getInnerListener()LX/18mA;
    .locals 1

    iget-object v0, p0, LX/18lr;->innerListener:LX/18mA;

    return-object v0
.end method

.method public final getIvAddFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/18lr;->ivAddFromXml:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a3e46

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/18lr;->ivAddFromXml:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final getIvTimeFromXml()LX/18ml;
    .locals 2

    iget-object v1, p0, LX/18lr;->ivTimeFromXml:LX/18ml;

    if-nez v1, :cond_0

    const v0, 0x7f0a429d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18ml;

    iput-object v0, p0, LX/18lr;->ivTimeFromXml:LX/18ml;

    :cond_0
    check-cast v1, LX/18ml;

    return-object v1
.end method

.method public final getMobEvent()LX/18YQ;
    .locals 1

    iget-object v0, p0, LX/18lr;->mobEvent:LX/18YQ;

    return-object v0
.end method

.method public final getMultiTrackAdapter()LX/18m4;
    .locals 1

    iget-object v0, p0, LX/18lr;->multiTrackAdapter:LX/18m4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMultiTrackFromXml()LX/18dd;
    .locals 2

    iget-object v1, p0, LX/18lr;->multiTrackFromXml:LX/18dd;

    if-nez v1, :cond_0

    const v0, 0x7f0a5200

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18dd;

    iput-object v0, p0, LX/18lr;->multiTrackFromXml:LX/18dd;

    :cond_0
    check-cast v1, LX/18dd;

    return-object v1
.end method

.method public final getMusicTinyScrollerFromXml()LX/036P;
    .locals 2

    iget-object v1, p0, LX/18lr;->musicTinyScrollerFromXml:LX/036P;

    if-nez v1, :cond_0

    const v0, 0x7f0a52b3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/036P;

    iput-object v0, p0, LX/18lr;->musicTinyScrollerFromXml:LX/036P;

    :cond_0
    check-cast v1, LX/036P;

    return-object v1
.end method

.method public final getMusicTinySnapViewFromXml()LX/18mw;
    .locals 2

    iget-object v1, p0, LX/18lr;->musicTinySnapViewFromXml:LX/18mw;

    if-nez v1, :cond_0

    const v0, 0x7f0a52b4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18mw;

    iput-object v0, p0, LX/18lr;->musicTinySnapViewFromXml:LX/18mw;

    :cond_0
    check-cast v1, LX/18mw;

    return-object v1
.end method

.method public final getOnClickNullAudioTrack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0}, LX/18nv;->getOnClickNullAudioTrack()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final getOnClickNullEffectTrack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0}, LX/18nv;->getOnClickNullEffectTrack()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final getOnDropClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18lr;->onDropClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnFingerAndTrackStop()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18lr;->onFingerAndTrackStop:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnShouldInterceptSlotClickEvent()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0}, LX/18nv;->getOnShouldInterceptSlotClickEvent()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public final getScale()D
    .locals 2

    iget-wide v0, p0, LX/18lr;->scale:D

    return-wide v0
.end method

.method public final getScrollContainerFromXml()LX/18nz;
    .locals 2

    iget-object v1, p0, LX/18lr;->scrollContainerFromXml:LX/18nz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7145

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18nz;

    iput-object v0, p0, LX/18lr;->scrollContainerFromXml:LX/18nz;

    :cond_0
    check-cast v1, LX/18nz;

    return-object v1
.end method

.method public final getStickerTinyScrollerFromXml()LX/036P;
    .locals 2

    iget-object v1, p0, LX/18lr;->stickerTinyScrollerFromXml:LX/036P;

    if-nez v1, :cond_0

    const v0, 0x7f0a7de0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/036P;

    iput-object v0, p0, LX/18lr;->stickerTinyScrollerFromXml:LX/036P;

    :cond_0
    check-cast v1, LX/036P;

    return-object v1
.end method

.method public final getStickerTinySnapViewFromXml()LX/18mw;
    .locals 2

    iget-object v1, p0, LX/18lr;->stickerTinySnapViewFromXml:LX/18mw;

    if-nez v1, :cond_0

    const v0, 0x7f0a7de1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18mw;

    iput-object v0, p0, LX/18lr;->stickerTinySnapViewFromXml:LX/18mw;

    :cond_0
    check-cast v1, LX/18mw;

    return-object v1
.end method

.method public final getStubDropTrackFromXml()Landroid/view/ViewStub;
    .locals 2

    iget-object v1, p0, LX/18lr;->stubDropTrackFromXml:Landroid/view/ViewStub;

    if-nez v1, :cond_0

    const v0, 0x7f0a7f4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/18lr;->stubDropTrackFromXml:Landroid/view/ViewStub;

    :cond_0
    check-cast v1, Landroid/view/ViewStub;

    return-object v1
.end method

.method public final getSubTrackGroupFromXml()LX/18nv;
    .locals 2

    iget-object v1, p0, LX/18lr;->subTrackGroupFromXml:LX/18nv;

    if-nez v1, :cond_0

    const v0, 0x7f0a7f94

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18nv;

    iput-object v0, p0, LX/18lr;->subTrackGroupFromXml:LX/18nv;

    :cond_0
    check-cast v1, LX/18nv;

    return-object v1
.end method

.method public final getTextTinyScrollerFromXml()LX/036P;
    .locals 2

    iget-object v1, p0, LX/18lr;->textTinyScrollerFromXml:LX/036P;

    if-nez v1, :cond_0

    const v0, 0x7f0a863b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/036P;

    iput-object v0, p0, LX/18lr;->textTinyScrollerFromXml:LX/036P;

    :cond_0
    check-cast v1, LX/036P;

    return-object v1
.end method

.method public final getTextTinySnapViewFromXml()LX/18mw;
    .locals 2

    iget-object v1, p0, LX/18lr;->textTinySnapViewFromXml:LX/18mw;

    if-nez v1, :cond_0

    const v0, 0x7f0a863c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18mw;

    iput-object v0, p0, LX/18lr;->textTinySnapViewFromXml:LX/18mw;

    :cond_0
    check-cast v1, LX/18mw;

    return-object v1
.end method

.method public final getTimeContainerStubFromXml()Landroid/view/ViewStub;
    .locals 2

    iget-object v1, p0, LX/18lr;->timeContainerStubFromXml:Landroid/view/ViewStub;

    if-nez v1, :cond_0

    const v0, 0x7f0a87f5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/18lr;->timeContainerStubFromXml:Landroid/view/ViewStub;

    :cond_0
    check-cast v1, Landroid/view/ViewStub;

    return-object v1
.end method

.method public final getTimeRulerFromXml()LX/18mf;
    .locals 2

    iget-object v1, p0, LX/18lr;->timeRulerFromXml:LX/18mf;

    if-nez v1, :cond_0

    const v0, 0x7f0a87ef

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18mf;

    iput-object v0, p0, LX/18lr;->timeRulerFromXml:LX/18mf;

    :cond_0
    check-cast v1, LX/18mf;

    return-object v1
.end method

.method public final getTimeRulerScrollerFromXml()LX/18oI;
    .locals 2

    iget-object v1, p0, LX/18lr;->timeRulerScrollerFromXml:LX/18oI;

    if-nez v1, :cond_0

    const v0, 0x7f0a87f0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18oI;

    iput-object v0, p0, LX/18lr;->timeRulerScrollerFromXml:LX/18oI;

    :cond_0
    check-cast v1, LX/18oI;

    return-object v1
.end method

.method public final getTrackPanelActionListener()Lcom/ss/ugc/android/editor/track/TrackPanelActionListener;
    .locals 1

    iget-object v0, p0, LX/18lr;->trackPanelActionListener:Lcom/ss/ugc/android/editor/track/TrackPanelActionListener;

    return-object v0
.end method

.method public final getTvMuteFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/18lr;->tvMuteFromXml:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8ee0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/18lr;->tvMuteFromXml:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final hide()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final hideDraggingMask()V
    .locals 2

    invoke-virtual {p0}, LX/18lr;->getDraggingMaskFromXml()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/18lr;->getIgnoreMaskFromXml()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/18lr;->getIvTimeFromXml()LX/18ml;

    move-result-object v1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final hideOrShowAnimMask(ZZ)V
    .locals 4

    if-eqz p2, :cond_5

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v0, LX/18dd;->LLJJIJI:Ljava/util/List;

    iget v0, v0, LX/18dd;->LLJLIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036Q;->getAnimMaskFromXml()LX/18dt;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/18jX;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/18jX;->LIZLLL(Landroid/view/View;)V

    iget v0, v3, LX/18dt;->LLJJIJIL:I

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget v1, v3, LX/18dt;->LLJJIJIL:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v3, v3, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    iget-object v1, v3, LX/18dt;->LLJJIJI:LX/18Ve;

    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final hideStickPoint()V
    .locals 3

    invoke-virtual {p0}, LX/18lr;->getMultiTrackAdapter()LX/18m4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/18lr;->getMultiTrackAdapter()LX/18m4;

    move-result-object v0

    iget-object v0, v0, LX/18m4;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/18lr;->getMultiTrackAdapter()LX/18m4;

    move-result-object v2

    iget-object v1, v2, LX/18m4;->LJIIZILJ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/18m5;->LJIIZILJ(Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public final init(Landroid/view/LayoutInflater;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d2223

    const/4 v2, 0x1

    invoke-static {v1, v0, p0, v2}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 v0, 0x3e8

    sput v0, LX/18eO;->LIZ:I

    invoke-virtual {p0}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v1

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    invoke-virtual {v1, v0}, LX/18nz;->setTimelineScale(F)V

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18dd;->setTrackScrollHandle$editor_trackpanel_release(LX/18oc;)V

    :cond_0
    invoke-virtual {p0}, LX/18lr;->initCustomUI()V

    invoke-direct {p0}, LX/18lr;->initUISize()V

    invoke-direct {p0}, LX/18lr;->initSubTrack()V

    invoke-direct {p0}, LX/18lr;->initListener()V

    invoke-virtual {p0, v2}, LX/1WbI;->setHasFixSize(Z)V

    return-void
.end method

.method public final initCustomUI()V
    .locals 7

    invoke-virtual {p0}, LX/18lr;->getIvAddFromXml()Landroid/widget/ImageView;

    move-result-object v2

    sget-object v0, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    invoke-static {}, LX/18LN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f010ad0

    :goto_0
    iput v0, v3, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/05Dm;->LJFF:Z

    invoke-static {}, LX/18LN;->LIZ()Z

    move-result v0

    const/16 v5, 0xe

    const/16 v1, 0x18

    if-eqz v0, :cond_6

    const/16 v0, 0xe

    :goto_1
    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {}, LX/18LN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    :cond_0
    iput v1, v3, LX/05Dm;->LIZJ:I

    new-instance v1, LX/01H3;

    const v0, 0x7f120366

    invoke-direct {v1, v4, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const/16 v0, 0x1a

    iput v0, v1, LX/08hw;->LJII:I

    iput v0, v1, LX/08hw;->LJI:I

    invoke-virtual {v1, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-boolean v0, LX/18nN;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010ba7

    const v2, 0x7f060088

    invoke-static {v0, v2, v1}, LX/18nN;->LJFF(IILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/18lr;->enableOriginalVoiceIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010bab

    invoke-static {v0, v2, v1}, LX/18nN;->LJFF(IILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/18lr;->disableOriginalVoiceIcon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, LX/18lr;->updateMuteBtnLayout()V

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18lr;->getTvMuteFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    invoke-virtual {p0}, LX/18lr;->getIvAddFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v1, LX/18nN;->LJIILLIIL:F

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, LX/18lr;->getTvMuteFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    new-instance v0, LX/18qf;

    invoke-direct {v0}, LX/18qf;-><init>()V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    invoke-static {}, LX/18LN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v0}, LX/18lr;->changeTopPadding(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    if-eqz v1, :cond_4

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p0, v1, v0}, LX/18lr;->changeBottomMargin(Landroid/view/View;F)V

    :cond_4
    :goto_2
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/18lr;->setPlayHeadWidth(FF)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-virtual {p0, v1, v0}, LX/18lr;->changeTopPadding(Landroid/view/View;I)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x18

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f010ad6

    goto/16 :goto_0
.end method

.method public final isNewSubTrackHeight()Z
    .locals 1

    iget-object v0, p0, LX/18lr;->isNewSubTrackHeight$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isRTL()Z
    .locals 1

    iget-object v0, p0, LX/18lr;->isRTL$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, LX/18lr;->updateMuteBtnLayout()V

    return-void
.end method

.method public final refreshVideoFramesIfNeeded()V
    .locals 3

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x524

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18dd;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/18lr;->trackPanelActionListener:Lcom/ss/ugc/android/editor/track/TrackPanelActionListener;

    return-void
.end method

.method public final scrollAudioTrack(Z)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/18nv;->LLLJIL:Z

    iget-object v0, p0, LX/18lr;->selectState:LX/18VW;

    iget-object v1, v0, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/18nv;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/18nv;->LIZLLL(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/18nv;->LLLJIL:Z

    iget-object v0, p0, LX/18lr;->selectState:LX/18VW;

    iget-object v0, v0, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/18nv;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/18nv;->LJIIJ(I)V

    :cond_2
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/18nv;->LIZLLL(Z)V

    return-void
.end method

.method public final scrollSelectTrackToFirst(Z)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/18nv;->setAllowLastTrackPutFirst(Z)V

    iget-object v0, p0, LX/18lr;->selectState:LX/18VW;

    iget-object v1, v0, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/18nv;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/18nv;->LIZLLL(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/18nv;->setAllowLastTrackPutFirst(Z)V

    iget-object v0, p0, LX/18lr;->selectState:LX/18VW;

    iget-object v0, v0, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/18nv;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/18nv;->LJIIJ(I)V

    :cond_2
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/18nv;->LIZLLL(Z)V

    return-void
.end method

.method public final scrollToSelectSlotTrack()V
    .locals 2

    iget-object v0, p0, LX/18lr;->selectState:LX/18VW;

    iget-object v1, v0, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/18nv;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void
.end method

.method public final scrollToTrackEnd()V
    .locals 4

    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-virtual {v0}, LX/036O;->getDesireMaxScrollX()I

    move-result v3

    invoke-virtual {p0}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v2

    invoke-virtual {p0}, LX/18lr;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-int v3, v3

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, LX/18nz;->K(LX/18nz;IZZI)V

    return-void
.end method

.method public final setActive(ZZ)V
    .locals 3

    iput-boolean p1, p0, LX/18lr;->isActive:Z

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v0, v1}, LX/18nz;->K(LX/18nz;IZZI)V

    :cond_0
    return-void
.end method

.method public final setAudioCollectionClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nv;->setOnClickAudioCollectionTrack$editor_trackpanel_release(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setCustomUIState(LX/18Xa;)V
    .locals 2

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/18Xa;->LJIJJ:Z

    invoke-virtual {v1, v0}, LX/18dd;->setTransitionIconForceHidden$editor_trackpanel_release(Z)V

    :cond_0
    iget-boolean v0, p1, LX/18Xa;->LIZIZ:Z

    invoke-virtual {p0, v0}, LX/18lr;->enableMainTrackSlotClick(Z)V

    iget-boolean v0, p1, LX/18Xa;->LIZJ:Z

    invoke-direct {p0, v0}, LX/18lr;->enableMainTrackOtherEvent(Z)V

    iget-boolean v0, p1, LX/18Xa;->LIZLLL:Z

    invoke-direct {p0, v0}, LX/18lr;->enableAddMuteClickable(Z)V

    iget-boolean v1, p0, LX/18lr;->enableTinyScroller:Z

    iget-boolean v0, p1, LX/18Xa;->LJI:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, LX/18lr;->enableTinyScroller:Z

    invoke-virtual {p0, v0}, LX/18lr;->setPipDropVisibility(Z)V

    :cond_1
    iget-boolean v1, p0, LX/18lr;->enableEffectTinyScroller:Z

    iget-boolean v0, p1, LX/18Xa;->LJII:Z

    if-eq v1, v0, :cond_2

    iput-boolean v0, p0, LX/18lr;->enableEffectTinyScroller:Z

    :cond_2
    iget-boolean v0, p1, LX/18Xa;->LJIIIIZZ:Z

    invoke-direct {p0, v0}, LX/18lr;->setAddBtnVisibility(Z)V

    iget-boolean v0, p1, LX/18Xa;->LJIIIZ:Z

    invoke-direct {p0, v0}, LX/18lr;->setMainTrackMuteBtnVisibility(Z)V

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p1, LX/18Xa;->LJIIJ:Z

    iput-boolean v0, v1, LX/18dd;->LLJLLL:Z

    :cond_3
    iget-object v0, p0, LX/18lr;->customUIState:LX/18Xa;

    iget-boolean v1, v0, LX/18Xa;->LJIILIIL:Z

    iget-boolean v0, p1, LX/18Xa;->LJIILIIL:Z

    if-eq v1, v0, :cond_4

    invoke-direct {p0, v0}, LX/18lr;->setPipDropClickable(Z)V

    :cond_4
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, p1, LX/18Xa;->LJIIJJI:Z

    invoke-virtual {v1, v0}, LX/18nv;->setEnableClip$editor_trackpanel_release(Z)V

    :cond_5
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, p1, LX/18Xa;->LJIIL:Z

    invoke-virtual {v1, v0}, LX/18nv;->setEnableDrag$editor_trackpanel_release(Z)V

    :cond_6
    iget-object v1, p1, LX/18Xa;->LJIILL:Ljava/lang/Float;

    iget-object v0, p0, LX/18lr;->customUIState:LX/18Xa;

    iget-object v0, v0, LX/18Xa;->LJIILL:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/18Xa;->LJIILL:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, LX/18lr;->setMultiFrameAlpha(F)V

    :cond_7
    iget-boolean v0, p1, LX/18Xa;->LJIILLIIL:Z

    invoke-direct {p0, v0}, LX/18lr;->enableMultiMusicEdit(Z)V

    iget-boolean v0, p1, LX/18Xa;->LJIJ:Z

    invoke-direct {p0, v0}, LX/18lr;->setOptHasFixSize(Z)V

    iput-object p1, p0, LX/18lr;->customUIState:LX/18Xa;

    return-void

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final setDragState(Z)V
    .locals 7

    const-string v3, "effect_tiny_key"

    const-string v4, "text_tiny_key"

    const-string v5, "music_tiny_key"

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/18lr;->getIvTimeFromXml()LX/18ml;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/18lr;->dropTrack:LX/18ls;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/18lr;->subTrackStateBeforeSort:Ljava/util/Map;

    invoke-virtual {p0}, LX/18lr;->getMusicTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/18lr;->subTrackStateBeforeSort:Ljava/util/Map;

    invoke-virtual {p0}, LX/18lr;->getTextTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/18lr;->subTrackStateBeforeSort:Ljava/util/Map;

    invoke-virtual {p0}, LX/18lr;->getEffectTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/18lr;->getMusicTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getTextTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getEffectTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getTimeRulerScrollerFromXml()LX/18oI;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-direct {p0, v6}, LX/18lr;->setAddBtnVisibility(Z)V

    invoke-direct {p0, v6}, LX/18lr;->setMainTrackMuteBtnVisibility(Z)V

    invoke-virtual {p0}, LX/18lr;->getDragTvFromXml()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/18lr;->getDragTvFromXml()Landroid/widget/TextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, LX/18lr;->getTimeRulerScrollerFromXml()LX/18oI;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v2, 0x1

    invoke-direct {p0, v2}, LX/18lr;->setAddBtnVisibility(Z)V

    invoke-direct {p0, v2}, LX/18lr;->setMainTrackMuteBtnVisibility(Z)V

    invoke-virtual {p0}, LX/18lr;->getIvTimeFromXml()LX/18ml;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/18lr;->dropTrack:LX/18ls;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/18lr;->subTrackStateBeforeSort:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/18lr;->getMusicTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    :cond_3
    iget-object v0, p0, LX/18lr;->subTrackStateBeforeSort:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/18lr;->getTextTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    :cond_4
    iget-object v0, p0, LX/18lr;->subTrackStateBeforeSort:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/18lr;->getEffectTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    :cond_5
    invoke-virtual {p0}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public final setDragTvFromXml(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->dragTvFromXml:Landroid/widget/TextView;

    return-void
.end method

.method public final setDraggingMaskFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->draggingMaskFromXml:Landroid/view/View;

    return-void
.end method

.method public final setDropTrack(Ljava/util/List;LX/18oe;J)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/18X8;",
            ">;",
            "LX/18oe;",
            "J)V"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v0, v2, LX/18lr;->dropTrack:LX/18ls;

    if-nez v0, :cond_0

    move-wide/from16 v0, p3

    invoke-direct {v2, v0, v1}, LX/18lr;->initDropTrack(J)V

    :cond_0
    iget-object v5, v2, LX/18lr;->dropTrack:LX/18ls;

    if-eqz v5, :cond_6

    move-object/from16 v6, p1

    iput-object v6, v5, LX/18ls;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v7, v5, LX/18ls;->LL:LX/18mW;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v6, v7, LX/18mW;->LLJJIJI:Ljava/util/List;

    iget-object v0, v7, LX/18mW;->LLJJIJIIJIL:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v7, LX/18mW;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, LX/18mW;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18X8;

    iget-object v1, v4, LX/18X8;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/18X8;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    new-instance v11, LX/18o0;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget v13, v4, LX/18X8;->LIZ:I

    iget-object v0, v7, LX/18mW;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, p2

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/18o0;-><init>(Landroid/content/Context;ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18oe;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/18mW;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v8, v2

    iget-object v0, v7, LX/18mW;->LLJJIJIIJIL:Landroid/util/SparseArray;

    new-instance v3, LX/02CS;

    invoke-direct {v3, v0}, LX/02CS;-><init>(Landroid/util/SparseArray;)V

    :cond_2
    invoke-virtual {v3}, LX/02CS;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v2

    sub-int v0, v2, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v7, LX/18mW;->LLJJJJ:I

    if-gt v1, v0, :cond_2

    move v8, v2

    :cond_3
    iget-object v0, v7, LX/18mW;->LLJJIJIIJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/18mW;->LLJJIJIIJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, LX/18o0;->LJIIJ:I

    sget v0, LX/18o0;->LJIIJJI:I

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11}, LX/18o0;->LIZ()LX/036R;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/18ls;->LLJJIJI:LX/18mk;

    invoke-virtual {v0, v6}, LX/18mk;->setTrackList(Ljava/util/List;)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void
.end method

.method public final setEffectTinyScrollerFromXml(LX/036P;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->effectTinyScrollerFromXml:LX/036P;

    return-void
.end method

.method public final setEffectTinySnapViewFromXml(LX/18mw;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->effectTinySnapViewFromXml:LX/18mw;

    return-void
.end method

.method public final setEnableEffectTinyScroller$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18lr;->enableEffectTinyScroller:Z

    return-void
.end method

.method public final setEnableStickerTinyScroller$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18lr;->enableStickerTinyScroller:Z

    return-void
.end method

.method public final setEnableTinyScroller$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18lr;->enableTinyScroller:Z

    return-void
.end method

.method public final setExceedLimitBgFromXml(LX/0odr;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->exceedLimitBgFromXml:LX/0odr;

    return-void
.end method

.method public final setExceedLimitTextFromXml(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->exceedLimitTextFromXml:Landroid/widget/TextView;

    return-void
.end method

.method public final setExceedLimitViewFromXml(LX/18oW;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->exceedLimitViewFromXml:LX/18oW;

    return-void
.end method

.method public final setFingerUpAfterMovedListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nz;->setFingerUpAfterMovedListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setForceTrackFirstEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nv;->setForceTrackFirstEnabled(Z)V

    return-void
.end method

.method public final setFrameScrollerFromXml(LX/18oW;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->frameScrollerFromXml:LX/18oW;

    return-void
.end method

.method public final setGradientBgEndFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->gradientBgEndFromXml:Landroid/view/View;

    return-void
.end method

.method public final setGradientBgStartFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->gradientBgStartFromXml:Landroid/view/View;

    return-void
.end method

.method public final setHorizontalFlingListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nz;->setHorizontalFlingListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setIgnoreMaskFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->ignoreMaskFromXml:Landroid/view/View;

    return-void
.end method

.method public final setInnerListener(LX/18mA;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->innerListener:LX/18mA;

    return-void
.end method

.method public final setIsCoverMode(Z)V
    .locals 1

    iput-boolean p1, p0, LX/18lr;->isCoverMode:Z

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18dd;->setIsCoverMode(Z)V

    return-void
.end method

.method public final setIvAddFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->ivAddFromXml:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvTimeFromXml(LX/18ml;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->ivTimeFromXml:LX/18ml;

    return-void
.end method

.method public final setLegacyActionListener(LX/18Y5;)V
    .locals 1

    iput-object p1, p0, LX/18lr;->legacyActionApi:LX/18Y5;

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/18nv;->setLegacyActionApi$editor_trackpanel_release(LX/18Y5;)V

    :cond_0
    return-void
.end method

.method public final setMobEvent(LX/18YQ;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->mobEvent:LX/18YQ;

    return-void
.end method

.method public final setMultiTrackAdapter(LX/18m4;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->multiTrackAdapter:LX/18m4;

    return-void
.end method

.method public final setMultiTrackFromXml(LX/18dd;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->multiTrackFromXml:LX/18dd;

    return-void
.end method

.method public final setMusicTinyScrollerFromXml(LX/036P;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->musicTinyScrollerFromXml:LX/036P;

    return-void
.end method

.method public final setMusicTinySnapViewFromXml(LX/18mw;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->musicTinySnapViewFromXml:LX/18mw;

    return-void
.end method

.method public final setMuteEnable(Z)V
    .locals 2

    invoke-virtual {p0}, LX/18lr;->getTvMuteFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, LX/18lr;->getTvMuteFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x3eae147b    # 0.34f

    goto :goto_0
.end method

.method public final setMuteState(Z)V
    .locals 2

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/18lr;->disableOriginalVoiceIcon:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {p0}, LX/18lr;->getTvMuteFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f111097

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/18lr;->getTvMuteFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f111096

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/18lr;->enableOriginalVoiceIcon:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    return-void
.end method

.method public final setOnClickNullAudioTrack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nv;->setOnClickNullAudioTrack(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setOnClickNullEffectTrack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nv;->setOnClickNullEffectTrack(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setOnDropClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18lr;->onDropClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnFingerAndTrackStop(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18lr;->onFingerAndTrackStop:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnShouldInterceptSlotClickEvent(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nv;->setOnShouldInterceptSlotClickEvent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final setPipDropVisibility(Z)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/18lr;->dropTrack:LX/18ls;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/18ls;->setDropGroupVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/18lr;->dropTrack:LX/18ls;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/18ls;->setPipTrackVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/18lr;->dropTrack:LX/18ls;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/18ls;->setDropGroupVisibility(I)V

    :cond_3
    iget-object v0, p0, LX/18lr;->dropTrack:LX/18ls;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/18ls;->setPipTrackVisibility(I)V

    return-void
.end method

.method public final setPlayHeadLength(I)V
    .locals 2

    if-gez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18lr;->getIvTimeFromXml()LX/18ml;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/18lr;->getIvTimeFromXml()LX/18ml;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setPlayHeadWidth(FF)V
    .locals 1

    invoke-virtual {p0}, LX/18lr;->getIvTimeFromXml()LX/18ml;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18ml;->setPlayHeadWidth(F)V

    invoke-virtual {v0, p2}, LX/18ml;->setGapWidth(F)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setScrollContainerFromXml(LX/18nz;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->scrollContainerFromXml:LX/18nz;

    return-void
.end method

.method public final setShowSubTrackIcon(Z)V
    .locals 1

    iput-boolean p1, p0, LX/18lr;->showSubTrackIcon:Z

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setStickPoint(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/18lr;->getMultiTrackAdapter()LX/18m4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/18lr;->getMultiTrackAdapter()LX/18m4;

    move-result-object v0

    iget-object v0, v0, LX/18m4;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/18lr;->getMultiTrackAdapter()LX/18m4;

    move-result-object v0

    iget-object v0, v0, LX/18m4;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/18lr;->getMultiTrackAdapter()LX/18m4;

    move-result-object v2

    iget-object v1, v2, LX/18m4;->LJIIZILJ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/18m5;->LJIIZILJ(Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public final setStickerTinyScrollerFromXml(LX/036P;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->stickerTinyScrollerFromXml:LX/036P;

    return-void
.end method

.method public final setStickerTinySnapViewFromXml(LX/18mw;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->stickerTinySnapViewFromXml:LX/18mw;

    return-void
.end method

.method public final setStubDropTrackFromXml(Landroid/view/ViewStub;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->stubDropTrackFromXml:Landroid/view/ViewStub;

    return-void
.end method

.method public final setSubTrackGroupFromXml(LX/18nv;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->subTrackGroupFromXml:LX/18nv;

    return-void
.end method

.method public final setSubTrackGroupRecording(Z)V
    .locals 3

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nv;->setRecordingAudio$editor_trackpanel_release(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0}, LX/036O;->getMaxScrollY()I

    move-result v1

    if-le v2, v1, :cond_0

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, LX/18nv;->LJIILLIIL(I)V

    :cond_0
    return-void
.end method

.method public final setSubTrackSelectState(LX/18VW;)V
    .locals 4

    iput-object p1, p0, LX/18lr;->selectState:LX/18VW;

    iget-object v0, p1, LX/18VW;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/18VW;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/18nv;->LJIIJJI(Z)V

    :goto_0
    iget-object v0, p1, LX/18VW;->LJIIJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/18lr;->setShowSubTrackIcon(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v3

    iget-object v2, p1, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v1, p1, LX/18VW;->LJ:LX/18Ve;

    sget v0, LX/18nv;->LLLLLZIL:I

    invoke-virtual {v3, v2, v1}, LX/18nv;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/18nv;->LJIIJJI(Z)V

    goto :goto_0
.end method

.method public final setSubTrackState(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/track/TrackShowType;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/util/List<",
            "LX/18X8;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lcom/ss/ugc/android/editor/track/TrackShowType;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, LX/18lr;->multiTrackAdapter:LX/18m4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, LX/18lr;->getMultiTrackAdapter()LX/18m4;

    move-result-object v0

    iget-object v1, v0, LX/18m4;->LJIIZILJ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, LX/18m4;->LJIIZILJ:Ljava/util/ArrayList;

    move-object/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x1

    move-object/from16 v3, p4

    if-ne v3, v2, :cond_2

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18X8;

    iget v2, v2, LX/18X8;->LIZ:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18X8;

    iget v2, v2, LX/18X8;->LIZ:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    move-object v7, v4

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    invoke-virtual {v0}, LX/18m5;->LJIIJ()Z

    move-result v7

    const/4 v4, 0x2

    const/16 v2, 0x8

    const/4 v10, 0x4

    if-eqz v7, :cond_d

    sget-object v8, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    const/16 v7, 0xc

    const/16 v22, 0x10

    const/16 v9, 0xa

    if-ne v3, v8, :cond_c

    if-gt v11, v4, :cond_a

    new-instance v11, LX/18nd;

    iget v12, v0, LX/18m5;->LJIIIZ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v16

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/18nd;-><init>(IFFIII)V

    :goto_2
    iget v7, v11, LX/18nd;->LIZ:I

    iput v7, v0, LX/18m5;->LJIIJJI:I

    sget v7, LX/18m5;->LJIILL:I

    iput v7, v0, LX/18m5;->LJIIL:I

    invoke-virtual {v0}, LX/18m5;->LJIIJ()Z

    move-result v7

    if-eqz v7, :cond_9

    iget v8, v11, LX/18nd;->LIZ:I

    sget v7, LX/18m5;->LJIILJJIL:I

    add-int/lit8 v7, v7, -0x1

    if-le v8, v7, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v9

    :goto_3
    iget v10, v0, LX/18m5;->LJIIJJI:I

    iget v8, v0, LX/18m5;->LJIIL:I

    iget-object v7, v0, LX/18m4;->LJIJJ:LX/18lt;

    iput v10, v7, LX/18m5;->LJIIJJI:I

    iput v8, v7, LX/18m5;->LJIIL:I

    iget-object v7, v0, LX/18m4;->LJJIFFI:LX/18mi;

    iput v10, v7, LX/18m5;->LJIIJJI:I

    iput v8, v7, LX/18m5;->LJIIL:I

    iget-object v7, v0, LX/18m4;->LJIJJLI:LX/18m6;

    iput v10, v7, LX/18m5;->LJIIJJI:I

    iput v8, v7, LX/18m5;->LJIIL:I

    iget-object v8, v0, LX/18m5;->LIZ:LX/18nv;

    iget v7, v0, LX/18m5;->LJIIJJI:I

    invoke-virtual {v8, v7}, LX/18nv;->setItemHeight$editor_trackpanel_release(I)V

    iget-object v8, v0, LX/18m5;->LIZ:LX/18nv;

    iget v7, v0, LX/18m5;->LJIIL:I

    invoke-virtual {v8, v7}, LX/18nv;->setItemMargin$editor_trackpanel_release(I)V

    iget-object v7, v0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v7, v9}, LX/18nv;->setItemBgRadius$editor_trackpanel_release(I)V

    iget-object v7, v0, LX/18m4;->LJIJI:LX/18oQ;

    if-eqz v7, :cond_4

    invoke-interface {v7, v11}, LX/18oQ;->LIZIZ(LX/18nd;)V

    :cond_4
    iget-boolean v7, v0, LX/18m5;->LJFF:Z

    if-eqz v7, :cond_5

    iput-boolean v15, v0, LX/18m5;->LJFF:Z

    iget-object v7, v0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v7, v0}, LX/18nv;->setAdapter(LX/18m5;)V

    :cond_5
    iget-object v7, v0, LX/18m4;->LJIJJ:LX/18lt;

    iput-boolean v15, v7, LX/18m5;->LJFF:Z

    iget-object v7, v0, LX/18m4;->LJIJJLI:LX/18m6;

    iput-boolean v15, v7, LX/18m5;->LJFF:Z

    iget-object v7, v0, LX/18m4;->LJJIFFI:LX/18mi;

    iput-boolean v15, v7, LX/18m5;->LJFF:Z

    iget-object v7, v0, LX/18m4;->LJIIZILJ:Ljava/util/ArrayList;

    move-object/from16 v8, p3

    invoke-virtual {v0, v7, v8}, LX/18m5;->LJIIZILJ(Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, v0, LX/18m5;->LJI:Ljava/util/Map;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/18mJ;

    iget-object v7, v0, LX/18m4;->LJIIZILJ:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/18X8;

    iget v8, v9, LX/18X8;->LIZ:I

    iget v7, v11, LX/18mJ;->LIZ:I

    if-ne v8, v7, :cond_7

    iget-object v8, v9, LX/18X8;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v8, v7, :cond_7

    invoke-virtual {v10, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v9

    goto/16 :goto_3

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v9

    goto/16 :goto_3

    :cond_a
    const/4 v7, 0x3

    if-ne v11, v7, :cond_b

    new-instance v11, LX/18nd;

    iget v12, v0, LX/18m5;->LJIIIIZZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v16

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/18nd;-><init>(IFFIII)V

    goto/16 :goto_2

    :cond_b
    new-instance v11, LX/18nd;

    iget v8, v0, LX/18m5;->LJII:I

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v19

    const/16 v20, 0x48

    move-object/from16 v16, v11

    move/from16 v17, v8

    move/from16 v21, v15

    invoke-direct/range {v16 .. v22}, LX/18nd;-><init>(IFFIII)V

    goto/16 :goto_2

    :cond_c
    new-instance v11, LX/18nd;

    iget v8, v0, LX/18m5;->LJIIIZ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v16

    move-object v11, v11

    move v12, v8

    move v15, v15

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/18nd;-><init>(IFFIII)V

    goto/16 :goto_2

    :cond_d
    sget-object v7, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne v3, v7, :cond_f

    if-gt v11, v4, :cond_e

    new-instance v11, LX/18nd;

    iget v7, v0, LX/18m5;->LJIIIIZZ:I

    const/4 v13, 0x0

    const/16 v17, 0x1e

    move-object v11, v11

    move v12, v7

    move v14, v13

    move v15, v15

    move/from16 v16, v15

    invoke-direct/range {v11 .. v17}, LX/18nd;-><init>(IFFIII)V

    goto/16 :goto_2

    :cond_e
    new-instance v11, LX/18nd;

    iget v7, v0, LX/18m5;->LJII:I

    const/4 v13, 0x0

    const/16 v17, 0x1e

    move-object v11, v11

    move v12, v7

    move v14, v13

    move v15, v15

    move/from16 v16, v15

    invoke-direct/range {v11 .. v17}, LX/18nd;-><init>(IFFIII)V

    goto/16 :goto_2

    :cond_f
    new-instance v11, LX/18nd;

    iget v7, v0, LX/18m5;->LJIIIIZZ:I

    const/4 v13, 0x0

    const/16 v17, 0x1e

    move-object v11, v11

    move v12, v7

    move v14, v13

    move v15, v15

    move/from16 v16, v15

    invoke-direct/range {v11 .. v17}, LX/18nd;-><init>(IFFIII)V

    goto/16 :goto_2

    :cond_10
    iget-object v9, v0, LX/18m4;->LJIJJ:LX/18lt;

    iget-object v8, v9, LX/18lt;->LJIJI:LX/18ln;

    iget-object v7, v8, LX/18ln;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v7, v8, LX/18ln;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v7, v9, LX/18lt;->LJIJ:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    invoke-static {v7}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->Na3(Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;)V

    iget-object v7, v0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v7}, LX/18nv;->getLegacyActionApi$editor_trackpanel_release()LX/18Y5;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v7, v0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v7}, LX/18nv;->getLegacyActionApi$editor_trackpanel_release()LX/18Y5;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-interface {v7}, LX/18Y5;->LJIIIIZZ()Z

    move-result v7

    if-ne v7, v1, :cond_1f

    iget-object v7, v0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v7, v1}, LX/18nv;->LJIILL(Z)V

    iget-object v7, v0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v7}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v11

    iget-object v9, v7, LX/18nv;->LLLLII:Ljava/util/Map;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_18

    move-object v7, v8

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_11
    :goto_5
    iget-object v4, v0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v4}, LX/18nv;->getLegacyActionApi$editor_trackpanel_release()LX/18Y5;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4, v3}, LX/18Y5;->LJIIIZ(Lcom/ss/ugc/android/editor/track/TrackShowType;)Z

    move-result v4

    if-ne v4, v1, :cond_17

    const/4 v5, 0x1

    :goto_6
    iget-object v4, v0, LX/18m5;->LIZ:LX/18nv;

    if-eqz v5, :cond_16

    iget-object v3, v4, LX/18nv;->LLJLL:LX/18o5;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v15, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_12
    const/4 v1, 0x0

    :goto_7
    iget-object v0, v0, LX/18m5;->LIZ:LX/18nv;

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v15, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_13
    :goto_8
    invoke-virtual {v6}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/18nv;->setCurNLEModelStage(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_14
    return-void

    :cond_15
    iget-object v1, v0, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_8

    :cond_16
    iget-object v5, v4, LX/18nv;->LLJLL:LX/18o5;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v2, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v4, v0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v4}, LX/18nv;->getLegacyActionApi$editor_trackpanel_release()LX/18Y5;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4, v3}, LX/18Y5;->LIZ(Lcom/ss/ugc/android/editor/track/TrackShowType;)Z

    move-result v3

    if-ne v3, v1, :cond_12

    goto :goto_7

    :cond_17
    const/4 v5, 0x0

    goto :goto_6

    :cond_18
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v7}, Lddr/l;->LLJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v7

    if-eqz v7, :cond_19

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v8}, Lddr/l;->LLJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18mJ;

    if-eqz v7, :cond_1b

    iget-object v7, v7, LX/18mJ;->LIZIZ:LX/18o2;

    if-eqz v7, :cond_1b

    invoke-interface {v7}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1b

    instance-of v7, v8, LX/18nA;

    if-nez v7, :cond_1a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_1d

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    check-cast v8, LX/18nA;

    invoke-virtual {v8}, LX/18nA;->getWavePointsDataFromCache()Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_a

    :cond_1b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_a

    :cond_1c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_a

    :cond_1d
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v9, LX/066Z;->LL:LX/066Z;

    sget-object v8, LX/03M1;->LIZ:LX/03MN;

    new-instance v7, LX/0uKC;

    invoke-direct {v7, v10, v11, v5}, LX/0uKC;-><init>(Ljava/util/Map;LX/18nB;LX/03z4;)V

    invoke-static {v9, v8, v5, v7, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_5

    :cond_1e
    invoke-virtual {v11, v9, v10}, LX/18nB;->LIZ(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v11, v9}, LX/18nB;->LIZIZ(Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_1f
    iget-object v4, v0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v4, v15}, LX/18nv;->LJIILL(Z)V

    goto/16 :goto_5
.end method

.method public final setTextTinyScrollerFromXml(LX/036P;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->textTinyScrollerFromXml:LX/036P;

    return-void
.end method

.method public final setTextTinySnapViewFromXml(LX/18mw;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->textTinySnapViewFromXml:LX/18mw;

    return-void
.end method

.method public final setTimeContainerStubFromXml(Landroid/view/ViewStub;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->timeContainerStubFromXml:Landroid/view/ViewStub;

    return-void
.end method

.method public final setTimeRulerFromXml(LX/18mf;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->timeRulerFromXml:LX/18mf;

    return-void
.end method

.method public final setTimeRulerScrollerFromXml(LX/18oI;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->timeRulerScrollerFromXml:LX/18oI;

    return-void
.end method

.method public final setTimeState(JJ)V
    .locals 9

    invoke-virtual {p0}, LX/18lr;->getTimeRulerFromXml()LX/18mf;

    move-result-object v5

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long v1, p1, v3

    invoke-virtual {v5, v1, v2}, LX/18mf;->setDurationTime(J)V

    invoke-direct {p0}, LX/18lr;->getBlackSlotHint()LX/18m2;

    move-result-object v0

    div-long/2addr p3, v3

    iput-wide p3, v0, LX/18m2;->LIZLLL:J

    iput-wide v1, v0, LX/18m2;->LIZJ:J

    invoke-virtual {p0}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/036O;

    if-eqz v0, :cond_0

    check-cast v4, LX/036O;

    if-eqz v4, :cond_0

    iput-wide v1, v4, LX/036O;->LLJJJ:J

    long-to-float v3, v1

    iget v0, v4, LX/036O;->LLJJJJJIL:F

    mul-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v4, LX/036O;->LLJJJIL:I

    iput v6, v4, LX/036O;->LLJJJJ:I

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    iput-wide v1, v0, LX/18nv;->LLLLIIL:J

    iput-wide p3, v0, LX/18nv;->LLLLIIIILLL:J

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-wide v3, p0, LX/18lr;->timestamp:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    new-instance v1, Lcom/ss/ugc/android/editor/track/PlayPositionState;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0, v0}, Lcom/ss/ugc/android/editor/track/PlayPositionState;-><init>(JZZ)V

    invoke-virtual {p0, v1, v0, v0}, LX/18lr;->updatePlayState(Lcom/ss/ugc/android/editor/track/PlayPositionState;ZZ)V

    :cond_2
    return-void
.end method

.method public final setTrackDragEventListener(LX/18oP;)V
    .locals 1

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nv;->setTrackDragEventListener$editor_trackpanel_release(LX/18oP;)V

    return-void
.end method

.method public final setTrackKeyframeListener(LX/18dn;)V
    .locals 1

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/18dd;->setKeyframeListener(LX/18dn;)V

    :cond_0
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/18nv;->setKeyframeListener(LX/18dn;)V

    :cond_1
    iput-object p1, p0, LX/18lr;->keyframeListener:LX/18dn;

    return-void
.end method

.method public final setTrackPaints(LX/18m0;)V
    .locals 2

    invoke-virtual {p0}, LX/18lr;->getTimeRulerFromXml()LX/18mf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/18m0;->LIZ:LX/18mg;

    invoke-virtual {v1, v0}, LX/18mf;->setTimeLinePaint(LX/18mg;)V

    :cond_0
    invoke-virtual {p0}, LX/18lr;->getMultiTrackAdapter()LX/18m4;

    move-result-object v0

    iget-object v1, v0, LX/18m4;->LJJIFFI:LX/18mi;

    iget-object v0, p1, LX/18m0;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/18mi;->LJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/18lr;->getMultiTrackAdapter()LX/18m4;

    move-result-object v0

    iget-object v1, v0, LX/18m4;->LJIJJLI:LX/18m6;

    iget-object v0, p1, LX/18m0;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/18m6;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/18m0;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/18nv;->setAudioCollectionWavePainter$editor_trackpanel_release(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {p0}, LX/18lr;->getMultiTrackAdapter()LX/18m4;

    move-result-object v1

    iget-object v0, p1, LX/18m0;->LIZJ:LX/18oQ;

    iput-object v0, v1, LX/18m4;->LJIJI:LX/18oQ;

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/18m0;->LIZLLL:LX/18of;

    invoke-virtual {v1, v0}, LX/18nv;->setNullAudioTrackPainter(LX/18of;)V

    :cond_2
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/18m0;->LJ:LX/18of;

    invoke-virtual {v1, v0}, LX/18nv;->setNullEffectTrackPainter(LX/18of;)V

    :cond_3
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/18m0;->LJFF:LX/18oj;

    invoke-virtual {v1, v0}, LX/18nv;->setAudioCollectionLabelPainter$editor_trackpanel_release(LX/18oj;)V

    :cond_4
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x115

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18nv;->setAudioCollectionCalStrategy$editor_trackpanel_release(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final setTrackPanelActionListener(Lcom/ss/ugc/android/editor/track/TrackPanelActionListener;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->trackPanelActionListener:Lcom/ss/ugc/android/editor/track/TrackPanelActionListener;

    return-void
.end method

.method public final setTvMuteFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/18lr;->tvMuteFromXml:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final show()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final showDraggingMask()V
    .locals 2

    invoke-virtual {p0}, LX/18lr;->getDraggingMaskFromXml()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/18lr;->getIgnoreMaskFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/18lr;->getIvTimeFromXml()LX/18ml;

    move-result-object v1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final showKeyFramePoints(ZZ)V
    .locals 4

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v0, LX/18dd;->LLJJIJI:Ljava/util/List;

    iget v0, v0, LX/18dd;->LLJLIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/036Q;

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/036Q;->LLLLIILL:LX/18nK;

    invoke-static {v0}, LX/18jX;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/036Q;->LLLLIILL:LX/18nK;

    iget-object v0, v2, LX/036Q;->LLJLIL:LX/18Ve;

    invoke-virtual {v1, v0}, LX/18nK;->LIZ(LX/18Ve;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/18lr;->setShowSubTrackIcon(Z)V

    return-void
.end method

.method public final switchUIState(LX/18YS;)V
    .locals 7

    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_e

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v3

    iget-object v1, p1, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    const/4 v6, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, LX/18nv;->setEnableDrag$editor_trackpanel_release(Z)V

    iget v1, p1, LX/18YS;->LIZIZ:F

    iget-object v0, p0, LX/18lr;->curSubTrackShowType:LX/18YS;

    iget v0, v0, LX/18YS;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18lr;->firstAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, LX/18lr;->firstAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-boolean v0, p1, LX/18YS;->LJI:Z

    if-eqz v0, :cond_c

    iget-object v5, p0, LX/18lr;->firstAnim:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v3, v0, [F

    int-to-float v1, v4

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    aput v0, v3, v2

    iget v0, p1, LX/18YS;->LIZIZ:F

    aput v0, v3, v6

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v3, p0, LX/18lr;->firstAnim:Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS240S0100000_31_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AUListenerS240S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/18lr;->firstAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    :goto_3
    iget-object v5, p1, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    sget-object v3, Lcom/ss/ugc/android/editor/track/TrackShowType;->PIP:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne v5, v3, :cond_a

    iget-object v0, p0, LX/18lr;->curSubTrackShowType:LX/18YS;

    iget-object v0, v0, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-eq v0, v3, :cond_a

    iget v0, p1, LX/18YS;->LIZLLL:F

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v1

    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p1, LX/18YS;->LIZJ:F

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p1, LX/18YS;->LIZIZ:F

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-direct {p0, v1, v0}, LX/18lr;->showPipTrackAnim(FI)V

    :cond_1
    :goto_4
    iget-boolean v0, p0, LX/18lr;->enableTinyScroller:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/18lr;->dropTrack:LX/18ls;

    if-eqz v3, :cond_2

    iget v0, p1, LX/18YS;->LIZLLL:F

    invoke-virtual {p0, v3, v0}, LX/18lr;->changeBottomMargin(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p1, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-direct {p0, v0}, LX/18lr;->setDropVisibility(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_3
    :goto_5
    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v3

    iget v0, p1, LX/18YS;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/18lr;->changeTopMargin(Landroid/view/View;Ljava/lang/Float;)V

    iget-boolean v0, p0, LX/18lr;->enableTinyScroller:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/18lr;->enableEffectTinyScroller:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/18lr;->getEffectTinyScrollerFromXml()LX/036P;

    move-result-object v3

    iget v0, p1, LX/18YS;->LJFF:F

    invoke-virtual {p0, v3, v0}, LX/18lr;->changeBottomMargin(Landroid/view/View;F)V

    :cond_4
    iget-boolean v0, p0, LX/18lr;->enableStickerTinyScroller:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/18lr;->getStickerTinyScrollerFromXml()LX/036P;

    move-result-object v3

    iget v0, p1, LX/18YS;->LJ:F

    invoke-virtual {p0, v3, v0}, LX/18lr;->changeBottomMargin(Landroid/view/View;F)V

    :cond_5
    invoke-virtual {p0}, LX/18lr;->getTextTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getEffectTinyScrollerFromXml()LX/036P;

    move-result-object v3

    iget-boolean v0, p0, LX/18lr;->enableEffectTinyScroller:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    invoke-static {v3, v0}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getStickerTinyScrollerFromXml()LX/036P;

    move-result-object v3

    iget-boolean v0, p0, LX/18lr;->enableStickerTinyScroller:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    invoke-static {v3, v0}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getMusicTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->J1(LX/036P;I)V

    iget-object v0, p1, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    sget-object v3, LX/18VR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    const/16 v0, 0x8

    goto :goto_7

    :cond_7
    const/16 v0, 0x8

    goto :goto_6

    :cond_8
    iget-object v0, p0, LX/18lr;->dropTrack:LX/18ls;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/18ls;->setDropGroupVisibility(I)V

    :cond_9
    iget-object v0, p0, LX/18lr;->dropTrack:LX/18ls;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/18ls;->setPipTrackVisibility(I)V

    goto :goto_5

    :cond_a
    iget-object v1, p0, LX/18lr;->curSubTrackShowType:LX/18YS;

    iget-object v0, v1, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne v0, v3, :cond_1

    if-eq v5, v3, :cond_1

    iget-boolean v0, v1, LX/18YS;->LJII:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/18lr;->innerListener:LX/18mA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18mA;->LJ()V

    goto/16 :goto_4

    :cond_b
    iget v0, p1, LX/18YS;->LIZLLL:F

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v1

    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p1, LX/18YS;->LIZJ:F

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p1, LX/18YS;->LIZIZ:F

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-direct {p0, v1, v0}, LX/18lr;->hidePipTrackAnim(FI)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v1

    iget v0, p1, LX/18YS;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/18lr;->changeTopMargin(Landroid/view/View;Ljava/lang/Float;)V

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/18lr;->getTextTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getStickerTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getEffectTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getMusicTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    goto :goto_8

    :pswitch_1
    invoke-virtual {p0}, LX/18lr;->getMusicTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    goto :goto_8

    :pswitch_2
    invoke-virtual {p0}, LX/18lr;->getStickerTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    goto :goto_8

    :pswitch_3
    invoke-virtual {p0}, LX/18lr;->getTextTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    goto :goto_8

    :pswitch_4
    invoke-virtual {p0}, LX/18lr;->getEffectTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, LX/18lr;->getMusicTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getTextTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getEffectTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getStickerTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    goto :goto_8

    :pswitch_5
    invoke-virtual {p0}, LX/18lr;->getTextTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getStickerTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getEffectTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    invoke-virtual {p0}, LX/18lr;->getMusicTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->J1(LX/036P;I)V

    :goto_8
    :pswitch_6
    iget-object v1, p1, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->AUDIORECORD:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne v1, v0, :cond_11

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScrollY(I)V

    :cond_11
    iput-object p1, p0, LX/18lr;->curSubTrackShowType:LX/18YS;

    invoke-virtual {p0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    iget-object v3, p1, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    iput-object v3, v0, LX/18nv;->LLLLIL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    iget-object v0, v0, LX/18nv;->LLLLII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget-object v1, v0, LX/18mJ;->LIZIZ:LX/18o2;

    instance-of v0, v1, LX/18nU;

    if-eqz v0, :cond_12

    check-cast v1, LX/18nU;

    iget-object v1, v1, LX/18nU;->LLJJIJIIJIL:LX/18nA;

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne v3, v0, :cond_13

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v1, v0}, LX/18nA;->setCurrentInRootState(Z)V

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    iget-object v2, p0, LX/18lr;->subTrackStateBeforeSort:Ljava/util/Map;

    invoke-virtual {p0}, LX/18lr;->getMusicTinyScrollerFromXml()LX/036P;

    move-result-object v0

    const/4 v3, 0x4

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "music_tiny_key"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/18lr;->subTrackStateBeforeSort:Ljava/util/Map;

    invoke-virtual {p0}, LX/18lr;->getTextTinyScrollerFromXml()LX/036P;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "text_tiny_key"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/18lr;->subTrackStateBeforeSort:Ljava/util/Map;

    invoke-virtual {p0}, LX/18lr;->getEffectTinyScrollerFromXml()LX/036P;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    :cond_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effect_tiny_key"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_16
    const/4 v0, 0x4

    goto :goto_c

    :cond_17
    const/4 v0, 0x4

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final tryRefreshLimitBg(J)V
    .locals 10

    sget-object v2, LX/18Jt;->MAX_EDIT_VIDEO_LIMIT_TIME_MILLIS:LX/18Jt;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    cmp-long v0, p1, v3

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_7

    invoke-direct {p0}, LX/18lr;->getBlackSlotHint()LX/18m2;

    move-result-object v6

    iget-boolean v0, v6, LX/18m2;->LIZ:Z

    if-nez v0, :cond_3

    iget-wide v3, v6, LX/18m2;->LIZJ:J

    iget-wide v0, v6, LX/18m2;->LIZLLL:J

    cmp-long v5, v3, v0

    if-lez v5, :cond_3

    iget-object v0, v6, LX/18m2;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/18m2;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v0

    iget-boolean v0, v0, LX/18dd;->LLJLLIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v1

    long-to-float v5, p1

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v5, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v4, v0

    add-float/2addr v5, v4

    invoke-virtual {p0}, LX/18lr;->getExceedLimitViewFromXml()LX/18oW;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    add-float/2addr v5, v4

    float-to-int v0, v5

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, LX/18lr;->getExceedLimitViewFromXml()LX/18oW;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/18lr;->getExceedLimitBgFromXml()LX/0odr;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-direct {p0}, LX/18lr;->getBlackSlotHint()LX/18m2;

    move-result-object v0

    iget-wide v0, v0, LX/18m2;->LIZLLL:J

    long-to-float v3, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v3, v4

    invoke-virtual {p0}, LX/18lr;->getExceedLimitViewFromXml()LX/18oW;

    move-result-object v1

    float-to-int v0, v3

    invoke-static {v1, v0, v2, v2, v2}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    invoke-virtual {p0}, LX/18lr;->getExceedLimitTextFromXml()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111e85

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/18lr;->getExceedLimitTextFromXml()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    invoke-direct {p0}, LX/18lr;->getBlackSlotHint()LX/18m2;

    move-result-object v0

    iget-boolean v0, v0, LX/18m2;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/18lr;->mobEvent:LX/18YQ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18YQ;->LIZJ()V

    :cond_2
    invoke-direct {p0}, LX/18lr;->getBlackSlotHint()LX/18m2;

    move-result-object v0

    iput-boolean v7, v0, LX/18m2;->LIZ:Z

    invoke-direct {p0}, LX/18lr;->getBlackSlotHint()LX/18m2;

    move-result-object v0

    iput-boolean v7, v0, LX/18m2;->LIZIZ:Z

    invoke-direct {p0}, LX/18lr;->getBlackSlotHint()LX/18m2;

    move-result-object v0

    iget-object v0, v0, LX/18m2;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "first_black_slot_hint"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-direct {p0}, LX/18lr;->getBlackSlotHint()LX/18m2;

    move-result-object v8

    invoke-direct {p0}, LX/18lr;->getBlackSlotHint()LX/18m2;

    move-result-object v0

    iget-boolean v0, v0, LX/18m2;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/18lr;->getBlackSlotHint()LX/18m2;

    move-result-object v0

    iget-wide v4, v0, LX/18m2;->LIZJ:J

    iget-wide v0, v0, LX/18m2;->LIZLLL:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_5

    :goto_1
    iput-boolean v7, v8, LX/18m2;->LIZIZ:Z

    invoke-direct {p0}, LX/18lr;->getBlackSlotHint()LX/18m2;

    move-result-object v0

    iget-boolean v0, v0, LX/18m2;->LIZIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p0}, LX/18lr;->getExceedLimitViewFromXml()LX/18oW;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/18lr;->getExceedLimitBgFromXml()LX/0odr;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-direct {p0}, LX/18lr;->getBlackSlotHint()LX/18m2;

    move-result-object v0

    iget-wide v0, v0, LX/18m2;->LIZLLL:J

    long-to-float v3, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v3, v0

    div-int/lit8 v0, v4, 0x2

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {p0}, LX/18lr;->getExceedLimitViewFromXml()LX/18oW;

    move-result-object v1

    float-to-int v0, v3

    invoke-static {v1, v0, v2, v2, v2}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/18lr;->getExceedLimitViewFromXml()LX/18oW;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v1

    long-to-float v5, v3

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v5, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v8, v0

    add-float/2addr v5, v8

    long-to-float v6, p1

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v6, v0

    add-float/2addr v6, v8

    invoke-virtual {p0}, LX/18lr;->getExceedLimitViewFromXml()LX/18oW;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    add-float/2addr v8, v6

    float-to-int v0, v8

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, LX/18lr;->getExceedLimitBgFromXml()LX/0odr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v6

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/18lr;->getExceedLimitViewFromXml()LX/18oW;

    move-result-object v1

    float-to-int v0, v5

    invoke-static {v1, v0, v2, v2, v2}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113aa6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/18lr;->getExceedLimitTextFromXml()Landroid/widget/TextView;

    move-result-object v6

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v9, v7, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v3, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v2

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/18lr;->getExceedLimitTextFromXml()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_8
    invoke-virtual {p0}, LX/18lr;->getExceedLimitViewFromXml()LX/18oW;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/18lr;->getExceedLimitBgFromXml()LX/0odr;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-direct {p0}, LX/18lr;->getBlackSlotHint()LX/18m2;

    move-result-object v0

    iput-boolean v2, v0, LX/18m2;->LIZIZ:Z

    return-void
.end method

.method public final unSelectTransition()V
    .locals 4

    invoke-virtual {p0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v3

    iget-object v0, v3, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036Q;

    sget-object v0, LX/18oH;->HIDE:LX/18oH;

    invoke-virtual {v1, v0}, LX/036Q;->LJIILL(LX/18oH;)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    iput v0, v3, LX/18dd;->LLJL:I

    return-void
.end method

.method public final updateLineTrackScale()V
    .locals 1

    invoke-virtual {p0}, LX/18lr;->getTextTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, LX/18lr;->getTextTinySnapViewFromXml()LX/18mw;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/18lr;->getMusicTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, LX/18lr;->getMusicTinySnapViewFromXml()LX/18mw;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/18lr;->getStickerTinyScrollerFromXml()LX/036P;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, LX/18lr;->getStickerTinySnapViewFromXml()LX/18mw;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final updatePlayState(Lcom/ss/ugc/android/editor/track/PlayPositionState;ZZ)V
    .locals 3

    iget-boolean v0, p0, LX/18lr;->isActive:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/18lv;

    invoke-direct {v2, p0, p1, p3, p2}, LX/18lv;-><init>(LX/18lr;Lcom/ss/ugc/android/editor/track/PlayPositionState;ZZ)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final updateRecordWavePoint(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/18lr;->getMultiTrackAdapter()LX/18m4;

    move-result-object v0

    iget-object v2, v0, LX/18m4;->LJJIFFI:LX/18mi;

    iput-object p1, v2, LX/18mi;->LJJJI:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1e

    int-to-float v1, v0

    invoke-virtual {v2}, LX/18m5;->LJIIIZ()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v2, LX/18mi;->LJIIZILJ:F

    return-void
.end method

.method public final updateScale(FZ)V
    .locals 3

    new-instance v2, LX/18lw;

    invoke-direct {v2, p0, p1, p2}, LX/18lw;-><init>(LX/18lr;FZ)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
