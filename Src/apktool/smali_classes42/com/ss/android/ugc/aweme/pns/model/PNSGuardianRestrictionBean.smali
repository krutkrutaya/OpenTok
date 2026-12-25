.class public final Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final doNotDisturbSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;
    .annotation runtime LX/03EW;
        value = "do_not_disturb_settings"
    .end annotation
.end field

.field public final engagementCountSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSEngagementCountSettings;
    .annotation runtime LX/03EW;
        value = "engagement_count_settings"
    .end annotation
.end field

.field public final restrictMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "restrict_mode"
    .end annotation
.end field

.field public final screenDownTimeSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;
    .annotation runtime LX/03EW;
        value = "screen_down_time_settings"
    .end annotation
.end field

.field public final screenTimeManagement:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "screen_time_management"
    .end annotation
.end field

.field public final screenTimeManagementBlockType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "screen_time_management_block_type"
    .end annotation
.end field

.field public final screenTimeManagementRepeatType:I
    .annotation runtime LX/03EW;
        value = "screen_time_management_repeat_type"
    .end annotation
.end field

.field public final screenTimeManagementStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "screen_time_management_status"
    .end annotation
.end field

.field public final screenTimeManagementType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "screen_time_management_type"
    .end annotation
.end field

.field public final screenTimeManagementWeekSettings:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "screen_time_management_week_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/model/ScreenTimeManagementDaySetting;",
            ">;"
        }
    .end annotation
.end field

.field public final searchRestriction:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "search_restriction"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v11, v4

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;

    const/16 v17, 0x1f

    move-object v11, v9

    move v12, v7

    move v13, v7

    move v14, v7

    move-object v15, v10

    move/from16 v16, v7

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;-><init>(ZIILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;Lcom/ss/android/ugc/aweme/pns/model/PNSEngagementCountSettings;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;Lcom/ss/android/ugc/aweme/pns/model/PNSEngagementCountSettings;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/model/ScreenTimeManagementDaySetting;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;",
            "Lcom/ss/android/ugc/aweme/pns/model/PNSEngagementCountSettings;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagement:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->restrictMode:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->searchRestriction:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementStatus:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementType:Ljava/lang/Integer;

    iput p7, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementRepeatType:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenDownTimeSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->engagementCountSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSEngagementCountSettings;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementBlockType:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagement:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagement:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->restrictMode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->restrictMode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->searchRestriction:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->searchRestriction:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementStatus:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementStatus:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementRepeatType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementRepeatType:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenDownTimeSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenDownTimeSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->engagementCountSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSEngagementCountSettings;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->engagementCountSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSEngagementCountSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementBlockType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementBlockType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagement:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->restrictMode:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->searchRestriction:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementStatus:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementType:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementRepeatType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenDownTimeSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->engagementCountSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSEngagementCountSettings;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementBlockType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/model/PNSEngagementCountSettings;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PNSGuardianRestrictionBean(screenTimeManagement="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagement:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", restrictMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->restrictMode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchRestriction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->searchRestriction:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", doNotDisturbSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenTimeManagementStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementStatus:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenTimeManagementType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenTimeManagementRepeatType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementRepeatType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", screenTimeManagementWeekSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenDownTimeSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenDownTimeSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", engagementCountSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->engagementCountSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSEngagementCountSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenTimeManagementBlockType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementBlockType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
