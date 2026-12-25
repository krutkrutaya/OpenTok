.class public final LX/1EEr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayFragment$onViewCreated$3"
    f = "ShopTabOverlayFragment.kt"
    l = {
        0x6b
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayFragment;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayFragment;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayFragment;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1EEr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1EEr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;

    iput-object p2, p0, LX/1EEr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayFragment;

    iput-object p3, p0, LX/1EEr;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1EEr;

    iget-object v2, p0, LX/1EEr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;

    iget-object v1, p0, LX/1EEr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayFragment;

    iget-object v0, p0, LX/1EEr;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1EEr;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayFragment;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/1EEr;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 19

    const-string v5, "ShopTabOverlayFragment@dd02.onViewCreated$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/1EEr;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/1EEr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayActivity;->LLJJIJI:LX/1EEw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1EEw;->LIZIZ()V

    :cond_2
    sget-object v0, LX/0G3J;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1EEr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;

    iget v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;->monitorLifecycleCallbackTimeout:I

    :goto_0
    sget-object v6, LX/0EgX;->LIZ:LX/0EgX;

    iget-object v3, v2, LX/1EEr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayFragment;

    iget-object v0, v2, LX/1EEr;->LLJJJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    iget-object v0, v2, LX/1EEr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    iget-object v9, v2, LX/1EEr;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v14

    new-instance v15, LX/1EEv;

    invoke-direct {v15}, LX/1EEv;-><init>()V

    iput v4, v2, LX/1EEr;->LL:I

    const/4 v12, -0x1

    const/4 v11, 0x0

    const/4 v10, 0x1

    move/from16 v16, v11

    move/from16 v17, v10

    move-object/from16 v18, v2

    invoke-virtual/range {v6 .. v18}, LX/0EgX;->LIZIZ(Lcom/bytedance/router/SmartRoute;Landroid/content/Context;Ljava/lang/String;ZZIILkotlin/jvm/functions/Function2;LX/0Ndl;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v13, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
