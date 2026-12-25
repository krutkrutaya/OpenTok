.class public final Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.GetAvailableWaysKt$getAvailableWaysAndLogin$1"
    f = "GetAvailableWays.kt"
    l = {
        0x42,
        0x47,
        0x4c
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
.field public final synthetic $bundle:Landroid/os/Bundle;

.field public final synthetic $emailLoginAction:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $loginMethod:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

.field public final synthetic $passkeyLoginAction:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $phoneLoginAction:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $thirdPlatformLoginAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $uiRefreshAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $userNameLoginAction:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;Landroid/os/Bundle;LX/038Z;LX/038Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/os/Bundle;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$loginMethod:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$uiRefreshAction:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$bundle:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$phoneLoginAction:LX/038Z;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$emailLoginAction:LX/038Z;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$userNameLoginAction:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$thirdPlatformLoginAction:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$passkeyLoginAction:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$loginMethod:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$uiRefreshAction:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$bundle:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$phoneLoginAction:LX/038Z;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$emailLoginAction:LX/038Z;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$userNameLoginAction:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$thirdPlatformLoginAction:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$passkeyLoginAction:Lkotlin/jvm/functions/Function2;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;-><init>(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;Landroid/os/Bundle;LX/038Z;LX/038Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/03z4;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p1

    const-string v12, "enter_from"

    const-string v14, "enter_method"

    const-string v6, "success"

    const-string v15, "GetAvailableWaysKt@fb83.getAvailableWaysAndLogin$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, p0

    iget v0, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->label:I

    const/4 v11, 0x3

    const/4 v10, 0x2

    const-string v13, ""

    const-string v4, "GetAvailableWays"

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v11, :cond_0

    iget v9, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->I$0:I

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v9, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->I$0:I

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget v9, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->I$0:I

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/14QQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$loginMethod:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-static {v0}, LX/0fO3;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    :goto_0
    :try_start_0
    const-string v8, "uid"

    if-eqz v9, :cond_7

    const-string v8, "history_lookup_ticket"

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$loginMethod:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getHistoryLookupTicket()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v13

    :cond_5
    iput-object v8, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->L$0:Ljava/lang/Object;

    iput v9, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->I$0:I

    iput v5, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->label:I

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    const/4 v9, 0x1

    goto :goto_6

    :cond_7
    :try_start_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$loginMethod:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getSuccessfulLoginToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v8, "token"

    sget-object v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$loginMethod:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$loginMethod:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getSuccessfulLoginToken()Ljava/lang/String;

    move-result-object v0

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->L$0:Ljava/lang/Object;

    iput v9, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->I$0:I

    iput v10, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->label:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;

    goto :goto_7

    :cond_9
    sget-object v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$loginMethod:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v1

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->L$0:Ljava/lang/Object;

    iput v9, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->I$0:I

    iput v11, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->label:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    const/4 v9, 0x0

    goto :goto_4

    :goto_3
    :try_start_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;

    goto :goto_7

    :goto_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;

    :goto_7
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$uiRefreshAction:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;->HIDE_LOADING:Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;->message:Ljava/lang/String;

    invoke-static {v6, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v11, 0x0

    goto :goto_9

    :cond_c
    if-eqz v10, :cond_d

    goto :goto_8

    :cond_d
    const/4 v11, -0x1

    goto :goto_9

    :goto_8
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_9
    const-string v7, "history_login_get_availabel_ways_result"

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$bundle:Landroid/os/Bundle;

    invoke-virtual {v0, v14, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$bundle:Landroid/os/Bundle;

    invoke-virtual {v0, v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v1, v11, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "call_method"

    invoke-virtual {v1, v0, v8}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v7, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;->message:Ljava/lang/String;

    invoke-static {v6, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v10, :cond_11

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "data is null"

    invoke-static {v4, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_e

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$loginMethod:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$uiRefreshAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt;->dismissServerOnlyRow(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_e
    const-class v5, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    if-eqz v1, :cond_f

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$loginMethod:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJI(Ljava/lang/String;)V

    :cond_f
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$uiRefreshAction:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    sget-object v0, Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;->REFRESH_LIST:Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$loginMethod:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$phoneLoginAction:LX/038Z;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$emailLoginAction:LX/038Z;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$userNameLoginAction:Lkotlin/jvm/functions/Function2;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$thirdPlatformLoginAction:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$passkeyLoginAction:Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$uiRefreshAction:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_12

    const/16 v24, 0x1

    goto :goto_b

    :cond_12
    const/16 v24, 0x0

    :goto_b
    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt;->handleLoginStrategy(Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/038Z;LX/038Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_c

    :cond_13
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed, message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$loginMethod:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$phoneLoginAction:LX/038Z;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$emailLoginAction:LX/038Z;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt;->fallback(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/038Z;LX/038Z;)V

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "catch, message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$uiRefreshAction:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_14

    sget-object v0, Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;->HIDE_LOADING:Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$loginMethod:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$phoneLoginAction:LX/038Z;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;->$emailLoginAction:LX/038Z;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt;->fallback(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/038Z;LX/038Z;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
