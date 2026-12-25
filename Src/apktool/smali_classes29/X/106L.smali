.class public final LX/106L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$requestUpdateCheckout$job$1"
    f = "CheckoutViewModel.kt"
    l = {
        0x7cc,
        0x7d5,
        0x7dc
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

.field public final synthetic LLJJIJIIJIL:LX/106M;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

.field public final synthetic LLJJJJ:LX/1070;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;LX/106M;IZLcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;LX/1070;ILjava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;",
            "LX/106M;",
            "IZ",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            "LX/1070;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/106L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/106L;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iput-object p2, p0, LX/106L;->LLJJIJIIJIL:LX/106M;

    iput p3, p0, LX/106L;->LLJJIJIL:I

    iput-boolean p4, p0, LX/106L;->LLJJJ:Z

    iput-object p5, p0, LX/106L;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iput-object p6, p0, LX/106L;->LLJJJJ:LX/1070;

    iput p7, p0, LX/106L;->LLJJJJJIL:I

    iput-object p8, p0, LX/106L;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/106L;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/106L;

    iget-object v1, p0, LX/106L;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v2, p0, LX/106L;->LLJJIJIIJIL:LX/106M;

    iget v3, p0, LX/106L;->LLJJIJIL:I

    iget-boolean v4, p0, LX/106L;->LLJJJ:Z

    iget-object v5, p0, LX/106L;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v6, p0, LX/106L;->LLJJJJ:LX/1070;

    iget v7, p0, LX/106L;->LLJJJJJIL:I

    iget-object v8, p0, LX/106L;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/106L;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/106L;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;LX/106M;IZLcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;LX/1070;ILjava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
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

    move-object/from16 v15, p1

    const-string v9, "CheckoutViewModel@65b6.requestUpdateCheckout$job$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, LX/106L;->LL:I

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_7

    if-ne v3, v2, :cond_9

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v0, LX/106L;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v3, v0, LX/106L;->LLJJIJIIJIL:LX/106M;

    iget-object v11, v3, LX/106M;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v12, v3, LX/106M;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    const-string v13, "4"

    const-string v14, "update"

    iput v5, v0, LX/106L;->LL:I

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->cd3(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, LX/1053;

    iget-object v3, v0, LX/106L;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLF:LX/107R;

    sget-object v7, LX/1088;->UPDATE:LX/1088;

    iget v6, v0, LX/106L;->LLJJIJIL:I

    iget-object v3, v15, LX/1053;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    invoke-static {v3}, LX/0zyB;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)LX/0zyC;

    move-result-object v3

    invoke-virtual {v3}, LX/0zyC;->LIZ()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-nez v5, :cond_4

    iget-boolean v5, v0, LX/106L;->LLJJJ:Z

    if-eqz v5, :cond_6

    const-string v5, "0"

    :cond_4
    :goto_0
    invoke-virtual {v8, v7, v6, v5}, LX/107R;->LIZIZ(LX/1088;ILjava/lang/String;)V

    iget-object v5, v0, LX/106L;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLJJIJIIJIL:LX/104a;

    iget-object v5, v0, LX/106L;->LLJJIJIIJIL:LX/106M;

    iget-object v11, v5, LX/106M;->LIZ:Ljava/lang/String;

    iget-object v12, v15, LX/1053;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v13, v5, LX/106M;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iget-object v14, v0, LX/106L;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v5, v0, LX/106L;->LLJJJJ:LX/1070;

    if-eqz v5, :cond_5

    iget-object v3, v5, LX/1070;->LJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    :cond_5
    iput v4, v0, LX/106L;->LL:I

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/104a;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_8

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    move-object v5, v3

    goto :goto_0

    :cond_7
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, LX/0wfx;

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/106u;

    iget v11, v0, LX/106L;->LLJJJJJIL:I

    iget-object v12, v0, LX/106L;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v13, v0, LX/106L;->LLJJJJ:LX/1070;

    iget-object v14, v0, LX/106L;->LLJJIJIIJIL:LX/106M;

    iget-object v4, v0, LX/106L;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v0, LX/106L;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v18}, LX/106u;-><init>(ILcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;LX/1070;LX/106M;LX/0wfx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput v2, v0, LX/106L;->LL:I

    invoke-static {v0, v5, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
