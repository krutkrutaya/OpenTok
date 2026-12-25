.class public final enum LX/1Rl0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/1RlE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Rl0;",
        ">;",
        "LX/1RlE;"
    }
.end annotation


# static fields
.field public static final enum DO_NOT_DISTURB_SETTINGS:LX/1Rl0;

.field public static final enum DO_NOT_DISTURB_SETTINGS_LEGACY:LX/1Rl0;

.field public static final enum FP_ENGAGEMENT_COUNT_SETTINGS:LX/1Rl0;

.field public static final enum FP_ENGAGEMENT_COUNT_SETTINGS_COUNT:LX/1Rl0;

.field public static final enum FP_ENGAGEMENT_COUNT_SETTINGS_LEGACY:LX/1Rl0;

.field public static final enum FP_SCHEDULE_DOWNTIME:LX/1Rl0;

.field public static final enum FP_SCHEDULE_DOWNTIME_LEGACY:LX/1Rl0;

.field public static final synthetic LLJJIJIIJIL:[LX/1Rl0;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PARENTAL_GUARDIAN_CHILD_COUNT:LX/1Rl0;

.field public static final enum PARENTAL_GUARDIAN_DURATION:LX/1Rl0;

.field public static final enum PARENTAL_GUARDIAN_LINK_COUNT:LX/1Rl0;

.field public static final enum PARENTAL_GUARDIAN_MODE:LX/1Rl0;

.field public static final enum RESTRICT_MODE:LX/1Rl0;

.field public static final enum SCREEN_TIME_MANAGEMENT:LX/1Rl0;

.field public static final enum SCREEN_TIME_MANAGEMENT_BLOCK_TYPE:LX/1Rl0;

.field public static final enum SCREEN_TIME_REPEAT_TYPE:LX/1Rl0;

.field public static final enum SCREEN_TIME_STATUS:LX/1Rl0;

.field public static final enum SCREEN_TIME_TYPE:LX/1Rl0;

.field public static final enum SEARCH_RESTRICTION:LX/1Rl0;

.field public static final enum WEEK_SETTINGS:LX/1Rl0;

.field public static final enum WEEK_SETTINGS_LEGACY:LX/1Rl0;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/1RlB;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v24, LX/1Rl0;

    sget-object v9, LX/1RlB;->INT:LX/1RlB;

    const-string v3, "teen_mode"

    const-string v2, "RESTRICT_MODE"

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v3, v9}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v24, LX/1Rl0;->RESTRICT_MODE:LX/1Rl0;

    new-instance v23, LX/1Rl0;

    const-string v3, "PARENTAL_GUARDIAN_MODE"

    const/4 v2, 0x1

    const-string v1, "parentalGuardianMode"

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v1, v9}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v23, LX/1Rl0;->PARENTAL_GUARDIAN_MODE:LX/1Rl0;

    new-instance v11, LX/1Rl0;

    const-string v2, "PARENTAL_GUARDIAN_CHILD_COUNT"

    const/4 v1, 0x2

    const-string v0, "parentalGuardianChildCount"

    invoke-direct {v11, v2, v1, v0, v9}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v11, LX/1Rl0;->PARENTAL_GUARDIAN_CHILD_COUNT:LX/1Rl0;

    new-instance v10, LX/1Rl0;

    const-string v2, "PARENTAL_GUARDIAN_LINK_COUNT"

    const/4 v1, 0x3

    const-string v0, "parentalGuardianLinkCount"

    invoke-direct {v10, v2, v1, v0, v9}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v10, LX/1Rl0;->PARENTAL_GUARDIAN_LINK_COUNT:LX/1Rl0;

    new-instance v8, LX/1Rl0;

    sget-object v3, LX/1RlB;->LONG:LX/1RlB;

    const-string v2, "PARENTAL_GUARDIAN_DURATION"

    const/4 v1, 0x4

    const-string v0, "parentalGuardianDuration"

    invoke-direct {v8, v2, v1, v0, v3}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v8, LX/1Rl0;->PARENTAL_GUARDIAN_DURATION:LX/1Rl0;

    new-instance v7, LX/1Rl0;

    const-string v2, "SCREEN_TIME_MANAGEMENT"

    const/4 v1, 0x5

    const-string v0, "screenTimeManagement"

    invoke-direct {v7, v2, v1, v0, v9}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v7, LX/1Rl0;->SCREEN_TIME_MANAGEMENT:LX/1Rl0;

    new-instance v6, LX/1Rl0;

    const-string v2, "SEARCH_RESTRICTION"

    const/4 v1, 0x6

    const-string v0, "searchRestriction"

    invoke-direct {v6, v2, v1, v0, v9}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v6, LX/1Rl0;->SEARCH_RESTRICTION:LX/1Rl0;

    new-instance v5, LX/1Rl0;

    sget-object v1, LX/1RlB;->DATA:LX/1RlB;

    const-string v3, "doNotDisturbSettingsLegacy"

    const-string v2, "DO_NOT_DISTURB_SETTINGS_LEGACY"

    const/4 v0, 0x7

    invoke-direct {v5, v2, v0, v3, v1}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v5, LX/1Rl0;->DO_NOT_DISTURB_SETTINGS_LEGACY:LX/1Rl0;

    new-instance v4, LX/1Rl0;

    const-string v3, "DO_NOT_DISTURB_SETTINGS"

    const/16 v2, 0x8

    const-string v0, "doNotDisturbSettings"

    invoke-direct {v4, v3, v2, v0, v1}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v4, LX/1Rl0;->DO_NOT_DISTURB_SETTINGS:LX/1Rl0;

    new-instance v3, LX/1Rl0;

    const-string v12, "SCREEN_TIME_TYPE"

    const/16 v2, 0x9

    const-string v0, "screenTimeManagementType"

    invoke-direct {v3, v12, v2, v0, v9}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v3, LX/1Rl0;->SCREEN_TIME_TYPE:LX/1Rl0;

    new-instance v22, LX/1Rl0;

    const-string v13, "SCREEN_TIME_STATUS"

    const/16 v12, 0xa

    const-string v2, "screenTimeManagementStatus"

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v12, v2, v9}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v22, LX/1Rl0;->SCREEN_TIME_STATUS:LX/1Rl0;

    new-instance v21, LX/1Rl0;

    const-string v13, "SCREEN_TIME_REPEAT_TYPE"

    const/16 v12, 0xb

    const-string v2, "screenTimeManagementRepeatType"

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v12, v2, v9}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v21, LX/1Rl0;->SCREEN_TIME_REPEAT_TYPE:LX/1Rl0;

    new-instance v20, LX/1Rl0;

    const-string v13, "WEEK_SETTINGS_LEGACY"

    const/16 v12, 0xc

    const-string v2, "screenTimeManagementWeekSettingsLegacy"

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v12, v2, v1}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v20, LX/1Rl0;->WEEK_SETTINGS_LEGACY:LX/1Rl0;

    new-instance v19, LX/1Rl0;

    const-string v13, "WEEK_SETTINGS"

    const/16 v12, 0xd

    const-string v2, "screenTimeManagementWeekSettings"

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v12, v2, v1}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v19, LX/1Rl0;->WEEK_SETTINGS:LX/1Rl0;

    new-instance v18, LX/1Rl0;

    const-string v13, "FP_SCHEDULE_DOWNTIME_LEGACY"

    const/16 v12, 0xe

    const-string v2, "parentSetScheduleDowntimeForTeen_LEGACY"

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v12, v2, v1}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v18, LX/1Rl0;->FP_SCHEDULE_DOWNTIME_LEGACY:LX/1Rl0;

    new-instance v17, LX/1Rl0;

    const-string v13, "FP_SCHEDULE_DOWNTIME"

    const/16 v12, 0xf

    const-string v2, "parentSetScheduleDowntimeForTeen"

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v12, v2, v1}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v17, LX/1Rl0;->FP_SCHEDULE_DOWNTIME:LX/1Rl0;

    new-instance v13, LX/1Rl0;

    const-string v12, "FP_ENGAGEMENT_COUNT_SETTINGS_LEGACY"

    const/16 v2, 0x10

    const-string v0, "engagementCountSettings_Legacy"

    invoke-direct {v13, v12, v2, v0, v1}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v13, LX/1Rl0;->FP_ENGAGEMENT_COUNT_SETTINGS_LEGACY:LX/1Rl0;

    new-instance v12, LX/1Rl0;

    const-string v0, "FP_ENGAGEMENT_COUNT_SETTINGS"

    const/16 v14, 0x11

    const-string v2, "engagementCountSettings"

    move-object v0, v0

    invoke-direct {v12, v0, v14, v2, v1}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v12, LX/1Rl0;->FP_ENGAGEMENT_COUNT_SETTINGS:LX/1Rl0;

    new-instance v14, LX/1Rl0;

    const-string v0, "FP_ENGAGEMENT_COUNT_SETTINGS_COUNT"

    const/16 v2, 0x12

    const-string v1, "engagementCountSettingsCount"

    move-object v0, v0

    invoke-direct {v14, v0, v2, v1, v9}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v14, LX/1Rl0;->FP_ENGAGEMENT_COUNT_SETTINGS_COUNT:LX/1Rl0;

    new-instance v15, LX/1Rl0;

    const-string v1, "SCREEN_TIME_MANAGEMENT_BLOCK_TYPE"

    const/16 v16, 0x13

    const-string v0, "screenTimeManagementBlockType"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v15, v2, v0, v1, v9}, LX/1Rl0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v15, LX/1Rl0;->SCREEN_TIME_MANAGEMENT_BLOCK_TYPE:LX/1Rl0;

    const/16 v0, 0x14

    new-array v1, v0, [LX/1Rl0;

    const/4 v0, 0x0

    aput-object v24, v1, v0

    const/4 v0, 0x1

    aput-object v23, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    const/16 v0, 0x9

    aput-object v3, v1, v0

    const/16 v0, 0xa

    aput-object v22, v1, v0

    const/16 v0, 0xb

    aput-object v21, v1, v0

    const/16 v0, 0xc

    aput-object v20, v1, v0

    const/16 v0, 0xd

    aput-object v19, v1, v0

    const/16 v0, 0xe

    aput-object v18, v1, v0

    const/16 v0, 0xf

    aput-object v17, v1, v0

    const/16 v0, 0x10

    aput-object v13, v1, v0

    const/16 v0, 0x11

    aput-object v12, v1, v0

    const/16 v0, 0x12

    aput-object v14, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/1Rl0;->LLJJIJIIJIL:[LX/1Rl0;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Rl0;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1RlB;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1Rl0;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1Rl0;->LLJJIJI:LX/1RlB;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Rl0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Rl0;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Rl0;
    .locals 1

    const-class v0, LX/1Rl0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Rl0;

    return-object v0
.end method

.method public static values()[LX/1Rl0;
    .locals 1

    sget-object v0, LX/1Rl0;->LLJJIJIIJIL:[LX/1Rl0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Rl0;

    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Rl0;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getType()LX/1RlB;
    .locals 1

    iget-object v0, p0, LX/1Rl0;->LLJJIJI:LX/1RlB;

    return-object v0
.end method
