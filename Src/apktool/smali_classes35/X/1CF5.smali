.class public final LX/1CF5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.FragmentSwitchViewModel$createTabData$2"
    f = "FragmentSwitchViewModel.kt"
    l = {
        0x3f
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchViewModel;",
            "LX/03z4<",
            "-",
            "LX/1CF5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CF5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1CF5;

    iget-object v0, p0, LX/1CF5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchViewModel;

    invoke-direct {v1, v0, p2}, LX/1CF5;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchViewModel;LX/03z4;)V

    iput-object p1, v1, LX/1CF5;->LLJJIJI:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "FragmentSwitchViewModel@7f64.createTabData$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1CF5;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/util/EcInboxTabConfig;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/util/EcInboxTabConfig;->needShowCreator:Z

    if-ne v0, v3, :cond_5

    iget-object v8, p0, LX/1CF5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchViewModel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/1CF9;

    invoke-direct {v6, v4, v4}, LX/1CF9;-><init>(ZZ)V

    new-instance v5, LX/1CF9;

    invoke-direct {v5, v4, v4}, LX/1CF9;-><init>(ZZ)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/notice/NoticeDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/INoticeDependencyService;

    invoke-static {v0, v1, v7, v2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/INoticeDependencyService;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECInboxMsgCreatorShopConfig$MsgGroupConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECInboxMsgCreatorShopConfig$MsgGroupConfig;->creatorGroups:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/INoticeDependencyService;->getUnreadSingleGroupSum([I)I

    move-result v7

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECInboxMsgCreatorShopConfig$MsgGroupConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECInboxMsgCreatorShopConfig$MsgGroupConfig;->shopGroups:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/INoticeDependencyService;->getUnreadSingleGroupSum([I)I

    move-result v2

    if-lez v7, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v6, v0, v3}, LX/1CF9;->LIZ(LX/1CF9;ZI)LX/1CF9;

    move-result-object v1

    if-lez v2, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v5, v0, v3}, LX/1CF9;->LIZ(LX/1CF9;ZI)LX/1CF9;

    move-result-object v0

    if-lez v2, :cond_1

    if-gtz v7, :cond_1

    new-instance v0, LX/1CF9;

    invoke-direct {v0, v3, v4}, LX/1CF9;-><init>(ZZ)V

    :goto_3
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1CF5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x109

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lkotlin/Pair;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, LX/1CF9;

    invoke-direct {v1, v3, v4}, LX/1CF9;-><init>(ZZ)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/INoticeDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/1CF5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchViewModel;

    const/16 v0, 0x8e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1CF5;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    sget-object v0, LX/1CF1;->LIZ:LX/1CF1;

    iput v3, p0, LX/1CF5;->LL:I

    invoke-virtual {v0, v1, p0}, LX/1CF1;->LIZJ(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
