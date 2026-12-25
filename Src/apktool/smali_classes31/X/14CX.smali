.class public final LX/14CX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14CI;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/14IH;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/14IH;Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/14IH;",
            "Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/14CX;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/14CX;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/14CX;->LIZJ:LX/14IH;

    iput-object p4, p0, LX/14CX;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/14CX;->LIZJ:LX/14IH;

    sget-object v0, LX/14CY;->LOAD_OPTIONAL_PAGES:LX/14CY;

    invoke-static {v1, v0}, LX/14M5;->LIZ(LX/14IH;LX/14CY;)V

    iget-object v0, p0, LX/14CX;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLZLI(Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/14CX;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14IH;)V
    .locals 2

    sget-object v0, LX/14CY;->DISMISS:LX/14CY;

    invoke-static {p2, v0}, LX/14M5;->LIZ(LX/14IH;LX/14CY;)V

    iget-object v1, p0, LX/14CX;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getCurrentFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;
    .locals 3

    iget-object v2, p0, LX/14CX;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLLIL:LX/14CJ;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/03jj;->LLLLZIL()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v1

    :cond_1
    return-object v1
.end method
