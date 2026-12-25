.class public final Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.GSMAService$callSendGSMACode$1$1"
    f = "GSMAService.kt"
    l = {}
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
.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $enterMethod:Ljava/lang/String;

.field public final synthetic $gsmaCallback:LX/143p;

.field public final synthetic $gsmaCodeData:Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;

.field public final synthetic $popupShown:Z

.field public final synthetic $redirectUrlData:Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;

.field public label:I


# direct methods
.method public constructor <init>(LX/143p;Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/143p;",
            "Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$gsmaCallback:LX/143p;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$gsmaCodeData:Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$enterFrom:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$enterMethod:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$popupShown:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$redirectUrlData:Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$gsmaCallback:LX/143p;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$gsmaCodeData:Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$enterMethod:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$popupShown:Z

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$redirectUrlData:Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;-><init>(LX/143p;Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v4, "GSMAService@d4af.callSendGSMACode$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$gsmaCallback:LX/143p;

    invoke-interface {v0}, LX/143p;->NX()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$gsmaCodeData:Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;->code:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v5, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$enterMethod:Ljava/lang/String;

    const/4 v9, 0x1

    const/16 v12, 0x30

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-static/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobGSMAAuthentication$default(Lcom/ss/android/ugc/aweme/services/GSMAService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$gsmaCallback:LX/143p;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$gsmaCodeData:Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;->code:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$popupShown:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$redirectUrlData:Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->hasAccount:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {v3, v1, v2, v8}, LX/143p;->iu(ZLjava/lang/String;Ljava/lang/Boolean;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v5, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$enterMethod:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v12, 0x30

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-static/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobGSMAAuthentication$default(Lcom/ss/android/ugc/aweme/services/GSMAService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;->$gsmaCallback:LX/143p;

    const-string v0, "auth_send_code_fail"

    invoke-interface {v1, v0}, LX/143p;->KQ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
