.class public final Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final list:Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;
    .annotation runtime LX/03EW;
        value = "list"
    .end annotation
.end field

.field public final rate:Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;
    .annotation runtime LX/03EW;
        value = "rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v0, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;-><init>(DDD)V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;-><init>(Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;->rate:Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;->list:Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;

    return-void
.end method
