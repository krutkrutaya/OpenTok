.class public LY/ATListenerS397S0100000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS397S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const-string v1, "video_post_page"

    const-string v0, ""

    invoke-static {v2, v1, v0, v0}, LX/19No;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    move-result-object v2

    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;->mediaLocationMetaDataList:Ljava/util/List;

    const-class v3, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiVideoPublishService;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiVideoPublishService;->preloadPoiRecommend(Lcom/ss/android/ugc/aweme/services/publish/MobParam;Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    const-string v0, "is_hit_preload"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    :goto_0
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;->hasHitPreload:Ljava/lang/Boolean;

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    const-string v0, "scenario"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;->scenario:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    const-string v0, "is_location_allow"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_2
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;->locationAllowed:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;->page:Ljava/lang/Long;

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    move-object v1, v8

    goto :goto_0
.end method

.method public static final onTouch$1(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18kj;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18km;

    invoke-interface {v0}, LX/18km;->LJII()V

    return v1

    :cond_2
    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18kj;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18km;

    invoke-interface {v0}, LX/18km;->LJIIIIZZ()V

    return v1
.end method

.method public static final onTouch$10(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->mZ()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return v10

    :cond_0
    invoke-static {}, LX/18F9;->LIZ()Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;->getPreviewPanelApi()LX/18ck;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-interface {v1}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    :goto_0
    invoke-interface {v1}, LX/18ck;->iI2()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v6, v0

    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    sub-float v1, v3, v5

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    new-instance v2, LX/0cgv;

    invoke-direct {v2, v7, v1}, LX/0cgv;-><init>(FF)V

    add-float/2addr v1, v5

    new-instance v5, LX/0cgv;

    invoke-direct {v5, v1, v3}, LX/0cgv;-><init>(FF)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->wZ()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    new-instance v3, LX/0cgv;

    invoke-direct {v3, v6, v0}, LX/0cgv;-><init>(FF)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cgv;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cgv;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    cmpg-float v0, v7, v8

    if-gtz v0, :cond_2

    cmpg-float v0, v8, v6

    if-gtz v0, :cond_2

    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->FZ()V

    :cond_1
    return v2

    :cond_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0cgv;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    return v10
.end method

.method public static final onTouch$11(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19dx;

    iget-object p0, p0, LX/19dx;->LLJJJJJIL:LX/03DB;

    invoke-virtual {p0, p2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final onTouch$2(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;

    iget-boolean p0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->LLJL:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final onTouch$3(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18iI;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/18iI;->LLJL:F

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v1, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18iI;

    iget v0, v1, LX/18iI;->LLJL:F

    sub-float/2addr v2, v0

    iget v0, v1, LX/18iI;->LLJLIL:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v1, v1, LX/18iI;->LLJLL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onTouch$4(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18iI;

    iget-object v0, v0, LX/18iI;->LLJJJJ:LX/18kV;

    iget-object v0, v0, LX/18kV;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return v10

    :cond_0
    invoke-static {}, LX/18F9;->LIZ()Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;->getPreviewPanelApi()LX/18ck;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v4, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/18iI;

    invoke-interface {v1}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    :goto_0
    invoke-interface {v1}, LX/18ck;->iI2()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v6, v0

    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    sub-float v1, v3, v5

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    new-instance v2, LX/0cgv;

    invoke-direct {v2, v7, v1}, LX/0cgv;-><init>(FF)V

    add-float/2addr v1, v5

    new-instance v5, LX/0cgv;

    invoke-direct {v5, v1, v3}, LX/0cgv;-><init>(FF)V

    invoke-virtual {v4}, LX/18iI;->u3()LX/18fu;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18fu;->yw1()I

    move-result v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    new-instance v3, LX/0cgv;

    invoke-direct {v3, v6, v0}, LX/0cgv;-><init>(FF)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cgv;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cgv;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_2
    cmpg-float v0, v7, v8

    if-gtz v0, :cond_2

    cmpg-float v0, v8, v6

    if-gtz v0, :cond_2

    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, v4, LX/18iI;->LLJLL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_1
    return v2

    :cond_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0cgv;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_3
    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    return v10
.end method

.method public static final onTouch$5(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/199b;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19AR;

    iget-object v1, v0, LX/19AR;->LJIJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/199b;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19AR;

    iget-object v1, v0, LX/19AR;->LJIJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public static final onTouch$6(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->n00()LX/0Jtz;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->r00()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->k00()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f117de6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbca

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_0
.end method

.method public static final onTouch$7(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v1, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/190p;

    iget-object v0, v1, LX/190p;->LLJLLL:LX/190w;

    iget-object p1, v1, LX/190p;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const-wide/16 v2, 0x64

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, p0}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, p0}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0
.end method

.method public static final onTouch$8(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/192k;

    iget-object v0, v0, LX/192k;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v1, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/192k;

    iget-object v0, v1, LX/192k;->LLLIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/192k;->LLJJI(Ljava/util/Map;)V

    return v2

    :cond_2
    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/192k;

    iget-object v0, v0, LX/192k;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v1, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/192k;

    invoke-static {}, LX/18Ow;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/192k;->LLJJI(Ljava/util/Map;)V

    iget-object v0, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/192k;

    invoke-virtual {v0}, LX/192k;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oKG;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return v2
.end method

.method public static final onTouch$9(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->LLLIILIL:F

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v1, p0, LY/ATListenerS397S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    iget v0, v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->LLLIILIL:F

    sub-float/2addr v2, v0

    iget v0, v1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->LLLIL:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->FZ()V

    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS397S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS397S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS397S0100000_31_I1;->onTouch$0(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS397S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS397S0100000_31_I1;->onTouch$1(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS397S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS397S0100000_31_I1;->onTouch$2(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS397S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS397S0100000_31_I1;->onTouch$3(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS397S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS397S0100000_31_I1;->onTouch$4(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS397S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS397S0100000_31_I1;->onTouch$5(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS397S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS397S0100000_31_I1;->onTouch$6(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS397S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS397S0100000_31_I1;->onTouch$7(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ATListenerS397S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS397S0100000_31_I1;->onTouch$8(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ATListenerS397S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS397S0100000_31_I1;->onTouch$9(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ATListenerS397S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS397S0100000_31_I1;->onTouch$10(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ATListenerS397S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS397S0100000_31_I1;->onTouch$11(LY/ATListenerS397S0100000_31_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
