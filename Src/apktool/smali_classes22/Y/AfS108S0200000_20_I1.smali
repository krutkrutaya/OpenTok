.class public LY/AfS108S0200000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07k3;Lorg/json/JSONObject;I)V
    .locals 1

    iput p3, p0, LY/AfS108S0200000_20_I1;->$t:I

    rsub-int/lit8 p3, p3, 0xb

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS108S0200000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "IAddressListViewModel@9425.getAddressList$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06GO;

    iget-object v3, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isClaimOverdue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;->noticeDialogMessage:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v2

    const-string v1, "ec_show_notice_dialog"

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k9p;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0k9p;->Ef1(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k9p;

    invoke-static {v0, v4}, LX/0k9o;->LJFF(LX/0k9p;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;)V

    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k9p;

    invoke-interface {v0}, LX/0k9p;->G83()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v3, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0k9p;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0k9g;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, LX/0k9g;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;LX/0k9p;LX/03z4;)V

    invoke-interface {v3, v2, v1}, LX/0k9p;->zl(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k9p;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0k9p;->WG0(I)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PaymentApi$Companion@725.getPaymentList$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0jc3;

    iget-object v2, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jc7;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_0
    sget-object v0, LX/0jc3;->LJIIIIZZ:LX/0jc3;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0jc3;->LJI(LX/0jc7;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Z)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$10(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "BackupPaymentListViewModel@fe7d.requestBindUrl$2$disposable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfoResponseData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfoResponseData;->bindInfoList:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v5, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfoItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfoItem;->paymentMethodId:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfoItem;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfoItem;->paymentMethodBindUrl:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public static final accept$11(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "OrderSubmitBffFetcher@a126.applyBffRequestTrace$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/07k3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v2, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const/4 v1, 0x0

    const-string v0, "request"

    invoke-static {v2, v0, v1}, LX/0jqc;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "OrderSubmitBffFetcher@a126.applyBffRequestTrace$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v2, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->chunkIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "chunk_index"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "code"

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->requestId:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "log_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "request"

    invoke-static {v0, v2, v1, v4}, LX/0jqc;->LJ(Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/util/Map;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "OrderSubmitFetcher@a6d2.requestByChunkPbTask$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    new-instance v4, LY/ARunnableS69S0100000_20_I1;

    const/16 v0, 0x7b

    invoke-direct {v4, p1, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ixG;->LIZ:LX/0ixG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ixG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0jdV;->LIZ:LX/0jdV;

    iget-object v1, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0jdV;->LJ(LX/0jdV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jLQ;

    iget-object v2, v0, LX/0jLQ;->LIZ:LX/0jM7;

    new-instance v1, LX/0jLS;

    invoke-direct {v1, v4, v3, v3}, LX/0jLS;-><init>(Ljava/lang/Runnable;Ljava/lang/Long;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0jM7;->LIZ(LX/0jLS;Z)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, LY/ARunnableS69S0100000_20_I1;->run()V

    goto :goto_0
.end method

.method public static final accept$14(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "OrderSubmitBffFetcher@a126.applyBffRequestTrace$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v3, "request"

    iget-object v2, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jfA;

    iget-object v1, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, p1}, LX/0jqc;->LIZIZ(Ljava/lang/String;LX/0jqk;Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "OrderSubmitFetcher@a6d2.requestByChunkTask$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    new-instance v4, LY/ARunnableS69S0100000_20_I1;

    const/16 v0, 0x7d

    invoke-direct {v4, p1, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ixG;->LIZ:LX/0ixG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ixG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0jdV;->LIZ:LX/0jdV;

    iget-object v1, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0jdV;->LJ(LX/0jdV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jLQ;

    iget-object v2, v0, LX/0jLQ;->LIZ:LX/0jM7;

    new-instance v1, LX/0jLS;

    invoke-direct {v1, v4, v3, v3}, LX/0jLS;-><init>(Ljava/lang/Runnable;Ljava/lang/Long;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0jM7;->LIZ(LX/0jLS;Z)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, LY/ARunnableS69S0100000_20_I1;->run()V

    goto :goto_0
.end method

.method public static final accept$16(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CCIProcess@f414.getPaymentAuth$job$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentData;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentData;->cashier:Lcom/google/gson/n;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, LX/0jU5;

    invoke-direct {v0}, LX/0jU5;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v4, v3

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v4, :cond_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->nonce:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantId:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantUserId:Ljava/lang/String;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/038Z;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v2, v1, v4}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_0
    :cond_2
    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "CapacityRecoveryCoordinator@738a.upload$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v1, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LLJLL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoResponseData;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoResponseData;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoData;

    if-eqz v3, :cond_d

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;

    invoke-direct {v4, v2, v2, v2, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoData;->pipoErrorAction:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;->setPipoErrorAction(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->ERROR:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    const/16 v0, 0x3f8

    invoke-static {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    move-result-object v1

    const-string v0, "business_error"

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->WAITING_FOR_CAPACITY:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-ne v1, v0, :cond_6

    sget-object v3, LX/0jWl;->LJ:LX/0jWm;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->redirectUrl:Ljava/lang/String;

    iget-object v5, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0jWl;

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/0jWm;->LIZ(LX/0jWm;Ljava/lang/String;LX/0jWl;JI)LX/0jWl;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;

    const-string v0, "invalid_config"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LLJJL:LX/0jWl;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LJ(LX/0jWl;)V

    iget-object v6, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;

    iget-wide v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LLJLLIL:J

    iget-wide v3, v1, LX/0jWl;->LIZJ:J

    cmp-long v0, v7, v3

    if-ltz v0, :cond_5

    const-string v0, "exhausted"

    invoke-virtual {v6, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v1, LX/0jWl;->LIZIZ:J

    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LIZLLL()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    iput-wide v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LLL:J

    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->resume()V

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-eqz v0, :cond_b

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payErrorToast:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;

    if-nez v1, :cond_7

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->ERROR:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-ne v1, v0, :cond_a

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;

    invoke-direct {v1, v2, v2, v2, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoData;->pipoErrorAction:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;->setPipoErrorAction(Ljava/lang/String;)V

    :goto_4
    iget-object v3, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;

    const/16 v0, 0x3fb

    invoke-static {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->ERROR:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-ne v1, v0, :cond_8

    const-string v0, "payment_error"

    :goto_5
    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const-string v0, "continued"

    goto :goto_5

    :cond_9
    move-object v0, v2

    goto :goto_3

    :cond_a
    move-object v1, v2

    goto :goto_4

    :cond_b
    iget-object v1, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;

    const-string v0, "invalid_response"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    move-object v3, v2

    :cond_d
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public static final accept$3(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v1, "PaymentViewModel@e450.handlePaymentMethodNoBalance$disposable$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BalanceResponseData;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BalanceResponseData;->balances:Ljava/util/List;

    :goto_0
    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS71S0500000_20_I1;

    iget-object p0, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    const/4 p1, 0x3

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS71S0500000_20_I1;-><init>(Ljava/util/List;LX/05Kr;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;I)V

    invoke-virtual {v6, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 67

    move-object/from16 v3, p1

    const-string v14, "MembershipCashierLauncher@64ba.open$6"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    move-object/from16 v4, p0

    iget-object v0, v4, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jUw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/0jUw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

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
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ListPaymentMethodResp;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ListPaymentMethodResp;->pmd:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_1
    sget-object v5, LX/0jUu;->LIZ:LX/0jUu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "paymentList response isCodeOk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPaymentData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_a

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", paymentMethodsSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_9

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->paymentMethods:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storedMethodsSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->storedMethods:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jUu;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    iget-object v0, v4, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jUw;

    iget-object v0, v0, LX/0jUw;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v0, "paymentList success but activity is null"

    invoke-static {v0}, LX/0jUu;->LJFF(Ljava/lang/String;)V

    iget-object v0, v4, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jUw;

    invoke-static {v0}, LX/0jUw;->LIZIZ(LX/0jUw;)V

    :goto_5
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "open branch payment fragment"

    invoke-static {v0}, LX/0jUu;->LJFF(Ljava/lang/String;)V

    iget-object v1, v4, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jUw;

    iget-object v11, v4, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MembershipOpenCashierParams;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ListPaymentMethodResp;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ListPaymentMethodResp;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0iwI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0jUw;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LJFF(Landroid/content/Context;)V

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LJIIL(Ljava/lang/Boolean;Ljava/util/List;)V

    :cond_1
    invoke-static {v8, v11}, LX/0jUu;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MembershipOpenCashierParams;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v6

    invoke-static {v11}, LX/0jUu;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MembershipOpenCashierParams;)LX/0jVH;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openPaymentFragment selectedPaymentMethodId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->token:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jUu;->LJFF(Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;-><init>()V

    sget-object v0, LX/0jZ6;->SAVE:LX/0jZ6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MembershipOpenCashierParams;->currency:Ljava/lang/String;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MembershipOpenCashierParams;->entrance:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MembershipOpenCashierParams;->trackParams:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-object v9, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MembershipOpenCashierParams;->source:Ljava/lang/String;

    if-eqz v9, :cond_4

    const-string v0, "source"

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    const-string v10, "pi_is_save"

    const-string v9, "true"

    invoke-virtual {v0, v10, v9}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "pi_ocr"

    const-string v9, "false"

    invoke-virtual {v0, v10, v9}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "seller_id"

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MembershipOpenCashierParams;->merchantUserId:Ljava/lang/String;

    invoke-virtual {v0, v10, v9}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "amount"

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MembershipOpenCashierParams;->amount:Ljava/lang/String;

    invoke-virtual {v0, v10, v9}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    const/16 v16, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v9, v15

    const-string v29, "bind_not_pay"

    sget-object v39, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v42, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v21, 0x0

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v1

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v7

    move-object/from16 v27, v16

    move-object/from16 v28, v3

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v2

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move/from16 v36, v21

    move-object/from16 v37, v0

    move-object/from16 v38, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move/from16 v43, v21

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move/from16 v57, v21

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move/from16 v61, v21

    move/from16 v62, v21

    move-object/from16 v63, v16

    move/from16 v64, v21

    move/from16 v65, v21

    move/from16 v66, v21

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 v19, v8

    move-object/from16 v22, v6

    invoke-direct/range {v15 .. v68}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/HashMap;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RetentionDialogInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentGuaranteeInfo;Ljava/lang/String;ZLcom/google/gson/n;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0j64;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;LX/0jf5;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;LX/0jW2;Ljava/lang/Integer;ZZLX/0jGL;ZZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0jH2;->MEMBERSHIP:LX/0jH2;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJJIJIIJIL:LX/0jH2;

    iput-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJJIZ:LX/0jVH;

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x615

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;I)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;->LLJZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "payment_fragment"

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const-string v0, "openPaymentFragment show"

    invoke-static {v0}, LX/0jUu;->LJFF(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    move-object v0, v2

    goto/16 :goto_7

    :cond_6
    move-object v7, v2

    goto/16 :goto_6

    :cond_7
    iget-object v0, v4, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jUw;

    invoke-static {v0}, LX/0jUw;->LIZIZ(LX/0jUw;)V

    goto/16 :goto_5

    :cond_8
    move-object v0, v2

    goto/16 :goto_4

    :cond_9
    move-object v0, v2

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v8, v2

    goto/16 :goto_1
.end method

.method public static final accept$5(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BindHelper@eb8d.scheduleBindCards$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/03Bu;

    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jag;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jUl;

    invoke-virtual {v0}, LX/0jUl;->LIZJ()LX/0372;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    iget-object v3, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0jag;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v1, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jUl;

    const/16 v0, 0x93

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/03Bu;LX/0jUl;I)V

    invoke-virtual {v3, v2}, LX/0jag;->LIZLLL(Lkotlin/jvm/internal/AwS361S0200000_20_I1;)V

    :cond_1
    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jag;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jag;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jag;

    invoke-virtual {v0}, LX/0jag;->LIZIZ()V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jUl;

    invoke-virtual {v0}, LX/0jUl;->LIZJ()LX/0372;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    goto :goto_0
.end method

.method public static final accept$6(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "CartRepository@3cbd.addToCartBundle$source$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0k4U;

    iget-object v1, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    new-instance p0, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x847

    invoke-direct {p0, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Landroid/view/View;I)V

    iget-object v0, v2, LX/0k4U;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PdpRecommendMgr@a78b.addCartBundle$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/038Y;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ki7;

    iget-object v0, v0, LX/0ki7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Sc3(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$8(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v9, p1

    const-string v7, "SeaPdpFragment@244c.initData$5"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-object/from16 v2, p0

    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->IZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    sget-object v0, LX/1NM6;->AFTER_PAGE_CREATE:LX/1NM6;

    invoke-static {v1, v9, v0}, LX/1NM5;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;LX/1NM6;)V

    new-instance v4, Ljava/util/HashMap;

    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->IZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v0, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    iget-object v1, v2, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    const/16 v0, 0x29

    invoke-direct {v3, v1, v9, v4, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/util/HashMap;I)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->IZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v6

    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->bizType:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v5, :cond_d

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bizType:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bizType:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pdp biz type difference, schema bizType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", server bizType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bizType:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->IZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLZZLLIL:Z

    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->IZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/16 p1, 0x7e0

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 p0, v11

    invoke-static/range {v8 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->nd3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/Integer;ZZZZZZZZI)V

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->IZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v0, :cond_4

    new-instance v3, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    iget-object v1, v2, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    const/16 v0, 0x6c

    invoke-direct {v3, v1, v4, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;Ljava/util/HashMap;I)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->IZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->Mc3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->LLLFZ:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_5
    iget-object v3, v2, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    iput-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->LLLFZ:LX/03CW;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->popUp:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;

    if-eqz v1, :cond_6

    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->d00(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;Ljava/util/Map;)V

    :cond_6
    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->chainKey:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    const-string v3, "chain_key"

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->chainKey:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->visitReportParams:Ljava/util/Map;

    if-eqz v1, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->chainKey:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v2, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->chainKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->setChainKey(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->chainKey:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-static {v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->qZ()V

    iget-object v0, v2, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->IZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    invoke-static {v0, v9}, LX/1NM5;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v0, 0x1

    goto :goto_2

    :cond_c
    move-object v0, v3

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1
.end method

.method public static final accept$9(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MiniOspViewModel@8f4.queryRequestByChunk$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3ea

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/AfS108S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    const/16 v0, 0x307

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/AfS108S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS108S0200000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$0(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$1(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$2(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$3(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$4(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$5(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$6(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$7(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$8(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$9(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$10(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$11(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$12(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$13(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$14(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$15(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS108S0200000_20_I1;

    invoke-static {v0, p1}, LY/AfS108S0200000_20_I1;->accept$16(LY/AfS108S0200000_20_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
