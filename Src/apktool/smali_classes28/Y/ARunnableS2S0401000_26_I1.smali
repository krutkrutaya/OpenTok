.class public LY/ARunnableS2S0401000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/creativex/recorder/sticker/core/o<",
            "TAPI;>;[",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS2S0401000_26_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS2S0401000_26_I1;->i4:I

    iput-object p2, v0, LY/ARunnableS2S0401000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS2S0401000_26_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS2S0401000_26_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS2S0401000_26_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0401000_26_I1;)V
    .locals 3

    const-string v2, "StickerCoreLogicComponent@3a44.setSegmentText$2$onResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0401000_26_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S0401000_26_I1;)V
    .locals 3

    const-string v2, "TikTokRecordStickerPanelUiComponent$PaidCountdownTouchDispatcher@fd8d.dispatch$sendBegan$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0401000_26_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS2S0401000_26_I1;)V
    .locals 3

    const-string v2, "TemplateFeedScene@3d56.initObservers$16$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0401000_26_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS2S0401000_26_I1;)V
    .locals 6

    const-string v5, "AIGCOfflineEffectHandler@7df1.checkCapturedPhotoAt$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS2S0401000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0woH;

    iget-object v3, p0, LY/ARunnableS2S0401000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v0, p0, LY/ARunnableS2S0401000_26_I1;->i4:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LY/ARunnableS2S0401000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LY/ARunnableS2S0401000_26_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0woH;->LJIJJLI(Ljava/util/List;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 8

    iget v1, p0, LY/ARunnableS2S0401000_26_I1;->i4:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ltz v1, :cond_3

    iget-object v0, p0, LY/ARunnableS2S0401000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/creativex/recorder/sticker/core/o;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJIJIL:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZJ()LX/0woe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LY/ARunnableS2S0401000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/creativex/recorder/sticker/core/o;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJIJIL:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZJ()LX/0woe;

    move-result-object v1

    iget v0, p0, LY/ARunnableS2S0401000_26_I1;->i4:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p0, LY/ARunnableS2S0401000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS2S0401000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LY/ARunnableS2S0401000_26_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    if-eqz v4, :cond_0

    array-length v0, v4

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    const/4 v2, 0x0

    if-nez v7, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->setBubbleText(Ljava/util/List;)V

    invoke-static {v3}, LX/0woi;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->setARText(Ljava/util/List;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LY/ARunnableS2S0401000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/creativex/recorder/sticker/core/o;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0xOf;->QF(Z)V

    return-void

    :cond_4
    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->setBubbleText(Ljava/util/List;)V

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->setARText(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS2S0401000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0x4l;

    iget-boolean v0, v1, LX/0x4l;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS2S0401000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0woW;

    if-eqz v1, :cond_0

    const-string v0, "effect_touch_cancelled"

    invoke-interface {v1, v0}, LX/0woW;->xq1(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0x4l;->LIZIZ:Z

    iget-object v0, p0, LY/ARunnableS2S0401000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0x4j;

    iget-object v2, v0, LX/0x4j;->LIZIZ:LX/1VpO;

    iget-object v1, p0, LY/ARunnableS2S0401000_26_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/vesdk/VETouchPointer;

    iget v0, p0, LY/ARunnableS2S0401000_26_I1;->i4:I

    invoke-interface {v2, v1, v0}, LX/1VpO;->LJIILIIL(Lcom/ss/android/vesdk/VETouchPointer;I)Z

    iget-object v0, p0, LY/ARunnableS2S0401000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x4l;

    iget-object v0, v0, LX/0x4l;->LIZLLL:LY/ARunnableS15S0201000_26_I1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LY/ARunnableS15S0201000_26_I1;->run()V

    :cond_2
    return-void
.end method

.method public final LIZ$2()V
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ARunnableS2S0401000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yQE;

    iget-object v2, v0, LX/0yQE;->LLLI:LX/1WJs;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, v4, LY/ARunnableS2S0401000_26_I1;->i4:I

    iput-boolean v1, v2, LX/1WJs;->LLLFFI:Z

    invoke-virtual {v2, v0, v1, v1, v1}, LX/1WJs;->LJIJI(IZZI)V

    :cond_0
    iget-object v0, v4, LY/ARunnableS2S0401000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LY/ARunnableS2S0401000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yQE;

    invoke-virtual {v0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v2

    iget v0, v4, LY/ARunnableS2S0401000_26_I1;->i4:I

    invoke-virtual {v2, v0}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0ySI;->LJIIL(Z)V

    :cond_1
    iget-object v0, v4, LY/ARunnableS2S0401000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    new-instance v10, Lkotlin/jvm/internal/AwS1S0201001_26_I1;

    iget-object v11, v4, LY/ARunnableS2S0401000_26_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/0yQE;

    iget v12, v4, LY/ARunnableS2S0401000_26_I1;->i4:I

    iget-object v14, v4, LY/ARunnableS2S0401000_26_I1;->l3:Ljava/lang/Object;

    check-cast v14, LX/03KK;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS1S0201001_26_I1;-><init>(LX/0yQE;IFLX/03KK;I)V

    iget-object v0, v4, LY/ARunnableS2S0401000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LY/ARunnableS2S0401000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yQE;

    invoke-virtual {v0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v2

    iget v0, v4, LY/ARunnableS2S0401000_26_I1;->i4:I

    invoke-virtual {v2, v0}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v9

    if-eqz v9, :cond_a

    sget-object v2, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v0, v4, LY/ARunnableS2S0401000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP4;

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZZIII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v11

    iget-object v0, v4, LY/ARunnableS2S0401000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget-object v0, v4, LY/ARunnableS2S0401000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/AwS12S0200001_26_I1;

    const/4 v0, 0x0

    invoke-direct {v5, v13, v9, v10, v0}, Lkotlin/jvm/internal/AwS12S0200001_26_I1;-><init>(FLX/0ySI;Lkotlin/jvm/internal/AwS1S0201001_26_I1;I)V

    if-eqz v11, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, v9, LX/0ySI;->LL:LX/02LM;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v10

    iget-object v0, v9, LX/0ySI;->LL:LX/02LM;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v4

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v8

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v7, v0

    iget-object v0, v9, LX/0ySI;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-lez v6, :cond_6

    new-instance v2, Landroid/graphics/Rect;

    iget-object v0, v9, LX/0ySI;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {v2, v1, v1, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    iget v10, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v0

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    if-lez v10, :cond_7

    if-lez v1, :cond_7

    iget-object v0, v9, LX/0ySI;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v8, 0x4

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, LX/0ySI;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    int-to-float v6, v10

    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v6, v0

    float-to-int v7, v6

    new-instance v1, Landroid/graphics/Rect;

    iget v12, v3, Landroid/graphics/Rect;->left:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    add-int v0, v6, v7

    invoke-direct {v1, v12, v6, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v9, LX/0ySI;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v9, LX/0ySI;->LLJL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    sget-object v0, LX/0ySb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v13, v0

    if-gtz v0, :cond_4

    :cond_2
    iget-object v6, v9, LX/0ySI;->LLJL:Landroid/widget/ImageView;

    instance-of v0, v6, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v6, LX/030b;

    if-eqz v6, :cond_4

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->video:Lcom/ss/android/ugc/aweme/cutsame/CutSameVideo;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/cutsame/CutSameVideo;->coverUrl:Ljava/lang/String;

    :cond_3
    const/4 v0, -0x1

    invoke-static {v0, v0, v6, v3}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v9, LX/0ySI;->LLJL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v9, LX/0ySI;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v0

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v9, LX/0ySI;->LLJL:Landroid/widget/ImageView;

    invoke-static {v0, v3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget v14, v2, Landroid/graphics/Rect;->right:I

    iget v13, v2, Landroid/graphics/Rect;->left:I

    add-int v0, v14, v13

    int-to-float v7, v0

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float/2addr v7, v3

    iget v12, v1, Landroid/graphics/Rect;->right:I

    iget v11, v1, Landroid/graphics/Rect;->left:I

    add-int v0, v12, v11

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v7, v0

    iget v10, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int v0, v10, v2

    int-to-float v4, v0

    div-float/2addr v4, v3

    iget v6, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int v0, v6, v1

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v4, v0

    sub-int/2addr v14, v13

    int-to-float v3, v14

    sub-int/2addr v12, v11

    int-to-float v0, v12

    div-float/2addr v3, v0

    sub-int/2addr v2, v10

    int-to-float v2, v2

    sub-int/2addr v1, v6

    int-to-float v0, v1

    div-float/2addr v2, v0

    iget-object v1, v9, LX/0ySI;->LLJL:Landroid/widget/ImageView;

    sget-object v0, LX/01iu;->LJIIL:LX/026X;

    invoke-static {v1, v0, v7}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v7

    iget-object v1, v9, LX/0ySI;->LLJL:Landroid/widget/ImageView;

    sget-object v0, LX/01iu;->LJIILIIL:LX/026Y;

    invoke-static {v1, v0, v4}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v6

    iget-object v1, v9, LX/0ySI;->LLJL:Landroid/widget/ImageView;

    sget-object v0, LX/01iu;->LJIILL:LX/026a;

    invoke-static {v1, v0, v3}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3}, LX/01iu;->LJII(F)V

    iget-object v1, v9, LX/0ySI;->LLJL:Landroid/widget/ImageView;

    sget-object v0, LX/01iu;->LJIILLIIL:LX/026b;

    invoke-static {v1, v0, v2}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/01iu;->LJII(F)V

    new-array v1, v8, [LX/026g;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v0, 0x1

    aput-object v6, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ySV;

    invoke-direct {v0, v5}, LX/0ySV;-><init>(Lkotlin/jvm/internal/AwS12S0200001_26_I1;)V

    invoke-virtual {v4, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    goto :goto_2

    :cond_5
    iget v4, v1, Landroid/graphics/Rect;->left:I

    goto/16 :goto_1

    :cond_6
    new-instance v2, Landroid/graphics/Rect;

    add-int/2addr v10, v8

    sub-int/2addr v10, v7

    invoke-direct {v2, v1, v1, v4, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0401000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0401000_26_I1;->run$0(LY/ARunnableS2S0401000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0401000_26_I1;->run$1(LY/ARunnableS2S0401000_26_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS2S0401000_26_I1;->run$2(LY/ARunnableS2S0401000_26_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS2S0401000_26_I1;->run$3(LY/ARunnableS2S0401000_26_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S0401000_26_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
