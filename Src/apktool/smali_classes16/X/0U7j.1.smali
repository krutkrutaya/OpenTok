.class public final enum LX/0U7j;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0U7j;",
        ">;",
        "LX/07QX;"
    }
.end annotation


# static fields
.field public static final enum DM_BA_MSG_TONE_ALERT_BANNER:LX/0U7j;

.field public static final enum DM_TURN_ON_PERMISSION_CREATOR_OTHERS_ONLY:LX/0U7j;

.field public static final enum DM_TURN_ON_PERMISSION_CREATOR_REVAMP:LX/0U7j;

.field public static final enum DM_TURN_ON_PERMISSION_FRIENDS_REVAMP:LX/0U7j;

.field public static final enum DM_UNIFIED_AGE_SERVICE_AGE_DOWN_BANNER:LX/0U7j;

.field public static final enum EmptyTopNoticeView:LX/0U7j;

.field public static final enum FilteredMessageRequestOptIn:LX/0U7j;

.field public static final synthetic LLJJIJIIJIL:[LX/0U7j;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PERMISSION_UPDATED_SHEET:LX/0U7j;

.field public static final enum PermissionUpdatedNoticeView:LX/0U7j;

.field public static final enum RECOMMEND_CREATE_GROUP_BANNER:LX/0U7j;

.field public static final enum STREAK_RECOMMEND_GUIDE_BANNER:LX/0U7j;

.field public static final enum TURN_ON_NOTIFICATION_VIEW_V2:LX/0U7j;

.field public static final enum TurnOnMessagePreview:LX/0U7j;

.field public static final enum UPDATES_TO_DIRECT_MESSAGE_SETTINGS:LX/0U7j;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0P7r;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v19, LX/0U7j;

    sget-object v13, LX/0U7l;->LIZ:LX/0U7l;

    const-string v3, "empty_item"

    const-string v2, "EmptyTopNoticeView"

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v3, v13}, LX/0U7j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0P7r;)V

    sput-object v19, LX/0U7j;->EmptyTopNoticeView:LX/0U7j;

    new-instance v18, LX/0U7j;

    const-string v3, "TURN_ON_NOTIFICATION_VIEW_V2"

    const/4 v2, 0x1

    const-string v1, "dm_turn_on_notification_bar_v2"

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v1, v13}, LX/0U7j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0P7r;)V

    sput-object v18, LX/0U7j;->TURN_ON_NOTIFICATION_VIEW_V2:LX/0U7j;

    new-instance v12, LX/0U7j;

    new-instance v4, LX/0U7n;

    new-instance v3, LX/0U7q;

    const v0, 0x7f113cbc

    invoke-direct {v3, v0}, LX/0U7q;-><init>(I)V

    new-instance v2, LX/0U7q;

    const v0, 0x7f113cbb

    invoke-direct {v2, v0}, LX/0U7q;-><init>(I)V

    new-instance v1, LX/0U7q;

    const v0, 0x7f113cba

    invoke-direct {v1, v0}, LX/0U7q;-><init>(I)V

    const-string v0, "preview_message"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0U7n;-><init>(LX/0U7q;LX/0U7q;LX/0U7p;Ljava/lang/String;)V

    const-string v2, "im_push_preview"

    const-string v1, "TurnOnMessagePreview"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v2, v4}, LX/0U7j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0P7r;)V

    sput-object v12, LX/0U7j;->TurnOnMessagePreview:LX/0U7j;

    new-instance v11, LX/0U7j;

    new-instance v4, LX/0U7n;

    new-instance v3, LX/0U7q;

    const v0, 0x7f115435

    invoke-direct {v3, v0}, LX/0U7q;-><init>(I)V

    new-instance v2, LX/0U7q;

    const v0, 0x7f115434

    invoke-direct {v2, v0}, LX/0U7q;-><init>(I)V

    sget-object v1, LX/0U7t;->LIZ:LX/0U7t;

    const-string v0, "empty"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0U7n;-><init>(LX/0U7q;LX/0U7q;LX/0U7p;Ljava/lang/String;)V

    const-string v2, "permission_updated_notice"

    const-string v1, "PermissionUpdatedNoticeView"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v2, v4}, LX/0U7j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0P7r;)V

    sput-object v11, LX/0U7j;->PermissionUpdatedNoticeView:LX/0U7j;

    new-instance v10, LX/0U7j;

    const-string v2, "PERMISSION_UPDATED_SHEET"

    const/4 v1, 0x4

    const-string v0, "suggested_friends_updated"

    invoke-direct {v10, v2, v1, v0, v13}, LX/0U7j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0P7r;)V

    sput-object v10, LX/0U7j;->PERMISSION_UPDATED_SHEET:LX/0U7j;

    new-instance v9, LX/0U7j;

    const-string v2, "FilteredMessageRequestOptIn"

    const/4 v1, 0x5

    const-string v0, "filtered_request_intro"

    invoke-direct {v9, v2, v1, v0, v13}, LX/0U7j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0P7r;)V

    sput-object v9, LX/0U7j;->FilteredMessageRequestOptIn:LX/0U7j;

    new-instance v8, LX/0U7j;

    new-instance v2, LX/0U7q;

    const v0, 0x7f112d2b

    invoke-direct {v2, v0}, LX/0U7q;-><init>(I)V

    new-instance v1, LX/0U7q;

    const v0, 0x7f1133cc

    invoke-direct {v1, v0}, LX/0U7q;-><init>(I)V

    new-instance v3, LX/0P7t;

    const-string v0, "turn_on_permission_inbox"

    invoke-direct {v3, v2, v1, v0}, LX/0P7t;-><init>(LX/0U7q;LX/0U7q;Ljava/lang/String;)V

    const-string v2, "turn_on_permission_friends_v2"

    const-string v1, "DM_TURN_ON_PERMISSION_FRIENDS_REVAMP"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v2, v3}, LX/0U7j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0P7r;)V

    sput-object v8, LX/0U7j;->DM_TURN_ON_PERMISSION_FRIENDS_REVAMP:LX/0U7j;

    new-instance v7, LX/0U7j;

    new-instance v5, LX/0P7t;

    new-instance v1, LX/0U7q;

    const v0, 0x7f112d2a

    invoke-direct {v1, v0}, LX/0U7q;-><init>(I)V

    new-instance v0, LX/0U7q;

    const v4, 0x7f112d28

    invoke-direct {v0, v4}, LX/0U7q;-><init>(I)V

    const-string v2, "turn_on_permission_request"

    invoke-direct {v5, v1, v0, v2}, LX/0P7t;-><init>(LX/0U7q;LX/0U7q;Ljava/lang/String;)V

    const-string v3, "turn_on_permission_creator_v2"

    const-string v1, "DM_TURN_ON_PERMISSION_CREATOR_REVAMP"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v3, v5}, LX/0U7j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0P7r;)V

    sput-object v7, LX/0U7j;->DM_TURN_ON_PERMISSION_CREATOR_REVAMP:LX/0U7j;

    new-instance v6, LX/0U7j;

    new-instance v3, LX/0P7t;

    new-instance v1, LX/0U7q;

    const v0, 0x7f112d29

    invoke-direct {v1, v0}, LX/0U7q;-><init>(I)V

    new-instance v0, LX/0U7q;

    invoke-direct {v0, v4}, LX/0U7q;-><init>(I)V

    invoke-direct {v3, v1, v0, v2}, LX/0P7t;-><init>(LX/0U7q;LX/0U7q;Ljava/lang/String;)V

    const-string v2, "turn_on_permission_creator_v2_others_only"

    const-string v1, "DM_TURN_ON_PERMISSION_CREATOR_OTHERS_ONLY"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v2, v3}, LX/0U7j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0P7r;)V

    sput-object v6, LX/0U7j;->DM_TURN_ON_PERMISSION_CREATOR_OTHERS_ONLY:LX/0U7j;

    new-instance v5, LX/0U7j;

    const-string v2, "UPDATES_TO_DIRECT_MESSAGE_SETTINGS"

    const/16 v1, 0x9

    const-string v0, "updates_to_direct_message_settings"

    invoke-direct {v5, v2, v1, v0, v13}, LX/0U7j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0P7r;)V

    sput-object v5, LX/0U7j;->UPDATES_TO_DIRECT_MESSAGE_SETTINGS:LX/0U7j;

    new-instance v4, LX/0U7j;

    const-string v2, "RECOMMEND_CREATE_GROUP_BANNER"

    const/16 v1, 0xa

    const-string v0, "inbox_recom_group_banner"

    invoke-direct {v4, v2, v1, v0, v13}, LX/0U7j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0P7r;)V

    sput-object v4, LX/0U7j;->RECOMMEND_CREATE_GROUP_BANNER:LX/0U7j;

    new-instance v3, LX/0U7j;

    const-string v2, "DM_BA_MSG_TONE_ALERT_BANNER"

    const/16 v1, 0xb

    const-string v0, "inbox_business_alert_banner"

    invoke-direct {v3, v2, v1, v0, v13}, LX/0U7j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0P7r;)V

    sput-object v3, LX/0U7j;->DM_BA_MSG_TONE_ALERT_BANNER:LX/0U7j;

    new-instance v2, LX/0U7j;

    const-string v1, "STREAK_RECOMMEND_GUIDE_BANNER"

    const/16 v0, 0xc

    const-string v14, "streak_recommend_guide_banner"

    move-object v1, v1

    move v0, v0

    invoke-direct {v2, v1, v0, v14, v13}, LX/0U7j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0P7r;)V

    sput-object v2, LX/0U7j;->STREAK_RECOMMEND_GUIDE_BANNER:LX/0U7j;

    new-instance v13, LX/0U7j;

    new-instance v17, LX/0P7u;

    new-instance v14, LX/0U7u;

    invoke-direct {v14}, LX/0U7u;-><init>()V

    new-instance v1, LX/0U7v;

    invoke-direct {v1}, LX/0U7v;-><init>()V

    new-instance v0, LX/0U7x;

    invoke-direct {v0}, LX/0U7x;-><init>()V

    move-object v15, v1

    move-object v14, v14

    move-object/from16 v1, v17

    move-object v0, v0

    invoke-direct {v1, v15, v0, v14}, LX/0P7u;-><init>(LX/0U7v;LX/0U7x;LX/0U7u;)V

    const-string v1, "disable_dm_by_age_restriction"

    const-string v0, "DM_UNIFIED_AGE_SERVICE_AGE_DOWN_BANNER"

    const/16 v16, 0xd

    move-object v15, v0

    move-object v14, v1

    move/from16 v1, v16

    move-object/from16 v0, v17

    invoke-direct {v13, v15, v1, v14, v0}, LX/0U7j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0P7r;)V

    sput-object v13, LX/0U7j;->DM_UNIFIED_AGE_SERVICE_AGE_DOWN_BANNER:LX/0U7j;

    const/16 v0, 0xe

    new-array v1, v0, [LX/0U7j;

    const/4 v0, 0x0

    aput-object v19, v1, v0

    const/4 v0, 0x1

    aput-object v18, v1, v0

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

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v2, v1, v0

    aput-object v13, v1, v16

    sput-object v1, LX/0U7j;->LLJJIJIIJIL:[LX/0U7j;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0U7j;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;LX/0P7r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0P7r;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0U7j;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0U7j;->LLJJIJI:LX/0P7r;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0U7j;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0U7j;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0U7j;
    .locals 1

    const-class v0, LX/0U7j;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0U7j;

    return-object v0
.end method

.method public static values()[LX/0U7j;
    .locals 1

    sget-object v0, LX/0U7j;->LLJJIJIIJIL:[LX/0U7j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0U7j;

    return-object v0
.end method


# virtual methods
.method public areContentsTheSame(LX/07QX;)Z
    .locals 3

    iget-object v2, p0, LX/0U7j;->LL:Ljava/lang/String;

    instance-of v1, p1, LX/0U7j;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0U7j;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0U7j;->LL:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public areItemTheSame(LX/07QX;)Z
    .locals 3

    iget-object v2, p0, LX/0U7j;->LLJJIJI:LX/0P7r;

    instance-of v1, p1, LX/0U7j;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0U7j;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0U7j;->LLJJIJI:LX/0P7r;

    :cond_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getConfig()LX/0P7r;
    .locals 1

    iget-object v0, p0, LX/0U7j;->LLJJIJI:LX/0P7r;

    return-object v0
.end method

.method public final getNoticeCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U7j;->LL:Ljava/lang/String;

    return-object v0
.end method
