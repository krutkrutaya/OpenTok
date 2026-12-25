.class public final Ltikcast/api/standingscore/AnalyzeStandingScoreByRoomResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/standingscore/AnalyzeStandingScoreByRoomResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public experimentConfig:Ltikcast/api/standingscore/ExperimentConfig;
    .annotation runtime LX/03EW;
        value = "experiment_config"
    .end annotation
.end field

.field public grantedPermissionsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "granted_permissions_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public revokedPermissionsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "revoked_permissions_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public scoreBefore:J
    .annotation runtime LX/03EW;
        value = "score_before"
    .end annotation
.end field

.field public scoreNow:J
    .annotation runtime LX/03EW;
        value = "score_now"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/standingscore/AnalyzeStandingScoreByRoomResponse$ResponseData;->grantedPermissionsList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/standingscore/AnalyzeStandingScoreByRoomResponse$ResponseData;->revokedPermissionsList:Ljava/util/List;

    return-void
.end method
