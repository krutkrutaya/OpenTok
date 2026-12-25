.class public final enum LX/0KAZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KAn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0KAZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAMERA_DM_SHARE_PANEL:LX/0KAZ;

.field public static final enum CHAT_CELL:LX/0KAZ;

.field public static final enum CHAT_ROOM:LX/0KAZ;

.field public static final enum CONTACT_SELECTOR:LX/0KAZ;

.field public static final enum DM_INNER_PUSH:LX/0KAZ;

.field public static final enum DM_SEEN_TAB:LX/0KAZ;

.field public static final enum FRIEND_LIST:LX/0KAZ;

.field public static final enum GROUP_CHAT_RECOMMENDATION_PANEL:LX/0KAZ;

.field public static final enum GROUP_MENTION:LX/0KAZ;

.field public static final enum GROUP_SETTING:LX/0KAZ;

.field public static final enum INBOX_TOP:LX/0KAZ;

.field public static final enum INNER_PUSH:LX/0KAZ;

.field public static final enum LIKE_LIST:LX/0KAZ;

.field public static final enum LIKE_NOTIFICATION_SUBPAGE:LX/0KAZ;

.field public static final synthetic LLJJIJI:[LX/0KAZ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LONG_PRESS_PANEL:LX/0KAZ;

.field public static final enum MENTION_PANEL:LX/0KAZ;

.field public static final enum MESSAGE_REQUEST_LIST:LX/0KAZ;

.field public static final enum MESSAGE_TAB:LX/0KAZ;

.field public static final enum MIX_STUDIO_SHARE_PANEL:LX/0KAZ;

.field public static final enum MORE_PANEL:LX/0KAZ;

.field public static final enum PROFILE_PAGE:LX/0KAZ;

.field public static final enum PROFILE_VISITOR_LIST:LX/0KAZ;

.field public static final enum REPOST_PANEL:LX/0KAZ;

.field public static final enum SHARE_PANEL:LX/0KAZ;

.field public static final enum STORY_DETAIL_PAGE:LX/0KAZ;

.field public static final enum STORY_VIEW_LIST:LX/0KAZ;

.field public static final enum VIEW_LIST:LX/0KAZ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v30, LX/0KAZ;

    const-string v3, "INBOX_TOP"

    const/4 v2, 0x0

    const-string v1, "inbox_top"

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2, v1}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v30, LX/0KAZ;->INBOX_TOP:LX/0KAZ;

    new-instance v29, LX/0KAZ;

    const-string v3, "CHAT_CELL"

    const/4 v2, 0x1

    const-string v1, "chat_cell"

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v1}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, LX/0KAZ;->CHAT_CELL:LX/0KAZ;

    new-instance v12, LX/0KAZ;

    const-string v2, "CHAT_ROOM"

    const/4 v1, 0x2

    const-string v0, "chat_room"

    invoke-direct {v12, v2, v1, v0}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0KAZ;->CHAT_ROOM:LX/0KAZ;

    new-instance v11, LX/0KAZ;

    const-string v2, "PROFILE_PAGE"

    const/4 v1, 0x3

    const-string v0, "profile_page"

    invoke-direct {v11, v2, v1, v0}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0KAZ;->PROFILE_PAGE:LX/0KAZ;

    new-instance v10, LX/0KAZ;

    const-string v2, "SHARE_PANEL"

    const/4 v1, 0x4

    const-string v0, "share_panel"

    invoke-direct {v10, v2, v1, v0}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0KAZ;->SHARE_PANEL:LX/0KAZ;

    new-instance v9, LX/0KAZ;

    const-string v2, "LONG_PRESS_PANEL"

    const/4 v1, 0x5

    const-string v0, "long_press_panel"

    invoke-direct {v9, v2, v1, v0}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0KAZ;->LONG_PRESS_PANEL:LX/0KAZ;

    new-instance v8, LX/0KAZ;

    const-string v2, "MORE_PANEL"

    const/4 v1, 0x6

    const-string v0, "more_panel"

    invoke-direct {v8, v2, v1, v0}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0KAZ;->MORE_PANEL:LX/0KAZ;

    new-instance v7, LX/0KAZ;

    const-string v2, "MENTION_PANEL"

    const/4 v1, 0x7

    const-string v0, "mention_panel"

    invoke-direct {v7, v2, v1, v0}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0KAZ;->MENTION_PANEL:LX/0KAZ;

    new-instance v6, LX/0KAZ;

    const-string v2, "VIEW_LIST"

    const/16 v1, 0x8

    const-string/jumbo v0, "view_list"

    invoke-direct {v6, v2, v1, v0}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0KAZ;->VIEW_LIST:LX/0KAZ;

    new-instance v5, LX/0KAZ;

    const-string v2, "LIKE_LIST"

    const/16 v1, 0x9

    const-string v0, "like_list"

    invoke-direct {v5, v2, v1, v0}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0KAZ;->LIKE_LIST:LX/0KAZ;

    new-instance v4, LX/0KAZ;

    const-string v2, "LIKE_NOTIFICATION_SUBPAGE"

    const/16 v1, 0xa

    const-string v0, "like_notification_subpage"

    invoke-direct {v4, v2, v1, v0}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0KAZ;->LIKE_NOTIFICATION_SUBPAGE:LX/0KAZ;

    new-instance v3, LX/0KAZ;

    const-string v2, "INNER_PUSH"

    const/16 v1, 0xb

    const-string v0, "inner_push"

    invoke-direct {v3, v2, v1, v0}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0KAZ;->INNER_PUSH:LX/0KAZ;

    new-instance v28, LX/0KAZ;

    const-string v13, "DM_INNER_PUSH"

    const/16 v2, 0xc

    const-string v1, "dm_inner_push"

    move-object/from16 v0, v28

    invoke-direct {v0, v13, v2, v1}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, LX/0KAZ;->DM_INNER_PUSH:LX/0KAZ;

    new-instance v27, LX/0KAZ;

    const-string v13, "PROFILE_VISITOR_LIST"

    const/16 v2, 0xd

    const-string v1, "profile_visitor_list"

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v2, v1}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, LX/0KAZ;->PROFILE_VISITOR_LIST:LX/0KAZ;

    new-instance v26, LX/0KAZ;

    const-string v13, "GROUP_CHAT_RECOMMENDATION_PANEL"

    const/16 v2, 0xe

    const-string v1, "create_group_chat_panel"

    move-object/from16 v0, v26

    invoke-direct {v0, v13, v2, v1}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/0KAZ;->GROUP_CHAT_RECOMMENDATION_PANEL:LX/0KAZ;

    new-instance v25, LX/0KAZ;

    const-string v13, "DM_SEEN_TAB"

    const/16 v2, 0xf

    const-string v1, "dm_seen_tab"

    move-object/from16 v0, v25

    invoke-direct {v0, v13, v2, v1}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/0KAZ;->DM_SEEN_TAB:LX/0KAZ;

    new-instance v24, LX/0KAZ;

    const-string v13, "GROUP_SETTING"

    const/16 v2, 0x10

    const-string v1, "group_setting"

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v2, v1}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/0KAZ;->GROUP_SETTING:LX/0KAZ;

    new-instance v23, LX/0KAZ;

    const-string v13, "MESSAGE_TAB"

    const/16 v2, 0x11

    const-string v1, "message_tab"

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v2, v1}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/0KAZ;->MESSAGE_TAB:LX/0KAZ;

    new-instance v22, LX/0KAZ;

    const-string v13, "CAMERA_DM_SHARE_PANEL"

    const/16 v2, 0x12

    const-string v1, "camera_dm_share_panel"

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v2, v1}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/0KAZ;->CAMERA_DM_SHARE_PANEL:LX/0KAZ;

    new-instance v21, LX/0KAZ;

    const-string v13, "FRIEND_LIST"

    const/16 v2, 0x13

    const-string v1, "friend_list"

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v2, v1}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0KAZ;->FRIEND_LIST:LX/0KAZ;

    new-instance v20, LX/0KAZ;

    const-string v13, "GROUP_MENTION"

    const/16 v2, 0x14

    const-string v1, "group_mention"

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v2, v1}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0KAZ;->GROUP_MENTION:LX/0KAZ;

    new-instance v19, LX/0KAZ;

    const-string v13, "STORY_VIEW_LIST"

    const/16 v2, 0x15

    const-string v1, "story_view_list"

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v2, v1}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0KAZ;->STORY_VIEW_LIST:LX/0KAZ;

    new-instance v18, LX/0KAZ;

    const-string v13, "story_avatar"

    const-string v2, "STORY_DETAIL_PAGE"

    const/16 v1, 0x16

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v13}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0KAZ;->STORY_DETAIL_PAGE:LX/0KAZ;

    new-instance v17, LX/0KAZ;

    const-string v13, "recommend_panel"

    const-string v2, "REPOST_PANEL"

    const/16 v1, 0x17

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0KAZ;->REPOST_PANEL:LX/0KAZ;

    new-instance v14, LX/0KAZ;

    const-string v2, "contact_selector"

    const-string v1, "CONTACT_SELECTOR"

    const/16 v0, 0x18

    invoke-direct {v14, v1, v0, v2}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0KAZ;->CONTACT_SELECTOR:LX/0KAZ;

    new-instance v13, LX/0KAZ;

    const-string v0, "imagine_studio_share_panel"

    const-string v2, "MIX_STUDIO_SHARE_PANEL"

    const/16 v1, 0x19

    move-object v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0KAZ;->MIX_STUDIO_SHARE_PANEL:LX/0KAZ;

    new-instance v15, LX/0KAZ;

    const-string v16, "message_request_list"

    const-string v1, "MESSAGE_REQUEST_LIST"

    const/16 v0, 0x1a

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/0KAZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0KAZ;->MESSAGE_REQUEST_LIST:LX/0KAZ;

    const/16 v0, 0x1b

    new-array v1, v0, [LX/0KAZ;

    const/4 v0, 0x0

    aput-object v30, v1, v0

    const/4 v0, 0x1

    aput-object v29, v1, v0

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

    aput-object v28, v1, v0

    const/16 v0, 0xd

    aput-object v27, v1, v0

    const/16 v0, 0xe

    aput-object v26, v1, v0

    const/16 v0, 0xf

    aput-object v25, v1, v0

    const/16 v0, 0x10

    aput-object v24, v1, v0

    const/16 v0, 0x11

    aput-object v23, v1, v0

    const/16 v0, 0x12

    aput-object v22, v1, v0

    const/16 v0, 0x13

    aput-object v21, v1, v0

    const/16 v0, 0x14

    aput-object v20, v1, v0

    const/16 v0, 0x15

    aput-object v19, v1, v0

    const/16 v0, 0x16

    aput-object v18, v1, v0

    const/16 v0, 0x17

    aput-object v17, v1, v0

    const/16 v0, 0x18

    aput-object v14, v1, v0

    const/16 v0, 0x19

    aput-object v13, v1, v0

    const/16 v0, 0x1a

    aput-object v15, v1, v0

    sput-object v1, LX/0KAZ;->LLJJIJI:[LX/0KAZ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0KAZ;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0KAZ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0KAZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0KAZ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KAZ;
    .locals 1

    const-class v0, LX/0KAZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KAZ;

    return-object v0
.end method

.method public static values()[LX/0KAZ;
    .locals 1

    sget-object v0, LX/0KAZ;->LLJJIJI:[LX/0KAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KAZ;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KAZ;->LL:Ljava/lang/String;

    return-object v0
.end method
