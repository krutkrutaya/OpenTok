.class public LY/AfS40S1100000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AfS40S1100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS40S1100000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS40S1100000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;I)V
    .locals 2

    iput p2, p0, LY/AfS40S1100000_21_I1;->$t:I

    move-object v1, p0

    const-string v0, "mall"

    iput-object v0, v1, LY/AfS40S1100000_21_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, LY/AfS40S1100000_21_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS40S1100000_21_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "EditPlayListNameEditTextVM@688c.changePlaylistName$1$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/mix/api/response/ManageResponse;

    iget-object v2, p0, LY/AfS40S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/api/response/ManageResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS40S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;->LL:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LY/AfS40S1100000_21_I1;->s0:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;->LLJJIJIL:Ljava/lang/Integer;

    iget v1, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "playlist_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_1

    const-string v1, "playlist_post_cnt"

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    const-string v1, "is_sub_only_playlist"

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "post_rename_playlist"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS40S1100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MarketplacePaymentService@820f.makePurchase$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/0kxq;->LIZLLL:LX/03DB;

    new-instance v2, LX/0kxs;

    iget-object v1, p0, LY/AfS40S1100000_21_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AfS40S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    invoke-direct {v2, v1, v0}, LX/0kxs;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;)V

    invoke-virtual {v3, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS40S1100000_21_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "MarketplacePaymentService@820f.makePurchase$7"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, LX/0Chs;

    invoke-virtual {v2}, LX/0Chr;->getErrorCode()I

    move-result v1

    const v0, 0x2dd69f

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0kxq;->LIZ:LX/0kxq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x7f1141f9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1141f7

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1141f6

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1141f8

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1cb

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v4, v1}, LX/12Vn;->LIZ(LX/12Vv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS46S1000000_21_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS46S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    :goto_0
    sget-object v4, LX/0kxq;->LIZLLL:LX/03DB;

    new-instance v3, LX/0kxl;

    new-instance v2, LX/0kuH;

    invoke-direct {v2, p1}, LX/0kuH;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS40S1100000_21_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AfS40S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    invoke-direct {v3, v2, v1, v0}, LX/0kxl;-><init>(LX/0kuG;Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;)V

    invoke-virtual {v4, v3}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0kxq;->LIZ:LX/0kxq;

    invoke-virtual {v2}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117873

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0l0K;

    if-eqz v0, :cond_4

    sget-object v0, LX/0kxq;->LIZ:LX/0kxq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1178b7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0kxq;->LIZ:LX/0kxq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1178b6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_0
.end method

.method public static final accept$3(LY/AfS40S1100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PurchasePanelFragment@fc7c.onViewCreated$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0kxp;

    invoke-virtual {p1}, LX/0kxp;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AfS40S1100000_21_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS40S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/purchasepanel/fragment/PurchasePanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0kxs;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0kxg;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/AfS40S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/purchasepanel/fragment/PurchasePanelFragment;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0kxr;

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS40S1100000_21_I1;Ljava/lang/Object;)V
    .locals 8

    move-object v7, p1

    const-string v2, "ResponseUtilsKt@ab1d.logApi$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS40S1100000_21_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, LY/AfS40S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    :try_start_0
    const/4 v4, -0x2

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "unknown"

    :cond_0
    instance-of v0, v7, LX/0AcU;

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    check-cast v7, LX/0AcU;

    const/16 p1, 0x8

    invoke-static/range {v3 .. v9}, LX/07V7;->LIZLLL(Ljava/lang/String;ILjava/lang/String;LX/06GO;LX/0AcU;Ljava/util/Map;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    const/16 p1, 0x18

    move-object v7, v6

    invoke-static/range {v3 .. v9}, LX/07V7;->LIZLLL(Ljava/lang/String;ILjava/lang/String;LX/06GO;LX/0AcU;Ljava/util/Map;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS40S1100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AdAutofillManagerV2@4585.refreshWebAutomationProfile$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;

    iget-object v2, p0, LY/AfS40S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AfS40S1100000_21_I1;->s0:Ljava/lang/String;

    :try_start_0
    invoke-static {p1, v0}, LX/0GHo;->LJJJJIZL(Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS40S1100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "QuickFavoriteManager@2914.collectionDetailClick$2$ignore$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS40S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e19

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/AfS40S1100000_21_I1;->s0:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1QvC;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS40S1100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS40S1100000_21_I1;

    invoke-static {v0, p1}, LY/AfS40S1100000_21_I1;->accept$0(LY/AfS40S1100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS40S1100000_21_I1;

    invoke-static {v0, p1}, LY/AfS40S1100000_21_I1;->accept$1(LY/AfS40S1100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS40S1100000_21_I1;

    invoke-static {v0, p1}, LY/AfS40S1100000_21_I1;->accept$2(LY/AfS40S1100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS40S1100000_21_I1;

    invoke-static {v0, p1}, LY/AfS40S1100000_21_I1;->accept$3(LY/AfS40S1100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS40S1100000_21_I1;

    invoke-static {v0, p1}, LY/AfS40S1100000_21_I1;->accept$4(LY/AfS40S1100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS40S1100000_21_I1;

    invoke-static {v0, p1}, LY/AfS40S1100000_21_I1;->accept$5(LY/AfS40S1100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS40S1100000_21_I1;

    invoke-static {v0, p1}, LY/AfS40S1100000_21_I1;->accept$6(LY/AfS40S1100000_21_I1;Ljava/lang/Object;)V

    return-void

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
    .end packed-switch
.end method
