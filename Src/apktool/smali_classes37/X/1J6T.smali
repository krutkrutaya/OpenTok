.class public final LX/1J6T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;)V
    .locals 0

    iput-object p1, p0, LX/1J6T;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1J6T;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->e0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0, v1}, LX/0IX0;->LJJI(Z)V

    :cond_0
    iget-object v1, p0, LX/1J6T;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->e0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0, v6}, LX/0IX0;->LJIIL(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->LLJLIL:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/1J6T;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->LLJLIL:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLIIL:Z

    if-ne v0, v6, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->e0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->getVideoView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v10, v0

    :cond_1
    :goto_2
    add-int/2addr v7, v10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-le v9, v8, :cond_7

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x30

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v10, v1, LX/0IYx;->LJIJI:Ljava/lang/Float;

    :goto_3
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveOptSmoothEnterRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveOptSmoothEnterRoomSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveOptSmoothEnterRoomSetting;->isOptLandscape()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    if-lez v9, :cond_2

    if-lez v8, :cond_2

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-lez v1, :cond_2

    int-to-float v6, v8

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v6, v1

    float-to-int v1, v6

    sub-int/2addr v9, v1

    div-int/lit8 v1, v9, 0x2

    if-lez v1, :cond_2

    neg-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_2
    :goto_4
    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->d0()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->d0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->d0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->d0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->e0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bindFrameView:true "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ... preview"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0, v1}, LX/0IX0;->LJJJJI(Ljava/lang/String;)V

    :cond_4
    new-instance v0, LX/0PWK;

    invoke-direct {v0, v3}, LX/0PWK;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->LLJLILLLLZIIL:LX/0PWK;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->d0()Landroid/widget/ImageView;

    move-result-object v4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->LLJLILLLLZIIL:LX/0PWK;

    const-wide/16 v0, 0x9c4

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    return-void

    :cond_6
    move-object v10, v4

    goto/16 :goto_3

    :cond_7
    if-nez v10, :cond_9

    sget-object v0, LX/0NdH;->LIZ:LX/0NdH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0NdH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_5
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_4

    :cond_8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_5

    :cond_9
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_b
    sget-boolean v0, LX/08M2;->LIZIZ:Z

    if-eqz v0, :cond_c

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v7

    goto/16 :goto_1

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v0, v4

    goto/16 :goto_0

    :cond_e
    iget-object v2, p0, LX/1J6T;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->LLJLILLLLZIIL:LX/0PWK;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->d0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/LivePreviewSmoothExitRoomWidget;->f0()V

    return-void
.end method
