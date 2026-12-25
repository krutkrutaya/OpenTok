.class public final LX/1KSG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01de;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0bTY;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/step/PcsOnboardingDMIntroFragment;


# direct methods
.method public constructor <init>(LX/0bTY;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/step/PcsOnboardingDMIntroFragment;)V
    .locals 1

    iput-object p1, p0, LX/1KSG;->LL:LX/0bTY;

    iput-object p2, p0, LX/1KSG;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/step/PcsOnboardingDMIntroFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01de;

    const/high16 v0, -0x3f100000    # -7.5f

    invoke-static {p1, v0}, LX/1KSE;->LIZ(LX/01de;F)V

    iget-object v4, p0, LX/1KSG;->LL:LX/0bTY;

    iget-object v0, p0, LX/1KSG;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/step/PcsOnboardingDMIntroFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_smb_optin_dm_intro_lottie_config_enable"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    invoke-virtual {p1}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00Qx;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "native_content_snapshot"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {p1, v4}, LX/1KSA;->LIZ(LX/01de;LX/0bTY;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0hAo;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1KSF;

    invoke-direct {v1, p1, v4}, LX/1KSF;-><init>(LX/01de;LX/0bTY;)V

    const-string v0, "avatar"

    invoke-static {p1, v0, v2, v3, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingLottieAvatarLoader;->LIZIZ(LX/01de;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
