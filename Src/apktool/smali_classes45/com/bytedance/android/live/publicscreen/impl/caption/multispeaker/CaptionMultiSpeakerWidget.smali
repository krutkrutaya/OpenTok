.class public final Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;
.super Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;
.source "SourceFile"


# static fields
.field public static final LLLLIIL:F

.field public static final LLLLIILL:F

.field public static final LLLLIILLL:F

.field public static final LLLLIL:F


# instance fields
.field public LLLLII:Ljava/lang/Integer;

.field public LLLLIIIILLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb8

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sput v0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->LLLLIIL:F

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sput v0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->LLLLIILL:F

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sput v0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->LLLLIILLL:F

    const/16 v0, 0x9

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sput v0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->LLLLIL:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->LLLLIIIILLL:Z

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    const-string v0, "manually_close"

    return-object v0
.end method

.method public final S()LX/0SNd;
    .locals 2

    new-instance v1, LX/0SNd;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0SNd;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v1
.end method

.method public final U(LX/0snR;)LX/0afB;
    .locals 2

    new-instance v1, LX/1HUA;

    new-instance v0, LX/1Y5E;

    invoke-direct {v0, p0}, LX/1Y5E;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;)V

    invoke-direct {v1, p1, p0, v0}, LX/1HUA;-><init>(LX/0snR;Landroidx/lifecycle/LifecycleOwner;LX/1Y5E;)V

    iput-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIL:LX/1HU4;

    return-object v1
.end method

.method public final V(LX/0snR;)LX/1HTx;
    .locals 9

    const v0, 0x7f0a1398    # 1.835352E38f

    move-object v7, p0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->LLLLIIL:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, 0x7f0a86d6

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    sget v0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->LLLLIILL:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sget v0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->LLLLIILLL:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    sget v4, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->LLLLIIL:F

    sput v4, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLL:F

    iget-object v0, v7, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJL:LX/030i;

    if-eqz v0, :cond_2

    new-instance v1, LX/1HU6;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x1a

    invoke-direct {v5, v7, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/4 v0, 0x4

    move-object v2, p1

    invoke-direct {v6, v7, v2, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;LX/0snR;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xd8

    invoke-direct {v8, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;I)V

    invoke-direct/range {v1 .. v8}, LX/1HU6;-><init>(LX/0snR;Landroid/text/TextPaint;FLkotlin/jvm/internal/AwS564S0100000_43_I1;Lkotlin/jvm/internal/AwS415S0200000_43_I1;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final X(LX/1HTx;)Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;
    .locals 7

    new-instance v1, LX/1XcV;

    move-object v4, p0

    iget-object v2, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v4, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLJ:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x1b

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;I)V

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/1XcV;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/1HTx;Lkotlin/jvm/internal/AwS564S0100000_43_I1;)V

    return-object v1
.end method

.method public final Y(LX/1HUG;LX/0afB;LX/0snR;LX/1HTx;)LX/1HUC;
    .locals 10

    new-instance v3, LX/1HUF;

    new-instance v6, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x34f

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x2a

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;I)V

    const/4 v0, 0x2

    new-array v2, v0, [LX/0OBh;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLILZJ:LX/1Y5D;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLILZ:LX/1Y5H;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v9, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LX/1HUF;-><init>(LX/1HUG;LX/0afB;Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS595S0100000_43_I1;Ljava/util/List;LX/0snR;)V

    invoke-virtual {p4, v3}, LX/1HTx;->LJIIL(LX/1HUC;)V

    return-object v3
.end method

.method public final Z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a0(Z)V
    .locals 0

    return-void
.end method

.method public final b0()V
    .locals 0

    return-void
.end method

.method public final d0(I)Z
    .locals 4

    const v0, 0x7f0a86d6

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->topToTop:I

    const v0, 0x7f0a86ed

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2daa

    return v0
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->onLoad([Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->LLLLII:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->LLLLIIIILLL:Z

    const v0, 0x7f0a13a4

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_0
    const v0, 0x7f090a3e

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v3

    const v0, 0x7f090a65

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v2

    const v0, 0x7f090912

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v5}, LX/0SSI;->LJIIIIZZ(Z)I

    move-result v0

    add-int/2addr v3, v0

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v3, v0

    mul-int/lit8 v0, v1, 0x3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->d0(I)Z

    const v3, 0x7f0a137e

    invoke-virtual {p0, v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0a86d6

    if-eqz v4, :cond_2

    invoke-virtual {p0, v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1KVZ;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {p0, v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1KVZ;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, LX/1KVZ;->setDragDeleteEnabled(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x316

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;I)V

    invoke-virtual {v2, v1}, LX/1KVZ;->setDragRangeProvider(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/live/gift/NormalGiftLayoutBottomMarginUpdateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/CaptionStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final show()V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContentViewAttached()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->show()V

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContentViewAttached()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->LLLLIIIILLL:Z

    if-eqz v0, :cond_6

    const v0, 0x7f0a86ed

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v8, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->LLLLII:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v8, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/CoHostAndMultiGuestSceneGiftPanelChangeChannel;

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Soz;

    if-eqz v1, :cond_0

    iget v4, v1, LX/0Soz;->LIZ:I

    sget-object v1, LX/0Soy;->SMALL_TRAY_ON_PUBLIC_SCREEN:LX/0Soy;

    invoke-virtual {v1}, LX/0Soy;->getValue()I

    move-result v1

    if-ne v4, v1, :cond_0

    const/4 v1, 0x1

    :goto_1
    const v7, 0x7f090912

    const/4 v6, 0x2

    if-eqz v1, :cond_4

    move-object v1, v3

    :goto_2
    const v0, 0x7f0a0de4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :goto_3
    const v0, 0x7f0a3d15

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v0, v6, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v9

    new-array v0, v6, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v9

    sub-int/2addr v1, v0

    invoke-static {v7}, LX/050n;->LJIIIZ(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    if-lez v1, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v8, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GiftSmallTray;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f090a63

    :goto_4
    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v7}, LX/050n;->LJIIIZ(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->d0(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->LLLLIIIILLL:Z

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIIL:LX/1Y5B;

    if-eqz v1, :cond_7

    const-string v0, "show"

    invoke-virtual {v1, v0}, LX/1Y5B;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const v0, 0x7f090a65

    goto :goto_4
.end method
