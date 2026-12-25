.class public final Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final rule1DelaySeconds:I
    .annotation runtime LX/03EW;
        value = "rule_1_trigger_delay_seconds"
    .end annotation
.end field

.field public final rule2DelaySeconds:I
    .annotation runtime LX/03EW;
        value = "rule_2_trigger_delay_seconds"
    .end annotation
.end field

.field public final showDuration:J
    .annotation runtime LX/03EW;
        value = "max_display_duration"
    .end annotation
.end field

.field public final tag2List:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tag2_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uiStyle:I
    .annotation runtime LX/03EW;
        value = "ui_style"
    .end annotation
.end field

.field public final versionId:I
    .annotation runtime LX/03EW;
        value = "version_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v4, 0x2710

    const/16 v7, 0xa

    const/16 v8, 0x14

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;-><init>(ZILjava/util/List;JIII)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;JIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JIII)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;->uiStyle:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;->tag2List:Ljava/util/List;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;->showDuration:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;->versionId:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;->rule1DelaySeconds:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;->rule2DelaySeconds:I

    return-void
.end method
