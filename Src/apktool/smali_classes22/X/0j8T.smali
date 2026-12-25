.class public final LX/0j8T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j5I;
.implements LX/0j8W;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

.field public LIZJ:I

.field public LIZLLL:LX/0jBJ;

.field public LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

.field public LJFF:LX/0j0o;

.field public LJI:I

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:J

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

.field public LJIILLIIL:LX/04Ai;

.field public LJIIZILJ:LX/04Ai;

.field public LJIJ:LX/0j57;

.field public LJIJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0j8T;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;-><init>()V

    iput-object v0, p0, LX/0j8T;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    const/4 v0, -0x1

    iput v0, p0, LX/0j8T;->LIZJ:I

    new-instance v0, LX/0j0o;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x3fff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/0j0o;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0j8T;->LJFF:LX/0j0o;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0j8T;->LJIIJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0j8T;->LJIIJJI:Ljava/util/List;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/0j8T;->LJIIL:J

    const/16 v0, 0x270

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0j8T;->LJIILIIL:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0j8T;->LJIJI:J

    return-void
.end method

.method public static LJIIIZ(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "asynchronous_payment_failed"

    return-object v0

    :cond_1
    const-string v0, "synchronous_payment_failed"

    return-object v0

    :cond_2
    const-string v0, "waiting_for_payment_result"

    return-object v0

    :cond_3
    const-string v0, "complete_your_payment"

    return-object v0
.end method

.method public static LJIIJJI(LX/0j8T;ILjava/lang/String;ZI)V
    .locals 7

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    iget-object v0, p0, LX/0j8T;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->miniCheckoutPopupList:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/MiniCheckoutPopup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/MiniCheckoutPopup;->popupType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4, v3}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/MiniCheckoutPopup;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/MiniCheckoutPopup;->dialogContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, LX/0j8T;->LJII()V

    if-eqz p3, :cond_4

    const/4 p1, 0x4

    :cond_4
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v3, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getRootPageMonitor()LX/04lL;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04lL;->LIZJ()LX/0jWW;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0jWW;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/MiniOspActivity;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v3, LX/1ZBa;->LJII:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->title:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_5
    if-nez p2, :cond_6

    iget-object p2, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->message:Ljava/lang/String;

    :cond_6
    invoke-virtual {v3, p2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->dialogButtons:Ljava/util/List;

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS88S0201000_20_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS88S0201000_20_I1;-><init>(Ljava/util/List;ILX/0j8T;I)V

    invoke-static {v3, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, p0, LX/0j8T;->LJIILLIIL:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v0, p0, LX/0j8T;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    invoke-static {p1}, LX/0j8T;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "popup_type"

    const-string v0, "membership_payment_popup"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0j8T;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "payment_method"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const-string p0, "mini_order_submit"

    const/4 p1, 0x0

    const/16 p2, 0x26

    move-object v5, v4

    invoke-static/range {v2 .. v9}, LX/0j9g;->LJIJ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    :cond_8
    return-void

    :cond_9
    const-string v1, ""

    goto :goto_2

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v5

    goto/16 :goto_1
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget v0, p0, LX/0j8T;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0j8T;->LJI:I

    return-void
.end method

.method public final LIZIZ(LX/0j8X;)V
    .locals 7

    iget-object v1, p0, LX/0j8T;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    sget-object v0, LX/0j7E;->POLL_ORDER:LX/0j7E;

    invoke-virtual {v0}, LX/0j7E;->getValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLLLZ:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v6, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;->logId:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    iget-object v0, p0, LX/0j8T;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;->lastLogId:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0j8T;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    if-eqz v2, :cond_6

    iget v1, p0, LX/0j8T;->LJI:I

    const/16 v0, 0x1f3

    invoke-static {v2, v1, v4, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;ILjava/lang/String;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0j8T;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    if-eqz v6, :cond_3

    iput-object v3, p0, LX/0j8T;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iput-object v0, p0, LX/0j8T;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;->status:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0j8T;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v5, v5}, LX/0j8T;->LJFF(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v2, 0x8

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_5
    iget-object v2, p0, LX/0j8T;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v3, v2, v0}, LX/0j8T;->LJFF(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;)V

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    move-object v4, v5

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/0j8T;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZ()V

    iget-object v1, p0, LX/0j8T;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    const/16 v0, 0x2a3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget v4, p0, LX/0j8T;->LIZJ:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    if-eq v4, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v1, v3, v2, v0}, LX/0j8T;->LJIIJJI(LX/0j8T;ILjava/lang/String;ZI)V

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v3, v1, v0}, LX/0j8T;->LJIIJJI(LX/0j8T;ILjava/lang/String;ZI)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MiniOspPayResultMsg;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0j8T;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLIIII:LX/0jBJ;

    iput-object v0, p0, LX/0j8T;->LIZLLL:LX/0jBJ;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLLLJLJLL:LX/0j0o;

    iput-object v0, p0, LX/0j8T;->LJFF:LX/0j0o;

    iput-object p1, p0, LX/0j8T;->LJIJ:LX/0j57;

    iput p2, p0, LX/0j8T;->LIZJ:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLLLZL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0j8T;->LJIIL:J

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;-><init>()V

    iput-object v1, p0, LX/0j8T;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    iget-object v0, p0, LX/0j8T;->LIZLLL:LX/0jBJ;

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZIZ(LX/0jBJ;LX/0j8W;)V

    iget-object v0, p0, LX/0j8T;->LJFF:LX/0j0o;

    invoke-static {v0, p4}, LX/0j23;->LIZ(LX/0j0o;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    move-result-object v0

    iput-object v0, p0, LX/0j8T;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    invoke-virtual {p0}, LX/0j8T;->LJIIJ()V

    const/16 v4, 0x12d

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0j8T;->LJIJI:J

    iget-object v1, p0, LX/0j8T;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    const/16 v0, 0x2a6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0j8T;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/MiniPollOrderConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/MiniPollOrderConfig;->cancelPollTotalTime:J

    invoke-virtual {p0}, LX/0j8T;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/MiniPollOrderConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/MiniPollOrderConfig;->cancelPollIntervalTime:J

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0j8T;->LJI(JJ)V

    iget-object v3, p0, LX/0j8T;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    iget-wide v1, p0, LX/0j8T;->LJIIIZ:J

    iget-object v0, p0, LX/0j8T;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZJ(JLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;)V

    iget-object v0, p0, LX/0j8T;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    iget-wide v1, p0, LX/0j8T;->LJIIIIZZ:J

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager$WorkHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0j8T;->LJIJI:J

    iget-object v1, p0, LX/0j8T;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    const/16 v0, 0x2a4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-wide v2, p0, LX/0j8T;->LJIIL:J

    invoke-virtual {p0}, LX/0j8T;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/MiniPollOrderConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/MiniPollOrderConfig;->payPollIntervalTime:J

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0j8T;->LJI(JJ)V

    iget-object v3, p0, LX/0j8T;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    iget-wide v1, p0, LX/0j8T;->LJIIIZ:J

    iget-object v0, p0, LX/0j8T;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZJ(JLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;)V

    iget-object v0, p0, LX/0j8T;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    iget-wide v1, p0, LX/0j8T;->LJIIIIZZ:J

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager$WorkHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0j8T;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    const/16 v0, 0x2a5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0j8T;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0j7m;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p3, v0}, LX/0j7m;-><init>(LX/0j8T;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MiniOspPayResultMsg;LX/03z4;)V

    invoke-static {v3, v2, v1}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final LJ()V
    .locals 6

    iget v1, p0, LX/0j8T;->LIZJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0j8T;->LJIIJJI:Ljava/util/List;

    iget v0, p0, LX/0j8T;->LJI:I

    invoke-static {v0, v1}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v5, p0, LX/0j8T;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget v1, p0, LX/0j8T;->LJI:I

    const/16 v0, 0x1fb

    invoke-static {v5, v1, v4, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;ILjava/lang/String;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    move-result-object v4

    :cond_0
    iput-object v4, p0, LX/0j8T;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    iget-object v0, p0, LX/0j8T;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    invoke-virtual {v0, v2, v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZJ(JLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0j8T;->LJIIJ:Ljava/util/List;

    iget v0, p0, LX/0j8T;->LJI:I

    invoke-static {v0, v1}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJFF(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;)V
    .locals 7

    invoke-virtual {p0}, LX/0j8T;->LJII()V

    iget-object v1, p0, LX/0j8T;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    const/16 v0, 0x2a2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0j8T;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager$WorkHandler;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZLLL:LX/0j8W;

    iget-object v0, p0, LX/0j8T;->LJIJ:LX/0j57;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0j57;->l53(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0j8T;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    iget v5, p0, LX/0j8T;->LIZJ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, LX/0j8T;->LJIJI:J

    sub-long/2addr v1, v3

    iget-object v0, p0, LX/0j8T;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLLZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v6, v5, v1, v2, v0}, LX/0j9g;->LJJIIJ(LX/0j9g;IJLjava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0j8T;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLLLZIL:Z

    return-void
.end method

.method public final LJI(JJ)V
    .locals 10

    iput-wide p1, p0, LX/0j8T;->LJIIIIZZ:J

    iget-object v0, p0, LX/0j8T;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    cmp-long v0, p1, p3

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    if-lez v0, :cond_1

    div-long v5, p1, p3

    iput-wide v5, p0, LX/0j8T;->LJII:J

    rem-long/2addr p1, p3

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    add-long/2addr v5, v3

    iput-wide v5, p0, LX/0j8T;->LJII:J

    :cond_0
    iget-wide v5, p0, LX/0j8T;->LJII:J

    const-wide/16 v8, 0x0

    :goto_0
    cmp-long v0, v8, v5

    if-gez v0, :cond_2

    iget-object v7, p0, LX/0j8T;->LJIIJ:Ljava/util/List;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v8, v3

    goto :goto_0

    :cond_1
    iput-wide v3, p0, LX/0j8T;->LJII:J

    iget-object v3, p0, LX/0j8T;->LJIIJ:Ljava/util/List;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, p0, LX/0j8T;->LJIIJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_3
    iput-wide v1, p0, LX/0j8T;->LJIIIZ:J

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v1, p0, LX/0j8T;->LJIILLIIL:LX/04Ai;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0j8T;->LJIIZILJ:LX/04Ai;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/MiniPollOrderConfig;
    .locals 1

    iget-object v0, p0, LX/0j8T;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/MiniPollOrderConfig;

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v0, p0, LX/0j8T;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZ()V

    const/4 v3, 0x0

    iput v3, p0, LX/0j8T;->LJI:I

    iget-object v2, p0, LX/0j8T;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0x1fb

    invoke-static {v2, v3, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;ILjava/lang/String;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0j8T;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    return-void
.end method

.method public final release()V
    .locals 9

    iget-object v0, p0, LX/0j8T;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZ()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager$WorkHandler;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZLLL:LX/0j8W;

    iput-object v1, p0, LX/0j8T;->LIZLLL:LX/0jBJ;

    new-instance v0, LX/0j0o;

    const/4 v3, 0x0

    const/16 v8, 0x3fff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/0j0o;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0j8T;->LJFF:LX/0j0o;

    iput-object v1, p0, LX/0j8T;->LJIJ:LX/0j57;

    iput-object v1, p0, LX/0j8T;->LJIILLIIL:LX/04Ai;

    iput-object v1, p0, LX/0j8T;->LJIIZILJ:LX/04Ai;

    return-void
.end method
