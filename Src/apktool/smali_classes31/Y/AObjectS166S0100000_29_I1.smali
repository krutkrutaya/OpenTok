.class public LY/AObjectS166S0100000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS166S0100000_29_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/05hI;

    sget-object v0, Lcom/ss/android/ugc/aweme/prop/activity/StickerPropDetailActicity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LIZJ:LX/04bg;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$10(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$11(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$12(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$13(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$14(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$15(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$16(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$17(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$18(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$19(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$20(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$21(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/trill/language/view/AppLanguageListFragment;

    sget-object v0, Lcom/ss/android/ugc/trill/language/view/AppLanguageListFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LIZ:LX/05hI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LIZLLL:LX/04bg;

    return-object v0
.end method

.method public static final invoke$22(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v2

    const-string v1, "user_logout"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v1, p0, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->logoutWithLoadingIndicator(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14FC;)V

    return-object v0
.end method

.method public static final invoke$23(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/05hI;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LIZJ:LX/04bg;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$9(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS166S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS166S0100000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$0(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$1(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$2(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$3(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$4(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$5(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$6(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$7(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$8(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$9(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$10(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$11(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$12(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$13(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$14(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$15(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$16(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$17(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$18(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$19(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$20(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$21(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$22(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LY/AObjectS166S0100000_29_I1;->invoke$23(LY/AObjectS166S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_17
    .end packed-switch
.end method
