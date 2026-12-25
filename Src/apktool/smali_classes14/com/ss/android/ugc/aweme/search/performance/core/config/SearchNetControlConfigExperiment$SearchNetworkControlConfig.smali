.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment$SearchNetworkControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchNetworkControlConfig"
.end annotation


# instance fields
.field public final apiThrottleLimitedDomainList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "apiThrottleLimitedDomainList"
    .end annotation
.end field

.field public final blackList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "blackList"
    .end annotation
.end field

.field public final dropList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dropList"
    .end annotation
.end field

.field public final highPriorityApis:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "highPriorityApis"
    .end annotation
.end field

.field public final lowPriorityApis:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lowPriorityApis"
    .end annotation
.end field

.field public final throttleConfigByPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "throttleConfigByPath"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment$SearchNetworkControlConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment$SearchNetworkControlConfig;->dropList:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment$SearchNetworkControlConfig;->blackList:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment$SearchNetworkControlConfig;->lowPriorityApis:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment$SearchNetworkControlConfig;->highPriorityApis:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment$SearchNetworkControlConfig;->throttleConfigByPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment$SearchNetworkControlConfig;->apiThrottleLimitedDomainList:Ljava/lang/String;

    return-void
.end method
