.class public final Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;

    const/4 v0, 0x0

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;-><init>(DDD)V

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;-><init>(Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;-><init>(DDD)V

    sput-object v2, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;

    new-instance v0, LX/07Z6;

    invoke-direct {v0}, LX/07Z6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting;->LIZJ:LX/02zH;

    return-void
.end method
