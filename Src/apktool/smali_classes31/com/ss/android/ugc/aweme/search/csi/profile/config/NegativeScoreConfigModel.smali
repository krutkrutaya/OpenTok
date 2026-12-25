.class public final Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final albumCancelScore:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "album_cancel_score"
    .end annotation
.end field

.field public final discardStopScore:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "discard_stop_score"
    .end annotation
.end field

.field public final notNowScore:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "not_now_score"
    .end annotation
.end field

.field public final onboardingCloseScore:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "onboarding_close_score"
    .end annotation
.end field

.field public final previewCloseScore:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preview_close_score"
    .end annotation
.end field

.field public final threshold:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;->threshold:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;->notNowScore:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;->onboardingCloseScore:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;->discardStopScore:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;->albumCancelScore:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;->previewCloseScore:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;->threshold:Ljava/lang/Integer;

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x5

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "not_now"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;->notNowScore:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :sswitch_1
    const-string v0, "onboarding_close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;->onboardingCloseScore:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :sswitch_2
    const-string v0, "preview_close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;->previewCloseScore:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :sswitch_3
    const-string v0, "discard_stop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;->discardStopScore:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :sswitch_4
    const-string v0, "album_cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;->albumCancelScore:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    return v0

    :cond_1
    const/4 v0, 0x5

    return v0

    :cond_2
    const/4 v0, 0x3

    return v0

    :cond_3
    const/4 v0, 0x2

    return v0

    :cond_4
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x73069db6 -> :sswitch_4
        -0x3e6b94fd -> :sswitch_3
        0x29332ec1 -> :sswitch_2
        0x544c36d4 -> :sswitch_1
        0x7ee6e36a -> :sswitch_0
    .end sparse-switch
.end method
