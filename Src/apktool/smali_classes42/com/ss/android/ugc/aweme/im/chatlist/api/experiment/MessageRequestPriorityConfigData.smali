.class public final Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final acceptRateThreshold:D
    .annotation runtime LX/03EW;
        value = "accept_rate_threshold"
    .end annotation
.end field

.field public final collaborationInvitesThreshold:D
    .annotation runtime LX/03EW;
        value = "collaboration_invites_tag_threshold"
    .end annotation
.end field

.field public final dailyDecayRatio:D
    .annotation runtime LX/03EW;
        value = "priority_daily_decay"
    .end annotation
.end field

.field public final displayThresholdForClientAI:D
    .annotation runtime LX/03EW;
        value = "priority_display_min_score_for_client_ai"
    .end annotation
.end field

.field public final displayThresholdForServer:D
    .annotation runtime LX/03EW;
        value = "priority_display_min_score_for_server"
    .end annotation
.end field

.field public final maxTimeShowInPriority:I
    .annotation runtime LX/03EW;
        value = "max_time_show_in_priority_section"
    .end annotation
.end field

.field public final potentialThreshold:D
    .annotation runtime LX/03EW;
        value = "potential_paid_tag_threshold"
    .end annotation
.end field

.field public final priorityLimitSize:I
    .annotation runtime LX/03EW;
        value = "priority_display_count"
    .end annotation
.end field

.field public final priorityMaxCellCountNew:I
    .annotation runtime LX/03EW;
        value = "priority_max_cell_count"
    .end annotation
.end field

.field public final priorityModelScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "priority_display_model_scene_for_android"
    .end annotation
.end field

.field public final scoringThreshold:D
    .annotation runtime LX/03EW;
        value = "priority_ai_scoring_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const-string v4, ""

    const/16 v1, 0xf

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide v5, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-wide v11, 0x4060400000000000L    # 130.0

    const/4 v13, 0x7

    const/4 v14, 0x3

    move-object/from16 v0, p0

    move-wide v9, v2

    move-wide v15, v7

    move-wide/from16 v17, v7

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;-><init>(IDLjava/lang/String;DDDDIIDD)V

    return-void
.end method

.method public constructor <init>(IDLjava/lang/String;DDDDIIDD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->priorityLimitSize:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->displayThresholdForServer:D

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->priorityModelScene:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->dailyDecayRatio:D

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->displayThresholdForClientAI:D

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->scoringThreshold:D

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->acceptRateThreshold:D

    iput p13, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->priorityMaxCellCountNew:I

    move/from16 v0, p14

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->maxTimeShowInPriority:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->potentialThreshold:D

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->collaborationInvitesThreshold:D

    return-void
.end method
