.class public final Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETMapExperimentModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableMapRefer:Z
    .annotation runtime LX/03EW;
        value = "enable_map_refer"
    .end annotation
.end field

.field public final enableSnapshot:Z
    .annotation runtime LX/03EW;
        value = "enable_snapshot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETMapExperimentModel;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETMapExperimentModel;->enableMapRefer:Z

    iput-boolean p2, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETMapExperimentModel;->enableSnapshot:Z

    return-void
.end method
