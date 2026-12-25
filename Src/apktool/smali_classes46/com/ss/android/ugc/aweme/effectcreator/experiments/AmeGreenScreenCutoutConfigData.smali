.class public final Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeGreenScreenCutoutConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cutoutEntranceConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cutout_entrance_config"
    .end annotation
.end field

.field public final greenScreenDefaultPlaceholderLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "greenscreen_default_placeholder_link"
    .end annotation
.end field

.field public final greenScreenHumanBigPlaceholderLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "greenscreen_human_big_placeholder_link"
    .end annotation
.end field

.field public final greenScreenHumanSmallPlaceholderLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "greenscreen_human_small_placeholder_link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "portrait_cutout,auto_fit,stroke"

    const-string v2, ""

    const-string v1, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsj_lth_rvarpa/ljhwZthlaukjlkulzlp/images/greenscreen_cutout/greenScreen_gortrait_small.png"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsj_lth_rvarpa/ljhwZthlaukjlkulzlp/images/greenscreen_cutout/greenScreen_gortrait_big.png"

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeGreenScreenCutoutConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeGreenScreenCutoutConfigData;->cutoutEntranceConfig:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeGreenScreenCutoutConfigData;->greenScreenDefaultPlaceholderLink:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeGreenScreenCutoutConfigData;->greenScreenHumanSmallPlaceholderLink:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeGreenScreenCutoutConfigData;->greenScreenHumanBigPlaceholderLink:Ljava/lang/String;

    return-void
.end method
