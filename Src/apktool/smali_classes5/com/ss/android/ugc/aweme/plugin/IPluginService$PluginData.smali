.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PluginData"
.end annotation


# instance fields
.field public final abExposeVid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ab_expose_vid"
    .end annotation
.end field

.field public final autoExposureConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;
    .annotation runtime LX/03EW;
        value = "auto_exposure_config"
    .end annotation
.end field

.field public final configData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field

.field public final downstreamExperimentFilterConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$DownstreamExperimentFilterConfig;
    .annotation runtime LX/03EW;
        value = "downstream_experiment_filter_config"
    .end annotation
.end field

.field public final id:I
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final instanceId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "instance_id"
    .end annotation
.end field

.field public final showConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;
    .annotation runtime LX/03EW;
        value = "show_config"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;JLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;JLcom/ss/android/ugc/aweme/plugin/IPluginService$DownstreamExperimentFilterConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->showConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->configData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->timestamp:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->instanceId:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->abExposeVid:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->autoExposureConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->downstreamExperimentFilterConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$DownstreamExperimentFilterConfig;

    return-void
.end method
