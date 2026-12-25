.class public final Lcom/ss/android/ugc/aweme/ad/settings/AdLandingPagePrivacyPolicyConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eeaPrivacyPolicyUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eea_privacy_policy_url"
    .end annotation
.end field

.field public final privacyPolicyEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "privacy_policy_enable"
    .end annotation
.end field

.field public final rowPrivacyPolicyUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "row_privacy_policy_url"
    .end annotation
.end field

.field public final usPrivacyPolicyUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "us_privacy_policy_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "https://www.tiktok.com/legal/page/eea/privacy-policy/en"

    const-string v1, "https://www.tiktok.com/legal/privacy-policy"

    const-string v0, "https://www.tiktok.com/legal/page/us/privacy-policy/en"

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/settings/AdLandingPagePrivacyPolicyConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandingPagePrivacyPolicyConfigModel;->privacyPolicyEnable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandingPagePrivacyPolicyConfigModel;->eeaPrivacyPolicyUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandingPagePrivacyPolicyConfigModel;->rowPrivacyPolicyUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandingPagePrivacyPolicyConfigModel;->usPrivacyPolicyUrl:Ljava/lang/String;

    return-void
.end method
