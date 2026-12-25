.class public Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FirstUpgradeEntry"
.end annotation


# instance fields
.field public action:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public backupShaderCache:Z
    .annotation runtime LX/03EW;
        value = "backupShaderCache"
    .end annotation
.end field

.field public backupShaderCacheInterval:J
    .annotation runtime LX/03EW;
        value = "backupShaderCacheInterval"
    .end annotation
.end field

.field public component:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component"
    .end annotation
.end field

.field public dex2oat:Z
    .annotation runtime LX/03EW;
        value = "dex2oat"
    .end annotation
.end field

.field public dex2oatInterval:J
    .annotation runtime LX/03EW;
        value = "dex2oatInterval"
    .end annotation
.end field

.field public fetchAb:Z
    .annotation runtime LX/03EW;
        value = "fetchAb"
    .end annotation
.end field

.field public fetchAbInterval:J
    .annotation runtime LX/03EW;
        value = "fetchAbInterval"
    .end annotation
.end field

.field public flushJit:Z
    .annotation runtime LX/03EW;
        value = "flushJit"
    .end annotation
.end field

.field public flushJitInterval:J
    .annotation runtime LX/03EW;
        value = "flushJitInterval"
    .end annotation
.end field

.field public restoreShaderCache:Z
    .annotation runtime LX/03EW;
        value = "restoreShaderCache"
    .end annotation
.end field

.field public restoreShaderCacheInterval:J
    .annotation runtime LX/03EW;
        value = "restoreShaderCacheInterval"
    .end annotation
.end field

.field public useCurProfile:Z
    .annotation runtime LX/03EW;
        value = "useCurProfile"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->action:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->component:Ljava/lang/String;

    return-void
.end method
