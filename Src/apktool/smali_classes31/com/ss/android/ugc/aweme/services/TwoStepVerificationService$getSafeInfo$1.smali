.class public final Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService$getSafeInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService$getSafeInfo$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService$getSafeInfo$1<",
            "TTTaskResult;TTContinuationResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService$getSafeInfo$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService$getSafeInfo$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService$getSafeInfo$1;->INSTANCE:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService$getSafeInfo$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)LX/010Q;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/UnusualInfoResponse;",
            ">;)",
            "LX/010Q<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/twostep/UnusualInfoResponse;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/UnusualInfoResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/UnusualInfoResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/UnusualInfoResponse$Data;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/twostep/UnusualInfoResponse$Data;->new_notice:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/twostep/UnusualInfoResponse$Data;->new_notice:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic then(LX/010Q;)Ljava/lang/Object;
    .locals 2

    const-string v1, "TwoStepVerificationService@935b.getSafeInfo$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService$getSafeInfo$1;->then(LX/010Q;)LX/010Q;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
