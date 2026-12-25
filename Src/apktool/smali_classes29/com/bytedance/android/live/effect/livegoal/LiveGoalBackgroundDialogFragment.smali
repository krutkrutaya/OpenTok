.class public final Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyM6PiHELIOSArJi4/ZgklPyoUJyQgCy4wIyI+Jjo9LAElKCM8LwM+KCg+LSs4"


# instance fields
.field public LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJI:LX/0zOy;

.field public LLJJIJIIJIL:LX/0zOy;

.field public LLJJIJIL:LX/0zOy;

.field public LLJJJ:LX/0zOy;

.field public LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJJIL:LX/0353;

.field public LLJJJJLIIL:Lorg/json/JSONObject;

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:LX/0329;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/view/View;

.field public LLLF:Landroid/view/View;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zOy;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Lcom/bytedance/android/live/effect/model/VideoSize;

.field public final LLLIIII:LX/0SeC;

.field public LLLIIIIL:Z

.field public final LLLIIIL:LX/0zP1;

.field public final LLLIIL:LX/0zOz;

.field public final LLLIILIL:LY/ATListenerS393S0100000_27_I1;

.field public final LLLIL:LY/AObjectS289S0100000_27_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJLIL:Ljava/lang/String;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0SeC;

    invoke-direct {v0}, LX/0SeC;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIII:LX/0SeC;

    new-instance v0, LX/0zP1;

    invoke-direct {v0, p0}, LX/0zP1;-><init>(Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIIL:LX/0zP1;

    new-instance v0, LX/0zOz;

    invoke-direct {v0, p0}, LX/0zOz;-><init>(Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIL:LX/0zOz;

    new-instance v1, LY/ATListenerS393S0100000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ATListenerS393S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIILIL:LY/ATListenerS393S0100000_27_I1;

    new-instance v1, LY/AObjectS289S0100000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObjectS289S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIL:LY/AObjectS289S0100000_27_I1;

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIIL:LX/0zP1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zP1;->LIZ:Z

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIII:LX/0SeC;

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->OY()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->RY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIILIL:LY/ATListenerS393S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    return-void
.end method

.method public final MY()LX/0zOy;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJIJIIJIL:LX/0zOy;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a30d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0zOy;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJIJIIJIL:LX/0zOy;

    :cond_0
    check-cast v1, LX/0zOy;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()LX/0zOy;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJIJIL:LX/0zOy;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a36e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0zOy;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJIJIL:LX/0zOy;

    :cond_0
    check-cast v1, LX/0zOy;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY()LX/0353;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJJJIL:LX/0353;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a486a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJJJIL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QY()LX/0zOy;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJIJI:LX/0zOy;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a559a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0zOy;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJIJI:LX/0zOy;

    :cond_0
    check-cast v1, LX/0zOy;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RY()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6fe5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final SY()LX/0zOy;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJ:LX/0zOy;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9be4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0zOy;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJ:LX/0zOy;

    :cond_0
    check-cast v1, LX/0zOy;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final VY()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->QY()LX/0zOy;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0zOy;->setLiveEffect(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->MY()LX/0zOy;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v2, v0}, LX/0zOy;->setLiveEffect(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->NY()LX/0zOy;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v2, v0}, LX/0zOy;->setLiveEffect(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->SY()LX/0zOy;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJL:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v2, v0}, LX/0zOy;->setLiveEffect(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->QY()LX/0zOy;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v3, v1}, LX/0zOy;->setLiveEffect(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->MY()LX/0zOy;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->liveGoalExtra:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LiveGoalExtra;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LiveGoalExtra;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v3, v1}, LX/0zOy;->setLiveEffect(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->NY()LX/0zOy;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->liveGoalExtra:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LiveGoalExtra;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LiveGoalExtra;->isHorizontal()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v3, v1}, LX/0zOy;->setLiveEffect(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->SY()LX/0zOy;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->liveGoalExtra:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LiveGoalExtra;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LiveGoalExtra;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_5
    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v3, v4}, LX/0zOy;->setLiveEffect(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final XY(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLFF:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    const-string v1, "INVISIBLE"

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLL:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    const-string v1, "VISIBLE"

    :goto_0
    const-string v0, "LiveGoalEffect"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d23f1

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const v0, 0x7f1206ba

    iput v0, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIJ:I

    const/4 v0, 0x3

    iput v0, v1, LX/0hJo;->LJIILIIL:I

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LJI:F

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/0zOt;->LIZ:LX/0zOt;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJJLIIL:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "icon_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLFZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIL:LY/AObjectS289S0100000_27_I1;

    invoke-static {v2, v1, v0}, LX/0zOt;->LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJLIL:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x155

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;I)V

    invoke-interface {v3, v4, v2, v1}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->QY()LX/0zOy;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0zOy;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->MY()LX/0zOy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0zOy;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->NY()LX/0zOy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0zOy;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->SY()LX/0zOy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0zOy;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJIJI:LX/0zOy;

    iput-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJIJIIJIL:LX/0zOy;

    iput-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJIJIL:LX/0zOy;

    iput-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJ:LX/0zOy;

    iput-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJJJIL:LX/0353;

    return-void

    :cond_1
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamGoalEditWebLinkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamGoalEditWebLinkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamGoalEditWebLinkSetting;->getPreviewValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamGoalEditWebLinkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamGoalEditWebLinkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamGoalEditWebLinkSetting;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/api/LiveGoalDialogShow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LJ(LX/039j;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v1, LX/0zOt;->LJ:Lcom/google/gson/n;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    invoke-static {v1, v0}, LX/0zLb;->LIZIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    if-eqz v1, :cond_1

    sget-object v0, LX/0HAL;->q4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_1
    sget-object v0, LX/0zOx;->LIZ:LX/0zOx;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_stream_goal_background_panel_show"

    invoke-static {v1, v0}, LX/0zOx;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final onStart()V
    .locals 23

    move-object/from16 v2, p0

    invoke-super {v2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    invoke-static {v2}, LX/0zCu;->LIZIZ(Landroidx/fragment/app/DialogFragment;)V

    sget-object v0, LX/0zOt;->LIZ:LX/0zOt;

    sget-object v0, LX/0HAL;->q4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    const-string v0, "livebackground"

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/1FGy;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    sget-object v0, LX/0HAL;->o4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/n;

    const-string v3, "time"

    invoke-virtual {v4, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v4, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v1, "last_position"

    invoke-virtual {v4, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/model/LastPosition;

    invoke-static {v1, v0}, LX/0zLb;->LIZIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    const/16 v3, 0x2710

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/android/live/effect/model/LastPosition;

    invoke-direct {v0, v3, v3}, Lcom/bytedance/android/live/effect/model/LastPosition;-><init>(II)V

    :cond_2
    new-instance v5, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    invoke-static {}, LX/0zOt;->LJII()Ljava/lang/String;

    move-result-object v6

    const-string v9, ""

    if-nez v6, :cond_3

    move-object v6, v9

    :cond_3
    iget-object v1, v2, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJJLIIL:Lorg/json/JSONObject;

    if-eqz v1, :cond_f

    const-string v0, "goal_num"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    iget-object v1, v2, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJJLIIL:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "cur_num"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_4
    iget-object v1, v2, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJJLIIL:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    const-string v0, "goal_str"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    const/4 v12, 0x0

    new-instance v1, Lcom/bytedance/android/live/effect/model/LastPosition;

    invoke-direct {v1, v3, v3}, Lcom/bytedance/android/live/effect/model/LastPosition;-><init>(II)V

    iget-object v0, v2, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLII:Lcom/bytedance/android/live/effect/model/VideoSize;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/model/VideoSize;->isFullScreen:Z

    if-ne v0, v4, :cond_e

    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v17, v0, 0x1

    sget-object v0, LX/0HAL;->r4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    const/16 v20, 0x1

    const v11, 0x3ec28f5c    # 0.38f

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v19, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v22}, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;Lcom/bytedance/android/live/effect/model/Area;Lcom/bytedance/android/live/effect/model/Area;Lcom/bytedance/android/live/effect/model/Canvas;Lcom/bytedance/android/live/effect/model/LastPosition;IIIILjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->QY()LX/0zOy;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/0zOy;->setLiveGoalInfo(Lcom/bytedance/android/live/effect/model/LiveGoalInfo;)V

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->MY()LX/0zOy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/0zOy;->setLiveGoalInfo(Lcom/bytedance/android/live/effect/model/LiveGoalInfo;)V

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->NY()LX/0zOy;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/0zOy;->setLiveGoalInfo(Lcom/bytedance/android/live/effect/model/LiveGoalInfo;)V

    :cond_8
    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->SY()LX/0zOy;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LX/0zOy;->setLiveGoalInfo(Lcom/bytedance/android/live/effect/model/LiveGoalInfo;)V

    :cond_9
    iget-object v0, v2, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJLLL:LX/0329;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :cond_a
    const/16 v0, 0x1a

    const/16 v4, 0x2bc

    if-ge v3, v0, :cond_d

    iget-object v1, v2, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJLLL:LX/0329;

    const/4 v0, 0x3

    invoke-static {v1, v0, v4}, LX/0SBG;->LJFF(Landroid/widget/TextView;II)V

    :cond_b
    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1, v2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, v2}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    iget-object v1, v2, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJLLL:LX/0329;

    const/16 v0, 0x8

    invoke-static {v1, v0, v4}, LX/0SBG;->LJFF(Landroid/widget/TextView;II)V

    const/16 v0, 0x22

    if-le v3, v0, :cond_b

    iget-object v1, v2, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJLLL:LX/0329;

    if-eqz v1, :cond_b

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    move-object v7, v8

    goto/16 :goto_2

    :cond_10
    move-object v0, v8

    goto/16 :goto_1

    :cond_11
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/LiveGoalEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJL:Ljava/util/List;

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJL:Ljava/util/List;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/effect/api/LiveGoalDialogShow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/effect/api/LiveGoalEffectChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/effect/api/LiveGoalHighLightEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v4, 0x8

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/live/usermanage/IUserManageService;->WS(JLcom/bytedance/ies/sdk/datachannel/DataChannel;IZLtikcast/api/perception/ViolationStatusResponse;)V

    :cond_4
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/effect/api/GreenScreenLiveGoalBlockGlobalChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ta3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/1Vwd;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS115S0200000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/AfS115S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LIZLLL(LX/039j;)V

    const/4 v0, 0x4

    new-array v1, v0, [LX/0zOy;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->QY()LX/0zOy;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->MY()LX/0zOy;

    move-result-object v0

    const/4 v8, 0x1

    aput-object v0, v1, v8

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->NY()LX/0zOy;

    move-result-object v0

    const/4 v7, 0x2

    aput-object v0, v1, v7

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->SY()LX/0zOy;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLI:Ljava/util/List;

    const v0, 0x7f0a2175

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJLLL:LX/0329;

    const v0, 0x7f0a31ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a8a16

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJZIJLIL:Landroid/view/View;

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    const v0, 0x7f0a8a75

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLL:Landroid/view/View;

    const v0, 0x7f0a0e23

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLF:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    const v0, 0x7f0a8a38

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a0de6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLFFI:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->QY()LX/0zOy;

    move-result-object v2

    const-string v6, "tiktok_live_broadcast_demand_1"

    const-string v5, "tiktok_live_broadcast_resource"

    if-eqz v2, :cond_7

    invoke-static {v5, v6}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_live_goal_none.png"

    invoke-virtual {v2, v1, v0}, LX/0zOy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1163d4

    invoke-virtual {v2, v0}, LX/0zOy;->setText(I)V

    invoke-virtual {v2, v3}, LX/0zOy;->setPosition(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0zOy;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIIL:LX/0zP1;

    invoke-virtual {v2, v0}, LX/0zOy;->setListener(LX/0zP7;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIL:LX/0zOz;

    invoke-virtual {v2, v0}, LX/0zOy;->setClickListener(LX/0zP8;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->MY()LX/0zOy;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v5, v6}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_live_goal_full_screen.png"

    invoke-virtual {v2, v1, v0}, LX/0zOy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1163d2

    invoke-virtual {v2, v0}, LX/0zOy;->setText(I)V

    invoke-virtual {v2, v8}, LX/0zOy;->setPosition(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0zOy;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIIL:LX/0zP1;

    invoke-virtual {v2, v0}, LX/0zOy;->setListener(LX/0zP7;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIL:LX/0zOz;

    invoke-virtual {v2, v0}, LX/0zOy;->setClickListener(LX/0zP8;)V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->NY()LX/0zOy;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v5, v6}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_live_goal_horizontal.png"

    invoke-virtual {v2, v1, v0}, LX/0zOy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1163d3

    invoke-virtual {v2, v0}, LX/0zOy;->setText(I)V

    invoke-virtual {v2, v7}, LX/0zOy;->setPosition(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0zOy;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIIL:LX/0zP1;

    invoke-virtual {v2, v0}, LX/0zOy;->setListener(LX/0zP7;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIL:LX/0zOz;

    invoke-virtual {v2, v0}, LX/0zOy;->setClickListener(LX/0zP8;)V

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->SY()LX/0zOy;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v5, v6}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_live_goal_vertical.png"

    invoke-virtual {v2, v1, v0}, LX/0zOy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1163d5

    invoke-virtual {v2, v0}, LX/0zOy;->setText(I)V

    invoke-virtual {v2, v4}, LX/0zOy;->setPosition(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0zOy;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIIL:LX/0zP1;

    invoke-virtual {v2, v0}, LX/0zOy;->setListener(LX/0zP7;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIL:LX/0zOz;

    invoke-virtual {v2, v0}, LX/0zOy;->setClickListener(LX/0zP8;)V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->VY()V

    sget-object v0, LX/0HAL;->q4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0zOt;->LIZ:LX/0zOt;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/0zOt;->LJI:LX/0zC0;

    const-string v0, "livegame"

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLI:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zOy;

    invoke-virtual {v1}, LX/0zOy;->getType()LX/0zP2;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0zP2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIIIL:Z

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/0zOy;->getItemViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x7f041d0a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_d
    iget-object v2, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v2, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f0a09ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_e
    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_f

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_f
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->RY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIILIL:LY/ATListenerS393S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_10
    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f0a55d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_11
    move-object v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, v3

    :cond_12
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_13
    return-void

    :cond_14
    move-object v2, v3

    goto :goto_1

    :cond_15
    move-object v0, v3

    goto :goto_0
.end method
