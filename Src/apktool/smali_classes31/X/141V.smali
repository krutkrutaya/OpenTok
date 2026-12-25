.class public final LX/141V;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.setting.page.security.SecurityViewModel$checkSafeEnvForSecurityCheckupTool$1$1"
    f = "SecurityPage.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/setting/page/security/SecurityViewModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/page/security/SecurityViewModel;Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/setting/page/security/SecurityViewModel;",
            "Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;",
            "LX/03z4<",
            "-",
            "LX/141V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/141V;->LL:Lcom/ss/android/ugc/aweme/setting/page/security/SecurityViewModel;

    iput-object p2, p0, LX/141V;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/141V;

    iget-object v1, p0, LX/141V;->LL:Lcom/ss/android/ugc/aweme/setting/page/security/SecurityViewModel;

    iget-object v0, p0, LX/141V;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;

    invoke-direct {v2, v1, v0, p2}, LX/141V;-><init>(Lcom/ss/android/ugc/aweme/setting/page/security/SecurityViewModel;Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;LX/03z4;)V

    return-object v2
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
    .locals 3

    const-string v2, "SecurityViewModel@aa12.checkSafeEnvForSecurityCheckupTool$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/141V;->LL:Lcom/ss/android/ugc/aweme/setting/page/security/SecurityViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/141V;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;->data:Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->showSecurityCheckUp:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
