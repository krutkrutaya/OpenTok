.class public final LX/1G89;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/02LM;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;Ljava/lang/String;LX/02LM;)V
    .locals 1

    iput-boolean p1, p0, LX/1G89;->LL:Z

    iput-object p2, p0, LX/1G89;->LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;

    iput-object p3, p0, LX/1G89;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    iput-object p4, p0, LX/1G89;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1G89;->LLJJJ:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/1G89;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1G89;->LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;->linkType:Ljava/lang/Integer;

    sget-object v0, LX/1EYB;->LINK_TYPE_URL:LX/1EYB;

    invoke-virtual {v0}, LX/1EYB;->getType()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1G89;->LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;->buttonLink:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1G89;->LLJJJ:LX/02LM;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0jIN;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1G89;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    const-string v1, "phone_change_no_other_verification_method"

    iget-object v0, p0, LX/1G89;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;->Na3(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
