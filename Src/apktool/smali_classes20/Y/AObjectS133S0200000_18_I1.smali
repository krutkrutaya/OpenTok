.class public LY/AObjectS133S0200000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS133S0200000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {v0}, LX/1V28;->LJII(Landroid/os/PowerManager;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$10(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$13(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$14(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$15(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t7c;

    new-instance v2, LX/0e07;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0e07;-><init>(LX/0t7c;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$16(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tYn;

    iget-object p0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v2, "sub_button"

    const-string v0, "close"

    invoke-virtual {v1, v2, v0}, LX/0tYn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "jump_link"

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$17(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$18(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$19(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$20(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$21(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$22(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v2, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SlP;

    const-string v1, "PUgcTemplateEditPreviewScene"

    const v0, 0x7f0a15a0

    invoke-virtual {v3, v0, v2, v1}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS133S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS133S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget v0, p0, LY/AObjectS133S0200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$0(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$1(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$2(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$3(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$4(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$5(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$6(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$7(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$8(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$9(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$10(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$11(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$12(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$13(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$14(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$15(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$16(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$17(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$18(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$19(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$20(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$21(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LY/AObjectS133S0200000_18_I1;->invoke$22(LY/AObjectS133S0200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
