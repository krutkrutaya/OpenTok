.class public final LX/1XXl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment$createSession$1"
    f = "LiveAvatarCaptureDialogFragment.kt"
    l = {
        0x1c4,
        0x117,
        0x11b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

.field public final synthetic LLJJJ:LX/1XY9;

.field public final synthetic LLJJJIL:LX/02LM;

.field public final synthetic LLJJJJ:LX/0yEZ;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;LX/1XY9;LX/02LM;LX/0yEZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;",
            "LX/1XY9;",
            "LX/02LM;",
            "LX/0yEZ;",
            "LX/03z4<",
            "-",
            "LX/1XXl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XXl;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1XXl;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    iput-object p3, p0, LX/1XXl;->LLJJJ:LX/1XY9;

    iput-object p4, p0, LX/1XXl;->LLJJJIL:LX/02LM;

    iput-object p5, p0, LX/1XXl;->LLJJJJ:LX/0yEZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1XXl;

    iget-object v1, p0, LX/1XXl;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/1XXl;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    iget-object v3, p0, LX/1XXl;->LLJJJ:LX/1XY9;

    iget-object v4, p0, LX/1XXl;->LLJJJIL:LX/02LM;

    iget-object v5, p0, LX/1XXl;->LLJJJJ:LX/0yEZ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1XXl;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;LX/1XY9;LX/02LM;LX/0yEZ;LX/03z4;)V

    iput-object p1, v0, LX/1XXl;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1XXl;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v8, "LiveAvatarCaptureDialogFragment@f63b.createSession$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1XXl;->LL:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_6

    if-ne v0, v6, :cond_c

    iget-object v5, p0, LX/1XXl;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1XXi;

    if-nez p1, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v5, p0, LX/1XXl;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1XXl;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v0, p0, LX/1XXl;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v9

    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v12

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/03MC;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v9}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v4, v0, :cond_e

    invoke-virtual {v9}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1XXl;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->JZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v13, LX/1XXj;

    invoke-direct {v13}, LX/1XXj;-><init>()V

    iput-object v5, p0, LX/1XXl;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/1XXl;->LL:I

    invoke-static/range {v9 .. v14}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/03MC;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    iget-object v0, p0, LX/1XXl;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIILL:LX/1XXo;

    if-eqz v0, :cond_8

    iput-object v5, p0, LX/1XXl;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/1XXl;->LL:I

    invoke-interface {v0, p0}, LX/1XXo;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    iget-object v5, p0, LX/1XXl;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1XXl;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->JZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/1XXl;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLII:LX/1XY9;

    iget-object v0, p0, LX/1XXl;->LLJJJ:LX/1XY9;

    if-ne v2, v0, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->IZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XY2;

    invoke-virtual {v0}, LX/1XY2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0yEq;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yEq;

    iget-object v3, p0, LX/1XXl;->LLJJJIL:LX/02LM;

    iget-object v2, p0, LX/1XXl;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/1XXl;->LLJJJJ:LX/0yEZ;

    iput-object v5, p0, LX/1XXl;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/1XXl;->LL:I

    invoke-virtual {v4, v3, v2, v0, p0}, LX/0yEq;->LIZIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0yEZ;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_9
    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1XXl;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->JZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/1XXl;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLII:LX/1XY9;

    iget-object v0, p0, LX/1XXl;->LLJJJ:LX/1XY9;

    if-ne v2, v0, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->IZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XY2;

    invoke-virtual {v0}, LX/1XY2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1XXl;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIIIILLL:LX/1XXi;

    new-instance v4, LX/1XXn;

    iget-object v0, p0, LX/1XXl;->LLJJJIL:LX/02LM;

    invoke-direct {v4, v0}, LX/1XXn;-><init>(LX/02LM;)V

    invoke-interface {p1}, LX/1XXi;->getPreviewView()Landroid/view/View;

    move-result-object v2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1XXl;->LLJJJ:LX/1XY9;

    iget-object v0, v0, LX/1XY9;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1XXl;->LLJJJ:LX/1XY9;

    iget-object v2, v0, LX/1XY9;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1XXl;->LLJJJ:LX/1XY9;

    iget-object v0, v0, LX/1XY9;->LIZJ:LX/0byh;

    invoke-virtual {v0}, LX/0byh;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1XXi;->LIZIZ(Landroid/graphics/Rect;)V

    iget-object v4, p0, LX/1XXl;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    iget-object v0, p0, LX/1XXl;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1XXh;

    iget-object v0, p0, LX/1XXl;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    const/4 v5, 0x0

    invoke-direct {v2, p1, v0, v5}, LX/1XXh;-><init>(LX/1XXi;Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;LX/03z4;)V

    invoke-static {v3, v5, v5, v2, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIL:LX/040a;

    iget-object v4, p0, LX/1XXl;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    iget-object v0, p0, LX/1XXl;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1XXg;

    iget-object v0, p0, LX/1XXl;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    invoke-direct {v2, p1, v0, v5}, LX/1XXg;-><init>(LX/1XXi;Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;LX/03z4;)V

    invoke-static {v3, v5, v5, v2, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLILI:LX/040a;

    iget-object v0, p0, LX/1XXl;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->JZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1XXl;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->IZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XY2;

    invoke-virtual {v0}, LX/1XY2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    invoke-interface {p1, v1}, LX/1XXi;->setActive(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    invoke-interface {p1}, LX/1XXi;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0
.end method
