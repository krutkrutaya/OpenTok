.class public final LX/0uFy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.msg.qrcode.QRGroupCreationMessageVM$tryGetLayoutData$1"
    f = "QRGroupCreationMessageVM.kt"
    l = {
        0xd7,
        0xdb,
        0xe0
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;

.field public final synthetic LLJJIJIL:LX/0uFx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;LX/0uFx;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;",
            "LX/0uFx;",
            "LX/03z4<",
            "-",
            "LX/0uFy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uFy;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0uFy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;

    iput-object p3, p0, LX/0uFy;->LLJJIJIL:LX/0uFx;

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

    new-instance v3, LX/0uFy;

    iget-object v2, p0, LX/0uFy;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0uFy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;

    iget-object v0, p0, LX/0uFy;->LLJJIJIL:LX/0uFx;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uFy;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;LX/0uFx;LX/03z4;)V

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
    .locals 10

    const-string v9, "QRGroupCreationMessageVM@baf9.tryGetLayoutData$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0uFy;->LL:I

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_2

    if-eq v0, v6, :cond_5

    if-eq v0, v8, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0uFy;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Bqm;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataRequestBody;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayoutOpt;

    invoke-direct {v0, v3, v3, v3}, Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayoutOpt;-><init>(ZZZ)V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataRequestBody;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayoutOpt;)V

    sget-object v0, LX/0Je0;->LIZ:LX/0Je0;

    iput v3, p0, LX/0uFy;->LL:I

    sget-object v1, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v1, :cond_1

    const-string v0, "application/json"

    invoke-interface {v1, v0, v2, p0}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->getGroupLayout(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v4, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    move-object p1, v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataResponse;

    if-eqz p1, :cond_4

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_4

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataResponse;->layout:Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayout;

    if-eqz v7, :cond_4

    iget-object v3, p0, LX/0uFy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayout;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;->Ma3()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0uFy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;

    sget-object v2, LX/0vI2;->LOAD_SUCCESS:LX/0vI2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x110

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vI2;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0uFv;

    iget-object v0, p0, LX/0uFy;->LLJJIJIL:LX/0uFx;

    invoke-direct {v1, v0, p1, v5}, LX/0uFv;-><init>(LX/0uFx;Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataResponse;LX/03z4;)V

    iput v6, p0, LX/0uFy;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v3, p0, LX/0uFy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;

    sget-object v2, LX/0vI2;->LOAD_FAIL:LX/0vI2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x110

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vI2;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0uFw;

    iget-object v0, p0, LX/0uFy;->LLJJIJIL:LX/0uFx;

    invoke-direct {v1, v0, v5}, LX/0uFw;-><init>(LX/0uFx;LX/03z4;)V

    iput v8, p0, LX/0uFy;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
