.class public final Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0ome;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0ome;",
        ">;",
        "LX/0ome;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJLILLLLZIIL:LX/1Rdt;

.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0ome;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Ljava/lang/Runnable;

.field public LLJLIL:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    const-string v1, "stickerChallengeManager"

    const-string v0, "getStickerChallengeManager()Lcom/ss/android/ugc/aweme/infoSticker/StickerChallengeManager;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    const-string v1, "originalEditStickerPanelApi"

    const-string v0, "getOriginalEditStickerPanelApi()Lcom/ss/android/ugc/gamora/editor/sticker/panel/EditStickerPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    const-string v1, "editorInfiniStickerApi"

    const-string v0, "getEditorInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    const-string v1, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJLL:[LX/02zm;

    new-instance v0, LX/1Rdt;

    invoke-direct {v0}, LX/1Rdt;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJLILLLLZIIL:LX/1Rdt;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LL:LX/0JGm;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJIJI:LX/1SgD;

    iput-object p0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJIJIIJIL:LX/0ome;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lykg/m;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0orp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oj7;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJJJJIL:LX/03Ch;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILLIIL()Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJL:Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    return-void
.end method

.method public static final A4(Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Landroid/widget/FrameLayout;I)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p2, p3}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->s3(Landroid/view/View;Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->C4(Landroid/graphics/RectF;F)Landroid/graphics/PointF;

    move-result-object p0

    invoke-virtual {p2}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-static {p1, v0}, LX/00fM;->ic(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v3, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v1, p0, Landroid/graphics/PointF;->y:F

    int-to-float v0, p4

    add-float/2addr v1, v0

    float-to-int v0, v1

    if-ltz v0, :cond_1

    move v3, v0

    :cond_1
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {p1, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private final C4(Landroid/graphics/RectF;F)Landroid/graphics/PointF;
    .locals 13

    const/16 v0, 0x8

    new-array v6, v0, [F

    iget v2, p1, Landroid/graphics/RectF;->left:F

    const/4 v12, 0x0

    aput v2, v6, v12

    iget v0, p1, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x1

    aput v0, v6, v11

    iget v1, p1, Landroid/graphics/RectF;->right:F

    const/4 v4, 0x2

    aput v1, v6, v4

    const/4 v3, 0x3

    aput v0, v6, v3

    const/4 v10, 0x4

    aput v2, v6, v10

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x5

    aput v0, v6, v9

    const/4 v8, 0x6

    aput v1, v6, v8

    const/4 v7, 0x7

    aput v0, v6, v7

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, p2, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v5, Landroid/graphics/PointF;

    aget v2, v6, v12

    aget v0, v6, v4

    add-float/2addr v2, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    aget v1, v6, v11

    aget v0, v6, v3

    add-float/2addr v1, v0

    div-float/2addr v1, v4

    invoke-direct {v5, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    aget v2, v6, v10

    aget v0, v6, v8

    add-float/2addr v2, v0

    div-float/2addr v2, v4

    aget v1, v6, v9

    aget v0, v6, v7

    add-float/2addr v1, v0

    div-float/2addr v1, v4

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    return-object v3

    :cond_0
    return-object v5
.end method

.method private final D5(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/02nn;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LL:LX/0JGm;

    invoke-static {v0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;Lkotlin/jvm/functions/Function1;I)V

    const-string v0, "getIntent"

    invoke-interface {v2, v0, v1}, LX/07xt;->wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->Y4()LX/02nn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final E3(Landroid/view/View;)LX/1J6i;
    .locals 3

    instance-of v0, p1, LX/1J6i;

    if-eqz v0, :cond_0

    check-cast p1, LX/1J6i;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->E3(Landroid/view/View;)LX/1J6i;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final K4(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;
    .locals 17

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    const-string v0, "2"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStickerSource(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getVisible()Z

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getClickable()Z

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getDisplayStyle()I

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getInitialTransformScale()F

    move-result v14

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getLegacyDonationNoDisplayStyleAttr()Z

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->isDynamicRender()Z

    move-result v16

    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->name:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->iconUri:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->donateLink:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->addTime:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->orgId:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->orgType:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserId:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserOwnerId:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserGoalDesc:Ljava/lang/String;

    invoke-virtual/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    move-result-object v0

    return-object v0
.end method

.method private final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final P4()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->o4()LX/0NGP;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0NGP;->zG(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->o4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->pause()I

    :cond_0
    return-void
.end method

.method private final i5()V
    .locals 4

    invoke-static {}, LX/0pFA;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->ms()LX/0oj7;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, LX/0oj7;->vL()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->u3()V

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    new-instance v2, LY/ARunnableS45S0300000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v3, p0, v1, v0}, LY/ARunnableS45S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJLIL:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final o4()LX/0NGP;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJIJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public static final r5(Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;Lcom/bytedance/tux/input/TuxTextView;LX/1J6i;Landroid/widget/FrameLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->A4(Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Landroid/widget/FrameLayout;I)V

    return-void
.end method

.method private final s3(Landroid/view/View;Landroid/view/View;)Landroid/graphics/RectF;
    .locals 5

    const/4 v0, 0x2

    new-array v3, v0, [I

    new-array v2, v0, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, v3, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    const/4 v0, 0x1

    aget v1, v3, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method

.method private final s4()LX/0orp;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZLLL(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0nCE;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nCE;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0orp;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->t4()LX/0orp;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->t4()LX/0orp;

    move-result-object v0

    return-object v0
.end method

.method private final t4()LX/0orp;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0orp;

    return-object v0
.end method

.method private final v4()Lykg/m;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykg/m;

    return-object v0
.end method

.method private final v5(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;
    .locals 20

    move-object/from16 v3, p1

    invoke-static {}, LX/0pFA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->visible:Z

    iget-boolean v6, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->clickable:Z

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->name:Ljava/lang/String;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->iconUri:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->donateLink:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->addTime:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->orgId:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->orgType:Ljava/lang/String;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserId:Ljava/lang/String;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserOwnerId:Ljava/lang/String;

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserGoalDesc:Ljava/lang/String;

    iget v2, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->initialTransformScale:F

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->legacyDonationNoDisplayStyleAttr:Z

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->isDynamicRender:Z

    const/16 v16, 0x1

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v17, v2

    invoke-virtual/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    move-result-object v3

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final L4(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;)V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->s4()LX/0orp;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-string v2, "click_button"

    const-wide/16 v0, -0x1

    invoke-interface {v4, v3, v2, v0, v1}, LX/0orp;->ma(ZLjava/lang/String;J)V

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJLILLLLZIIL:LX/1Rdt;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Rdt;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->ms()LX/0oj7;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0Aql;->DONATION:LX/0Aql;

    invoke-interface {v2, v0}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->ms()LX/0oj7;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-direct {p0, p1, v1}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->K4(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v1, v0}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->ms()LX/0oj7;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->v5(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    const-string v0, "2"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStickerSource(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStickerMobParams(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;)V

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v2, v0}, LX/0oj7;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->i5()V

    return-void
.end method

.method public LH0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final V4()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->v4()Lykg/m;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lykg/m;->LIZJ(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJLILLLLZIIL:LX/1Rdt;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Rdt;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public Y3()LX/0ome;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJIJIIJIL:LX/0ome;

    return-object v0
.end method

.method public final Y4()LX/02nn;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LL:LX/0JGm;

    invoke-static {v0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07xt;->rn()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_4

    check-cast v1, LX/02nn;

    if-eqz v1, :cond_4

    return-object v1

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LL:LX/0JGm;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/02nn;

    return-object v2

    :cond_5
    return-object v2
.end method

.method public final a4()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->ms()LX/0oj7;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, LX/0oj7;->LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getFundraiserId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final b5()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->o4()LX/0NGP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NGP;->zG(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->o4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_0
    return-void
.end method

.method public final d4()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->ms()LX/0oj7;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, LX/0oj7;->LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getOrgId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final e5(Landroid/view/View;Ljava/lang/Runnable;I)V
    .locals 2

    const/16 v0, 0x14

    if-lt p3, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->u3()V

    return-void

    :cond_0
    const-wide/16 v0, 0xc8

    invoke-static {p1, p2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJIJIIJIL:LX/0ome;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final m5(Landroid/view/View;)Z
    .locals 11

    move-object v9, p1

    invoke-static {}, LX/0pFA;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LL:LX/0JGm;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LL:LX/0JGm;

    invoke-static {v0}, LX/0xmO;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-direct {v5, v9}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->E3(Landroid/view/View;)LX/1J6i;

    move-result-object v7

    if-nez v7, :cond_3

    return v2

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    instance-of v0, v9, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->v3()V

    new-instance v6, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x6

    invoke-direct {v6, v3, v1, v4, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x3d

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f11289f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f060085

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    const/16 v0, 0xc8

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0, v2, v1, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v5, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v4, LY/ARunnableS9S0401000_40_I1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LY/ARunnableS9S0401000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v6, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0

    :cond_5
    return v2

    :cond_6
    return v2
.end method

.method public final ms()LX/0oj7;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj7;

    return-object v0
.end method

.method public oI0()V
    .locals 7

    invoke-static {}, LX/0ycH;->LIZ()Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILLIIL()Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->P4()V

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;I)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->D5(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->P4()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1SJX;

    invoke-direct {v1, v4, v3, v2, v0}, LX/1SJX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LL:LX/0JGm;

    const-string v4, "EditSelectDonationOrganizationScene"

    invoke-virtual {v5, v4}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v3

    check-cast v3, LX/1SJP;

    if-nez v3, :cond_1

    new-instance v3, LX/1SJP;

    invoke-direct {v3}, LX/1SJP;-><init>()V

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "mob_params"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "from_fragment"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-object v2, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v5, v3}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f02010b

    invoke-virtual {v5, v1, v3, v4, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;I)V

    :cond_2
    new-instance v0, LX/1SHM;

    invoke-direct {v0, p0, v6}, LX/1SHM;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;)V

    iput-object v0, v3, LX/1SJP;->LLL:LX/1SJa;

    goto :goto_0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    const-class v3, LX/0oj7;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x24a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->u3()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->v3()V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public final r3()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJL:Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJL:Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJL:Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJLILLLLZIIL:LX/1Rdt;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Rdt;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->ms()LX/0oj7;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/0Aql;->DONATION:LX/0Aql;

    invoke-interface {v2, v0}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    :cond_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->ms()LX/0oj7;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/1Ro7;->LIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->K4(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v1, v0}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->ms()LX/0oj7;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v4}, LX/1Ro7;->LIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->v5(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    const-string v0, "2"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStickerSource(Ljava/lang/String;)V

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v2, v0}, LX/0oj7;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    :cond_6
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->i5()V

    return-void
.end method

.method public final u3()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJLIL:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->ms()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->vL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJLIL:Ljava/lang/Runnable;

    return-void
.end method

.method public final v3()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJL:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJL:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public final y4()Z
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
