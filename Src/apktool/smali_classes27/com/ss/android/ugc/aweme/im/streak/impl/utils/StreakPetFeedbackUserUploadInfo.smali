.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final expForLevel:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exp_for_level"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final experiencePoints:I
    .annotation runtime LX/03EW;
        value = "experience_points"
    .end annotation
.end field

.field public final hatchingTimestamp:J
    .annotation runtime LX/03EW;
        value = "hatching_timestamp"
    .end annotation
.end field

.field public final inviterUid:J
    .annotation runtime LX/03EW;
        value = "inviter_uid"
    .end annotation
.end field

.field public final isEggHidden:Z
    .annotation runtime LX/03EW;
        value = "is_egg_hidden"
    .end annotation
.end field

.field public final isExpEnable:Z
    .annotation runtime LX/03EW;
        value = "is_peer_hit_experiment"
    .end annotation
.end field

.field public final isHidden:Z
    .annotation runtime LX/03EW;
        value = "is_hidden"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final streakPetAnimState:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "streak_pet_anim_state"
    .end annotation
.end field

.field public final subStatus:I
    .annotation runtime LX/03EW;
        value = "sub_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v17, 0x1fff

    move-object/from16 v0, p0

    move v5, v2

    move-object v6, v1

    move-object v7, v1

    move v8, v2

    move-object v9, v1

    move v10, v2

    move-wide v11, v3

    move-wide v13, v3

    move v15, v2

    move/from16 v16, v2

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;-><init>(Ljava/lang/String;IJILjava/util/List;Ljava/lang/String;ZLjava/lang/String;ZJJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJILjava/util/List;Ljava/lang/String;ZLjava/lang/String;ZJJIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZJJIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;->conversationId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;->status:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;->inviterUid:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;->experiencePoints:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;->expForLevel:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;->name:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;->isHidden:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;->streakPetAnimState:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;->isExpEnable:Z

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;->createTime:J

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;->hatchingTimestamp:J

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;->subStatus:I

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;->isEggHidden:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJILjava/util/List;Ljava/lang/String;ZLjava/lang/String;ZJJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v1, p17

    move/from16 v16, p15

    move-wide/from16 v12, p11

    move/from16 v11, p10

    move/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v6, p5

    move-wide/from16 v4, p3

    move/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/16 v17, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v6, -0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v8, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move-object/from16 v10, p9

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_9

    const-wide/16 v12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_a

    move-wide/from16 v14, p13

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    const/16 v16, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_c

    move/from16 v17, p16

    :cond_c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakPetFeedbackUserUploadInfo;-><init>(Ljava/lang/String;IJILjava/util/List;Ljava/lang/String;ZLjava/lang/String;ZJJIZ)V

    return-void
.end method
