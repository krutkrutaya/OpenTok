.class public final Lcom/ss/android/ugc/aweme/outreach/frequency/config/CommonFrequencyAbilityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final commonConfigs:Lcom/ss/android/ugc/aweme/outreach/frequency/config/CommonConfigs;
    .annotation runtime LX/03EW;
        value = "common_configs"
    .end annotation
.end field

.field public final customConfigs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "custom_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/frequency/config/CustomConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/outreach/frequency/config/CommonConfigs;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/outreach/frequency/config/CommonConfigs;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/frequency/config/CustomConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/CommonFrequencyAbilityConfig;->commonConfigs:Lcom/ss/android/ugc/aweme/outreach/frequency/config/CommonConfigs;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/CommonFrequencyAbilityConfig;->customConfigs:Ljava/util/List;

    return-void
.end method
