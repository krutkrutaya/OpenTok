.class public final LX/0gxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;)V
    .locals 0

    iput-object p1, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0gJV;

    instance-of v0, p1, LX/0gJb;

    const/4 v1, 0x1

    const-string v4, "service_plus_management_page"

    const-string v3, "show_entrance="

    const/4 v11, 0x0

    const-string v2, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->LLLLL:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OptInQualificationResult dropped: close requested isFromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0gJb;

    iget-boolean v0, p1, LX/0gJb;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0gJY;

    if-eqz v0, :cond_6

    check-cast p1, LX/0gJY;

    iget-boolean v0, p1, LX/0gJY;->LIZ:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;->f10(IZ)V

    iget-object v0, p1, LX/0gJY;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0h0W;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->ab3()Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    move-result-object v0

    invoke-static {v0, v1}, LX/0h0W;->LJIIIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;Z)V

    iget-object v1, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0NP2;

    invoke-direct {v0, v4, v1}, LX/0NP2;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->y00(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->z00()V

    goto/16 :goto_7

    :cond_1
    iget-object v0, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v2

    iget-boolean v1, p1, LX/0gJY;->LIZJ:Z

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0gxb;

    iget-object v0, v0, LX/0gxb;->LLJLLIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_0
    iget-object v1, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    new-instance v0, LX/0gyU;

    invoke-direct {v0, v1}, LX/0gyU;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->y00(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0gxb;

    iget-boolean v0, v0, LX/0gxb;->LLJJJJJIL:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v6

    iget-object v0, p1, LX/0gJY;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v5}, LX/0gxK;->LIZJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->isCompleted:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-ne v5, v1, :cond_3

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    :cond_3
    iput v5, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLLFFI:I

    if-eq v5, v1, :cond_c

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLLFF:Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    goto/16 :goto_7

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, LX/0gIj;

    invoke-direct {v0, v1}, LX/0gIj;-><init>(Z)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0gS3;

    if-eqz v0, :cond_c

    check-cast p1, LX/0gS3;

    iget-object v0, p1, LX/0gS3;->LIZ:LX/0gxd;

    invoke-static {v0}, LX/0gzM;->LIZJ(LX/0gxd;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v8, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-static {v11}, LX/0gzM;->LIZIZ(Ljava/lang/Integer;)LX/001m;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->ab3()Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getShowEntrance()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const v9, 0x7f0a570d

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->n00(IILandroid/os/Bundle;LX/001m;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_7

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    check-cast p1, LX/0gJb;

    iget-boolean v0, p1, LX/0gJb;->LIZ:Z

    if-eqz v0, :cond_c

    iget-object v6, p1, LX/0gJb;->LIZIZ:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    invoke-static {v1, v5, v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;->g10(ZILwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)V

    iget-object v8, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x5

    if-eqz v6, :cond_22

    iget v0, v6, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    if-ne v0, v7, :cond_22

    const/4 v0, 0x1

    :goto_2
    const/4 v5, 0x4

    if-eqz v0, :cond_1e

    const-string v9, "next_step"

    :goto_3
    iget-object v10, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "OnboardingContinuationPage requestOptinQualification redirect show_entrance="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->ab3()Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getShowEntrance()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", qualification="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1d

    iget-boolean v0, v6, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->qualification:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", revoke_reason="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1c

    iget-object v0, v6, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->revokeInfo:Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;

    if-eqz v0, :cond_1c

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;->revokeReason:I

    :goto_5
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    if-eqz v6, :cond_1b

    iget v0, v6, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    if-ne v0, v7, :cond_1b

    const/4 v0, 0x1

    :goto_6
    const v7, 0x7f0a570d

    if-eqz v0, :cond_15

    iget-object v6, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLLIIL:Z

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->VZ()LX/0hGf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0hGf;->LIZ()V

    :cond_b
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0gxb;

    iget-boolean v0, v0, LX/0gxb;->LLJJJJJIL:Z

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0gxb;

    iget-boolean v0, v0, LX/0gxb;->LLJJJJJIL:Z

    if-eqz v0, :cond_c

    new-instance v0, LX/0gVb;

    invoke-direct {v0}, LX/0gVb;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0gS4;

    invoke-direct {v0, v1}, LX/0gS4;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0gxb;

    iget-object v4, v0, LX/0gxb;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLLI:Z

    invoke-static {v4, v0}, LX/0gxK;->LIZJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x7f0a5717

    const/16 v0, 0xc

    invoke-static {v6, v7, v1, v11, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->s00(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;IILjava/lang/String;I)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLLFF:Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_10

    const v0, 0x7f0a010d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->ab3()Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getShowEntrance()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object v10, v9

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->n00(IILandroid/os/Bundle;LX/001m;Ljava/lang/String;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    const v0, 0x7f0a010f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    const v0, 0x7f0a0110

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_13

    const v0, 0x7f0a010b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_14

    const v0, 0x7f0a010e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_c

    const v0, 0x7f0a010a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_15
    if-eqz v6, :cond_16

    iget v0, v6, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    if-ne v0, v1, :cond_18

    sget-object v0, LX/0h0W;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->ab3()Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    move-result-object v0

    invoke-static {v0, v1}, LX/0h0W;->LJIIIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;Z)V

    iget-object v1, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0NP2;

    invoke-direct {v0, v4, v1}, LX/0NP2;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->y00(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->z00()V

    goto/16 :goto_7

    :cond_16
    iget-object v0, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;->i10(Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v4, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->ab3()Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getShowEntrance()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a010c

    invoke-static {v4, v7, v0, v1, v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->s00(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;IILjava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_7

    :cond_18
    iget v0, v6, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    if-ne v0, v5, :cond_16

    :cond_19
    sget-object v0, LX/0h0W;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->ab3()Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    move-result-object v1

    if-eqz v6, :cond_1a

    iget-object v0, v6, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->smbPendingRevokeInfo:Lwebcast/api/sub/SmbPendingRevokeInfo;

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, Lwebcast/api/sub/SmbPendingRevokeInfo;->isRevocationRestored:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_1a
    invoke-static {v1, v11}, LX/0h0W;->LJIIIIZZ(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;Ljava/lang/Boolean;)V

    iget-object v2, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0NP2;

    const-string v0, "service_plus_block_industry_page"

    invoke-direct {v1, v0, v2}, LX/0NP2;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->y00(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0gxf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->z00()V

    goto/16 :goto_7

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1d
    move-object v0, v11

    goto/16 :goto_4

    :cond_1e
    if-eqz v6, :cond_1f

    iget v0, v6, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    if-ne v0, v1, :cond_20

    const-string v9, "management_page"

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {v8, v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;->i10(Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v9, "front"

    goto/16 :goto_3

    :cond_20
    iget v0, v6, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    if-ne v0, v5, :cond_1f

    :cond_21
    const-string v9, "block_industry_page"

    goto/16 :goto_3

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_2
.end method
