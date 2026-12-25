.class public final LX/0TIK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Pl3;

.field public final synthetic LIZIZ:LX/0TIG;

.field public final synthetic LIZJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/0Pl3;LX/0TIG;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iput-object p2, p0, LX/0TIK;->LIZIZ:LX/0TIG;

    iput-object p3, p0, LX/0TIK;->LIZJ:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iget-object v4, v0, LX/0Pl3;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMeasured, player area rect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TIK;->LIZIZ:LX/0TIG;

    iget-object v0, v0, LX/0TIG;->LIZIZ:LX/0TGy;

    invoke-virtual {v0}, LX/0TGy;->getMPlayerAreaRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v2, v4, v0, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixLayoutMgrFeedTopError;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixLayoutMgrFeedTopError;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixLayoutMgrFeedTopError;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TIK;->LIZIZ:LX/0TIG;

    iget-object v0, v0, LX/0TIG;->LIZIZ:LX/0TGy;

    invoke-virtual {v0}, LX/0TGy;->getMPlayerAreaRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iget-object v1, v0, LX/0Pl3;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "onMeasured, report player area rect error, top="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TIK;->LIZIZ:LX/0TIG;

    iget-object v0, v0, LX/0TIG;->LIZIZ:LX/0TGy;

    invoke-virtual {v0}, LX/0TGy;->getMPlayerAreaRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pageType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJII:LX/0Nea;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TIK;->LIZIZ:LX/0TIG;

    iget-object v0, v0, LX/0TIG;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJII:LX/0Nea;

    invoke-virtual {v0}, LX/0Nea;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0TIK;->LIZIZ:LX/0TIG;

    iget-object v0, v1, LX/0TIG;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    iget-object v0, v1, LX/0TIG;->LIZIZ:LX/0TGy;

    invoke-virtual {v0}, LX/0TGy;->getMPlayerAreaRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v3}, LX/0Sib;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v1, "sub_event"

    const-string v0, "player_range_error"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "page_type"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "layout_id"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v2, Landroid/graphics/Rect;->left:I

    const-string v0, "left"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "top"

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "right"

    iget v0, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bottom"

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_1000()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_linkmic_layout_exception"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_0
    sget-object v2, LX/1Kbx;->LIZ:LX/1Kbx;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x9c44

    invoke-virtual {v2, v0, v1, v3}, LX/1Kzl;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iget-object v1, v0, LX/0Pl3;->LLLLLLLLL:LX/0S8Q;

    invoke-virtual {v0}, LX/0Pl3;->LJLLILLLL()LX/0TGz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S8Q;->LLILZ(LX/0TGz;)V

    iget-object v1, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iget-object v0, v1, LX/0Pl3;->LL:LX/0Neh;

    iget-boolean v0, v0, LX/0Neh;->LJI:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/0Pl3;->LJLLILLLL()LX/0TGz;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0TIK;->LIZ:LX/0Pl3;

    const/16 v0, 0x3da

    invoke-virtual {v1, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":onMeasured layoutView.parent updated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLLILLLL()LX/0TGz;

    move-result-object v0

    invoke-static {v0}, LX/0Pl3;->LLILZIL(Landroid/view/View;)V

    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iget-object v1, v0, LX/0Pl3;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, LX/0Pl3;->LJLLILLLL()LX/0TGz;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0TIK;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0TIK;->LIZ:LX/0Pl3;

    const/16 v0, 0x3df

    invoke-virtual {v1, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":onMeasured containerFrameLayout.parent updated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iget-object v3, v0, LX/0Pl3;->LLJLLL:Landroid/widget/FrameLayout;

    new-instance v2, LX/00DJ;

    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v2, v1, v0}, LX/00DJ;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v2, LX/00DJ;->endToEnd:I

    iput v1, v2, LX/00DJ;->startToStart:I

    iput v1, v2, LX/00DJ;->topToTop:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFoldDeviceFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0Pl3;->LLILZIL(Landroid/view/View;)V

    iget-object v1, p0, LX/0TIK;->LIZJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0TIK;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    return-void
.end method
