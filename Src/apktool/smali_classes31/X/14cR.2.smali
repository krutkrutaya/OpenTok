.class public final LX/14cR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.security.SecurityCheckUpViewModel$getSecurityCheckUpData$2$3"
    f = "SecurityCheckUpViewModel.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ncY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;",
            "Ljava/util/List<",
            "LX/0ncY;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;",
            "LX/03z4<",
            "-",
            "LX/14cR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14cR;->LL:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    iput-object p2, p0, LX/14cR;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/14cR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;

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

    new-instance v3, LX/14cR;

    iget-object v2, p0, LX/14cR;->LL:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    iget-object v1, p0, LX/14cR;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/14cR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;

    invoke-direct {v3, v2, v1, v0, p2}, LX/14cR;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;LX/03z4;)V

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
    .locals 6

    const-string v5, "SecurityCheckUpViewModel@3dc2.getSecurityCheckUpData$2$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/14cR;->LL:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v2, p0, LX/14cR;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/14cR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;

    const/16 v0, 0x95

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
