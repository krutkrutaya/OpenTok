.class public final LX/0j6l;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PayHelper$schedulePaymentProcess$job$2$paymentDataGatewayFactory$1$2"
    f = "PayHelper.kt"
    l = {
        0x930
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;",
        "LX/0j6n;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0j6n;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

.field public synthetic LLJJIJIIJIL:LX/0j6n;

.field public synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0FFp;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

.field public final synthetic LLJJJJJIL:LX/0jUt;


# direct methods
.method public constructor <init>(LX/0jUt;LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;LX/03z4;Z)V
    .locals 1

    iput-boolean p5, p0, LX/0j6l;->LLJJJ:Z

    iput-object p2, p0, LX/0j6l;->LLJJJIL:LX/0FFp;

    iput-object p3, p0, LX/0j6l;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

    iput-object p1, p0, LX/0j6l;->LLJJJJJIL:LX/0jUt;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p4

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    check-cast p2, LX/0j6n;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast v5, LX/03z4;

    new-instance v1, LX/0j6l;

    iget-boolean v6, p0, LX/0j6l;->LLJJJ:Z

    iget-object v3, p0, LX/0j6l;->LLJJJIL:LX/0FFp;

    iget-object v4, p0, LX/0j6l;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

    iget-object v2, p0, LX/0j6l;->LLJJJJJIL:LX/0jUt;

    invoke-direct/range {v1 .. v6}, LX/0j6l;-><init>(LX/0jUt;LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;LX/03z4;Z)V

    iput-object p1, v1, LX/0j6l;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    iput-object p2, v1, LX/0j6l;->LLJJIJIIJIL:LX/0j6n;

    iput-object p3, v1, LX/0j6l;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, "PayHelper@ece4.schedulePaymentProcess$job$2$paymentDataGatewayFactory$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0j6l;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0j6l;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    iget-object v1, p0, LX/0j6l;->LLJJIJIIJIL:LX/0j6n;

    iget-object v12, p0, LX/0j6l;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, LX/0j6l;->LLJJJ:Z

    iget-object v6, p0, LX/0j6l;->LLJJJIL:LX/0FFp;

    iget-object v7, p0, LX/0j6l;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

    iget-object v8, p0, LX/0j6l;->LLJJJJJIL:LX/0jUt;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v10, v1, LX/0j6n;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_0
    iput-object v0, p0, LX/0j6l;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    iput-object v0, p0, LX/0j6l;->LLJJIJIIJIL:LX/0j6n;

    iput v2, p0, LX/0j6l;->LL:I

    const/4 v11, 0x1

    invoke-static/range {v5 .. v13}, LX/0j6j;->LIZ(ZLX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;LX/0jUt;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    move-object v10, v0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
