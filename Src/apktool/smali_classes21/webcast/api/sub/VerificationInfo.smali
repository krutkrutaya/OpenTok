.class public final Lwebcast/api/sub/VerificationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dmIntentLeadsEnabled:Z
    .annotation runtime LX/03EW;
        value = "dm_intent_leads_enabled"
    .end annotation
.end field

.field public featureEnabled:Z
    .annotation runtime LX/03EW;
        value = "feature_enabled"
    .end annotation
.end field

.field public verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;
    .annotation runtime LX/03EW;
        value = "verification_info"
    .end annotation
.end field

.field public verifiedAfterRevokedScenario:Z
    .annotation runtime LX/03EW;
        value = "verified_after_revoked_scenario"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
