.class public final LX/0gJR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gJL<",
        "+",
        "Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;LX/0gxF;)V
    .locals 1

    iput-object p1, p0, LX/0gJR;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    iput-object p2, p0, LX/0gJR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0gJL;

    iget-object v8, p0, LX/0gJR;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    iget-object v1, p0, LX/0gJR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/0gJL;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;->supportedServices:Ljava/util/List;

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {p1}, LX/0gJL;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;

    if-eqz v0, :cond_5

    iget-boolean v6, v0, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;->canEveryoneSendDm:Z

    :goto_0
    instance-of v5, p1, LX/0gJN;

    if-eqz v5, :cond_3

    move-object v0, p1

    check-cast v0, LX/0gJN;

    iget-object v0, v0, LX/0gJN;->LIZIZ:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v3, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLJJJJJIL:LX/049E;

    new-instance v2, LX/0gJZ;

    xor-int/lit8 v1, v5, 0x1

    instance-of v0, p1, LX/0gJI;

    invoke-direct {v2, v7, v1, v6, v0}, LX/0gJZ;-><init>(Ljava/util/List;ZZZ)V

    invoke-virtual {v3, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, LX/0gJS;

    invoke-direct {v0, v7, v6}, LX/0gJS;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    instance-of v0, p1, LX/0gJK;

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLJJL:LX/0gJW;

    move-object v0, p1

    check-cast v0, LX/0gJK;

    iget-object v4, v0, LX/0gJK;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_4

    sget-object v3, LX/0T9i;->LIZ:LX/0T9i;

    invoke-static {}, LX/0gJW;->LIZ()LX/16hw;

    move-result-object v2

    sget-object v1, LX/0gJW;->LIZIZ:Ljava/util/Map;

    const-string v0, "/webcast/sub/smb/service_switch_info/"

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0T9i;->LJIIZILJ(LX/16hw;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    instance-of v0, p1, LX/0gJI;

    if-eqz v0, :cond_2

    const-string v0, "getServiceSwitchInfo ServiceSwitchInfoResult"

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method
