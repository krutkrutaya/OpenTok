.class public final enum LX/1RlT;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/1RlE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1RlT;",
        ">;",
        "LX/1RlE;"
    }
.end annotation


# static fields
.field public static final enum ALGO_REFRESH_STATUS:LX/1RlT;

.field public static final enum DIGITAL_WELLBEING_INFRA_USAGE_TIME_UPLOAD_FREQUENCY:LX/1RlT;

.field public static final enum DO_NOT_DISTURB_SETTINGS:LX/1RlT;

.field public static final enum DW_ALL_NEW_FEATURE_HIGHLIGHT:LX/1RlT;

.field public static final enum DW_MISSIONS_STATUS:LX/1RlT;

.field public static final enum DW_NEW_FEATURE_RELEASE_HIGHLIGHT:LX/1RlT;

.field public static final synthetic LLJJIJIIJIL:[LX/1RlT;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NON_LOGIN_SCREEN_TIME_ENABLE:LX/1RlT;

.field public static final enum RESTRICT_MODE:LX/1RlT;

.field public static final enum RESTRICT_MODE_HAS_PASSWORD:LX/1RlT;

.field public static final enum SCREEN_TIME_MANAGEMENT:LX/1RlT;

.field public static final enum SCREEN_TIME_MANAGEMENT_ELIGIBLE:LX/1RlT;

.field public static final enum SCREEN_TIME_MANAGEMENT_ENABLED:LX/1RlT;

.field public static final enum SCREEN_TIME_MANAGEMENT_REPEAT_TYPE:LX/1RlT;

.field public static final enum SCREEN_TIME_MANAGEMENT_TYPE:LX/1RlT;

.field public static final enum SCREEN_TIME_MANAGEMENT_WEEK_SETTINGS:LX/1RlT;

.field public static final enum SLEEP_HOURS_ADDITIONAL_SETTINGS:LX/1RlT;

.field public static final enum SLEEP_TIME_SETTINGS:LX/1RlT;

.field public static final enum SYSTEM_MUTE_SETTINGS:LX/1RlT;

.field public static final enum WEEKLY_UPDATE:LX/1RlT;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/1RlB;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v23, LX/1RlT;

    sget-object v1, LX/1RlB;->INT:LX/1RlB;

    const-string v4, "screen_time_management"

    const-string v3, "SCREEN_TIME_MANAGEMENT"

    const/4 v2, 0x0

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v4, v1}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v23, LX/1RlT;->SCREEN_TIME_MANAGEMENT:LX/1RlT;

    new-instance v13, LX/1RlT;

    const-string v3, "SCREEN_TIME_MANAGEMENT_ENABLED"

    const/4 v2, 0x1

    const-string v0, "screen_time_management_status"

    invoke-direct {v13, v3, v2, v0, v1}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v13, LX/1RlT;->SCREEN_TIME_MANAGEMENT_ENABLED:LX/1RlT;

    new-instance v12, LX/1RlT;

    const-string v3, "SCREEN_TIME_MANAGEMENT_TYPE"

    const/4 v2, 0x2

    const-string v0, "screen_time_management_type"

    invoke-direct {v12, v3, v2, v0, v1}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v12, LX/1RlT;->SCREEN_TIME_MANAGEMENT_TYPE:LX/1RlT;

    new-instance v11, LX/1RlT;

    const-string v3, "SCREEN_TIME_MANAGEMENT_ELIGIBLE"

    const/4 v2, 0x3

    const-string v0, "screen_time_management_eligible"

    invoke-direct {v11, v3, v2, v0, v1}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v11, LX/1RlT;->SCREEN_TIME_MANAGEMENT_ELIGIBLE:LX/1RlT;

    new-instance v10, LX/1RlT;

    const-string v3, "RESTRICT_MODE"

    const/4 v2, 0x4

    const-string v0, "restrict_mode"

    invoke-direct {v10, v3, v2, v0, v1}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v10, LX/1RlT;->RESTRICT_MODE:LX/1RlT;

    new-instance v9, LX/1RlT;

    const-string v3, "WEEKLY_UPDATE"

    const/4 v2, 0x5

    const-string v0, "screen_time_update"

    invoke-direct {v9, v3, v2, v0, v1}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v9, LX/1RlT;->WEEKLY_UPDATE:LX/1RlT;

    new-instance v8, LX/1RlT;

    sget-object v15, LX/1RlB;->BOOLEAN:LX/1RlB;

    const-string v3, "algo_refresh_status"

    const-string v2, "ALGO_REFRESH_STATUS"

    const/4 v0, 0x6

    invoke-direct {v8, v2, v0, v3, v15}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v8, LX/1RlT;->ALGO_REFRESH_STATUS:LX/1RlT;

    new-instance v7, LX/1RlT;

    sget-object v6, LX/1RlB;->DATA:LX/1RlB;

    const-string v3, "sleep_time_settings"

    const-string v2, "SLEEP_TIME_SETTINGS"

    const/4 v0, 0x7

    invoke-direct {v7, v2, v0, v3, v6}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v7, LX/1RlT;->SLEEP_TIME_SETTINGS:LX/1RlT;

    new-instance v5, LX/1RlT;

    const-string v3, "DO_NOT_DISTURB_SETTINGS"

    const/16 v2, 0x8

    const-string v0, "do_not_disturb_settings"

    invoke-direct {v5, v3, v2, v0, v6}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v5, LX/1RlT;->DO_NOT_DISTURB_SETTINGS:LX/1RlT;

    new-instance v22, LX/1RlT;

    const-string v4, "SYSTEM_MUTE_SETTINGS"

    const/16 v3, 0x9

    const-string v2, "system_mute_settings"

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v3, v2, v6}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v22, LX/1RlT;->SYSTEM_MUTE_SETTINGS:LX/1RlT;

    new-instance v21, LX/1RlT;

    const-string v4, "SCREEN_TIME_MANAGEMENT_REPEAT_TYPE"

    const/16 v3, 0xa

    const-string v2, "screen_time_management_repeat_type"

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3, v2, v1}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v21, LX/1RlT;->SCREEN_TIME_MANAGEMENT_REPEAT_TYPE:LX/1RlT;

    new-instance v20, LX/1RlT;

    const-string v4, "SCREEN_TIME_MANAGEMENT_WEEK_SETTINGS"

    const/16 v3, 0xb

    const-string v2, "screen_time_management_week_settings"

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3, v2, v6}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v20, LX/1RlT;->SCREEN_TIME_MANAGEMENT_WEEK_SETTINGS:LX/1RlT;

    new-instance v19, LX/1RlT;

    const-string v4, "SLEEP_HOURS_ADDITIONAL_SETTINGS"

    const/16 v3, 0xc

    const-string v2, "sleep_hours_additional_settings"

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v2, v6}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v19, LX/1RlT;->SLEEP_HOURS_ADDITIONAL_SETTINGS:LX/1RlT;

    new-instance v18, LX/1RlT;

    const-string v4, "RESTRICT_MODE_HAS_PASSWORD"

    const/16 v3, 0xd

    const-string v2, "restrict_mode_has_password"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v2, v15}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v18, LX/1RlT;->RESTRICT_MODE_HAS_PASSWORD:LX/1RlT;

    new-instance v17, LX/1RlT;

    const-string v4, "NON_LOGIN_SCREEN_TIME_ENABLE"

    const/16 v3, 0xe

    const-string v2, "non_login_screen_time_enable"

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3, v2, v15}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v17, LX/1RlT;->NON_LOGIN_SCREEN_TIME_ENABLE:LX/1RlT;

    new-instance v4, LX/1RlT;

    const-string v3, "DIGITAL_WELLBEING_INFRA_USAGE_TIME_UPLOAD_FREQUENCY"

    const/16 v2, 0xf

    const-string v0, "dw_infra_usage_time_upload_frequency"

    invoke-direct {v4, v3, v2, v0, v1}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v4, LX/1RlT;->DIGITAL_WELLBEING_INFRA_USAGE_TIME_UPLOAD_FREQUENCY:LX/1RlT;

    new-instance v3, LX/1RlT;

    const-string v2, "DW_NEW_FEATURE_RELEASE_HIGHLIGHT"

    const/16 v1, 0x10

    const-string v0, "dw_new_feature_release_highlight"

    invoke-direct {v3, v2, v1, v0, v15}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v3, LX/1RlT;->DW_NEW_FEATURE_RELEASE_HIGHLIGHT:LX/1RlT;

    new-instance v2, LX/1RlT;

    const-string v14, "DW_ALL_NEW_FEATURE_HIGHLIGHT"

    const/16 v1, 0x11

    const-string v0, "dw_all_new_feature_release_highlight"

    move-object v14, v14

    move v1, v1

    move-object v0, v0

    invoke-direct {v2, v14, v1, v0, v15}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v2, LX/1RlT;->DW_ALL_NEW_FEATURE_HIGHLIGHT:LX/1RlT;

    new-instance v15, LX/1RlT;

    const-string v1, "DW_MISSIONS_STATUS"

    const/16 v16, 0x12

    const-string v0, "dw_missions_status"

    move-object v14, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v15, v14, v0, v1, v6}, LX/1RlT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v15, LX/1RlT;->DW_MISSIONS_STATUS:LX/1RlT;

    const/16 v0, 0x13

    new-array v1, v0, [LX/1RlT;

    const/4 v0, 0x0

    aput-object v23, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v22, v1, v0

    const/16 v0, 0xa

    aput-object v21, v1, v0

    const/16 v0, 0xb

    aput-object v20, v1, v0

    const/16 v0, 0xc

    aput-object v19, v1, v0

    const/16 v0, 0xd

    aput-object v18, v1, v0

    const/16 v0, 0xe

    aput-object v17, v1, v0

    const/16 v0, 0xf

    aput-object v4, v1, v0

    const/16 v0, 0x10

    aput-object v3, v1, v0

    const/16 v0, 0x11

    aput-object v2, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/1RlT;->LLJJIJIIJIL:[LX/1RlT;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1RlT;->LLJJIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1RlT;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1RlT;->LLJJIJI:LX/1RlB;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1RlT;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1RlT;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1RlT;
    .locals 1

    const-class v0, LX/1RlT;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1RlT;

    return-object v0
.end method

.method public static values()[LX/1RlT;
    .locals 1

    sget-object v0, LX/1RlT;->LLJJIJIIJIL:[LX/1RlT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1RlT;

    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RlT;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getType()LX/1RlB;
    .locals 1

    iget-object v0, p0, LX/1RlT;->LLJJIJI:LX/1RlB;

    return-object v0
.end method
