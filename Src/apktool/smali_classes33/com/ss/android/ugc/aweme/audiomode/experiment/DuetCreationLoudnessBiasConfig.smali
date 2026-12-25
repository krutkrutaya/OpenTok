.class public final Lcom/ss/android/ugc/aweme/audiomode/experiment/DuetCreationLoudnessBiasConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final editingPageBgmLoudnessBias:I
    .annotation runtime LX/03EW;
        value = "editing_page_bgm_loudness_bias"
    .end annotation
.end field

.field public final shootingPageBgmLoudnessBiasMicOff:I
    .annotation runtime LX/03EW;
        value = "shooting_page_bgm_loudness_bias_mic_off"
    .end annotation
.end field

.field public final shootingPageBgmLoudnessBiasMicOn:I
    .annotation runtime LX/03EW;
        value = "shooting_page_bgm_loudness_bias_mic_on"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/audiomode/experiment/DuetCreationLoudnessBiasConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/audiomode/experiment/DuetCreationLoudnessBiasConfig;->shootingPageBgmLoudnessBiasMicOff:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/audiomode/experiment/DuetCreationLoudnessBiasConfig;->shootingPageBgmLoudnessBiasMicOn:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/audiomode/experiment/DuetCreationLoudnessBiasConfig;->editingPageBgmLoudnessBias:I

    return-void
.end method
