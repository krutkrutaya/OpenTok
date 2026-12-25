.class public final enum LX/0uvv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0uvv;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0uvv;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TAB_KEY_ALL_FOR_LIVE:LX/0uvv;

.field public static final enum TAB_KEY_CAMPUS_MEMBERS:LX/0uvv;

.field public static final enum TAB_KEY_COLLECTION_INVITE_FRIEND:LX/0uvv;

.field public static final enum TAB_KEY_CS_PLAYGROUND_TAB_FOUR:LX/0uvv;

.field public static final enum TAB_KEY_CS_PLAYGROUND_TAB_ONE:LX/0uvv;

.field public static final enum TAB_KEY_CS_PLAYGROUND_TAB_THREE:LX/0uvv;

.field public static final enum TAB_KEY_CS_PLAYGROUND_TAB_TWO:LX/0uvv;

.field public static final enum TAB_KEY_END_LIVE_INVITE_GROUPS:LX/0uvv;

.field public static final enum TAB_KEY_FAN_GROUP_ELIGIBLE_USER:LX/0uvv;

.field public static final enum TAB_KEY_FOLLOWERS:LX/0uvv;

.field public static final enum TAB_KEY_FRIENDS:LX/0uvv;

.field public static final enum TAB_KEY_FRIENDS_FOR_LIVE:LX/0uvv;

.field public static final enum TAB_KEY_FRIENDS_FOR_PRE_LIVE:LX/0uvv;

.field public static final enum TAB_KEY_GAME_CHALLENGE:LX/0uvv;

.field public static final enum TAB_KEY_GROUPS_FOR_LIVE:LX/0uvv;

.field public static final enum TAB_KEY_GROUP_MEMBER:LX/0uvv;

.field public static final enum TAB_KEY_LIVE_CREATOR_GROUP:LX/0uvv;

.field public static final enum TAB_KEY_LIVE_END_EXIST_GROUP:LX/0uvv;

.field public static final enum TAB_KEY_LIVE_FANS:LX/0uvv;

.field public static final enum TAB_KEY_LIVE_FANS_AWARENESS:LX/0uvv;

.field public static final enum TAB_KEY_LIVE_GUEST:LX/0uvv;

.field public static final enum TAB_KEY_LIVE_MANAGE_PRIVATE_GROUP:LX/0uvv;

.field public static final enum TAB_KEY_LIVE_MANAGE_PUBLIC_GROUP:LX/0uvv;

.field public static final enum TAB_KEY_LIVE_MOST_GIFT_COUNT:LX/0uvv;

.field public static final enum TAB_KEY_LIVE_MOST_WATCH_TIME:LX/0uvv;

.field public static final enum TAB_KEY_LIVE_SMB:LX/0uvv;

.field public static final enum TAB_KEY_LIVE_TOP_GUEST:LX/0uvv;

.field public static final enum TAB_KEY_LOCAL_CONVERSATION:LX/0uvv;

.field public static final enum TAB_KEY_NONE:LX/0uvv;

.field public static final enum TAB_KEY_SELECT_A_GROUP:LX/0uvv;

.field public static final enum TAB_KEY_SELECT_CONVERSATION:LX/0uvv;

.field public static final enum TAB_KEY_SUBSCRIBERS:LX/0uvv;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    new-instance v35, LX/0uvv;

    const-string v3, "TAB_KEY_NONE"

    const/4 v2, 0x0

    const-string v1, "none"

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v2, v1}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v35, LX/0uvv;->TAB_KEY_NONE:LX/0uvv;

    new-instance v34, LX/0uvv;

    const-string v3, "TAB_KEY_GROUP_MEMBER"

    const/4 v2, 0x1

    const-string v1, "tab_key_group_member"

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v2, v1}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v34, LX/0uvv;->TAB_KEY_GROUP_MEMBER:LX/0uvv;

    new-instance v12, LX/0uvv;

    const-string v2, "TAB_KEY_LIVE_END_EXIST_GROUP"

    const/4 v1, 0x2

    const-string v0, "tab_key_live_end_exist_group"

    invoke-direct {v12, v2, v1, v0}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0uvv;->TAB_KEY_LIVE_END_EXIST_GROUP:LX/0uvv;

    new-instance v11, LX/0uvv;

    const-string v2, "TAB_KEY_SELECT_A_GROUP"

    const/4 v1, 0x3

    const-string v0, "tab_key_select_a_group"

    invoke-direct {v11, v2, v1, v0}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0uvv;->TAB_KEY_SELECT_A_GROUP:LX/0uvv;

    new-instance v10, LX/0uvv;

    const-string v2, "TAB_KEY_LIVE_GUEST"

    const/4 v1, 0x4

    const-string v0, "tab_key_live_guest"

    invoke-direct {v10, v2, v1, v0}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0uvv;->TAB_KEY_LIVE_GUEST:LX/0uvv;

    new-instance v9, LX/0uvv;

    const-string v2, "TAB_KEY_LOCAL_CONVERSATION"

    const/4 v1, 0x5

    const-string v0, "tab_key_local_conversation"

    invoke-direct {v9, v2, v1, v0}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0uvv;->TAB_KEY_LOCAL_CONVERSATION:LX/0uvv;

    new-instance v8, LX/0uvv;

    const-string v2, "TAB_KEY_SELECT_CONVERSATION"

    const/4 v1, 0x6

    const-string v0, "tab_key_select_conversation"

    invoke-direct {v8, v2, v1, v0}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0uvv;->TAB_KEY_SELECT_CONVERSATION:LX/0uvv;

    new-instance v7, LX/0uvv;

    const-string v2, "TAB_KEY_FAN_GROUP_ELIGIBLE_USER"

    const/4 v1, 0x7

    const-string v0, "tab_key_fan_group_eligible_user"

    invoke-direct {v7, v2, v1, v0}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0uvv;->TAB_KEY_FAN_GROUP_ELIGIBLE_USER:LX/0uvv;

    new-instance v6, LX/0uvv;

    const-string v2, "TAB_KEY_COLLECTION_INVITE_FRIEND"

    const/16 v1, 0x8

    const-string v0, "tab_key_collection_invite_friend"

    invoke-direct {v6, v2, v1, v0}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0uvv;->TAB_KEY_COLLECTION_INVITE_FRIEND:LX/0uvv;

    new-instance v5, LX/0uvv;

    const-string v2, "TAB_KEY_FRIENDS"

    const/16 v1, 0x9

    const-string v0, "0"

    invoke-direct {v5, v2, v1, v0}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0uvv;->TAB_KEY_FRIENDS:LX/0uvv;

    new-instance v4, LX/0uvv;

    const-string v2, "TAB_KEY_SUBSCRIBERS"

    const/16 v1, 0xa

    const-string v0, "1"

    invoke-direct {v4, v2, v1, v0}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0uvv;->TAB_KEY_SUBSCRIBERS:LX/0uvv;

    new-instance v3, LX/0uvv;

    const-string v2, "TAB_KEY_LIVE_FANS"

    const/16 v1, 0xb

    const-string v0, "2"

    invoke-direct {v3, v2, v1, v0}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0uvv;->TAB_KEY_LIVE_FANS:LX/0uvv;

    new-instance v33, LX/0uvv;

    const-string v13, "TAB_KEY_FOLLOWERS"

    const/16 v2, 0xc

    const-string v1, "3"

    move-object/from16 v0, v33

    invoke-direct {v0, v13, v2, v1}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v33, LX/0uvv;->TAB_KEY_FOLLOWERS:LX/0uvv;

    new-instance v32, LX/0uvv;

    const-string v13, "TAB_KEY_CAMPUS_MEMBERS"

    const/16 v2, 0xd

    const-string v1, "4"

    move-object/from16 v0, v32

    invoke-direct {v0, v13, v2, v1}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v32, LX/0uvv;->TAB_KEY_CAMPUS_MEMBERS:LX/0uvv;

    new-instance v31, LX/0uvv;

    const-string v13, "TAB_KEY_LIVE_MOST_WATCH_TIME"

    const/16 v2, 0xe

    const-string v1, "5"

    move-object/from16 v0, v31

    invoke-direct {v0, v13, v2, v1}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v31, LX/0uvv;->TAB_KEY_LIVE_MOST_WATCH_TIME:LX/0uvv;

    new-instance v30, LX/0uvv;

    const-string v13, "TAB_KEY_LIVE_MOST_GIFT_COUNT"

    const/16 v2, 0xf

    const-string v1, "6"

    move-object/from16 v0, v30

    invoke-direct {v0, v13, v2, v1}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v30, LX/0uvv;->TAB_KEY_LIVE_MOST_GIFT_COUNT:LX/0uvv;

    new-instance v29, LX/0uvv;

    const-string v13, "TAB_KEY_LIVE_SMB"

    const/16 v2, 0x10

    const-string v1, "7"

    move-object/from16 v0, v29

    invoke-direct {v0, v13, v2, v1}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, LX/0uvv;->TAB_KEY_LIVE_SMB:LX/0uvv;

    new-instance v28, LX/0uvv;

    const-string v13, "TAB_KEY_LIVE_TOP_GUEST"

    const/16 v2, 0x11

    const-string v1, "8"

    move-object/from16 v0, v28

    invoke-direct {v0, v13, v2, v1}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, LX/0uvv;->TAB_KEY_LIVE_TOP_GUEST:LX/0uvv;

    new-instance v27, LX/0uvv;

    const-string v13, "TAB_KEY_LIVE_FANS_AWARENESS"

    const/16 v2, 0x12

    const-string v1, "live_fans_awareness"

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v2, v1}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, LX/0uvv;->TAB_KEY_LIVE_FANS_AWARENESS:LX/0uvv;

    new-instance v26, LX/0uvv;

    const-string v13, "TAB_KEY_LIVE_CREATOR_GROUP"

    const/16 v2, 0x13

    const-string v1, "tab_key_live_creator_group"

    move-object/from16 v0, v26

    invoke-direct {v0, v13, v2, v1}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/0uvv;->TAB_KEY_LIVE_CREATOR_GROUP:LX/0uvv;

    new-instance v25, LX/0uvv;

    const-string v13, "TAB_KEY_ALL_FOR_LIVE"

    const/16 v2, 0x14

    const-string v1, "tab_key_all_for_live"

    move-object/from16 v0, v25

    invoke-direct {v0, v13, v2, v1}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/0uvv;->TAB_KEY_ALL_FOR_LIVE:LX/0uvv;

    new-instance v24, LX/0uvv;

    const-string v13, "TAB_KEY_FRIENDS_FOR_LIVE"

    const/16 v2, 0x15

    const-string v1, "tab_key_friends_for_live"

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v2, v1}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/0uvv;->TAB_KEY_FRIENDS_FOR_LIVE:LX/0uvv;

    new-instance v23, LX/0uvv;

    const-string v13, "tab_key_groups_for_live"

    const-string v2, "TAB_KEY_GROUPS_FOR_LIVE"

    const/16 v1, 0x16

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v13}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/0uvv;->TAB_KEY_GROUPS_FOR_LIVE:LX/0uvv;

    new-instance v22, LX/0uvv;

    const-string v13, "tab_key_invite_to_game_challenge_panel"

    const-string v2, "TAB_KEY_GAME_CHALLENGE"

    const/16 v1, 0x17

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v13}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/0uvv;->TAB_KEY_GAME_CHALLENGE:LX/0uvv;

    new-instance v21, LX/0uvv;

    const-string v13, "tab_key_friends_for_pre_live"

    const-string v2, "TAB_KEY_FRIENDS_FOR_PRE_LIVE"

    const/16 v1, 0x18

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v13}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0uvv;->TAB_KEY_FRIENDS_FOR_PRE_LIVE:LX/0uvv;

    new-instance v20, LX/0uvv;

    const-string v13, "tab_key_end_live_invite_groups"

    const-string v2, "TAB_KEY_END_LIVE_INVITE_GROUPS"

    const/16 v1, 0x19

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v13}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0uvv;->TAB_KEY_END_LIVE_INVITE_GROUPS:LX/0uvv;

    new-instance v19, LX/0uvv;

    const-string v13, "tab_key_live_manage_private_group"

    const-string v2, "TAB_KEY_LIVE_MANAGE_PRIVATE_GROUP"

    const/16 v1, 0x1a

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v13}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0uvv;->TAB_KEY_LIVE_MANAGE_PRIVATE_GROUP:LX/0uvv;

    new-instance v18, LX/0uvv;

    const-string v13, "tab_key_live_manage_public_group"

    const-string v2, "TAB_KEY_LIVE_MANAGE_PUBLIC_GROUP"

    const/16 v1, 0x1b

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v13}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0uvv;->TAB_KEY_LIVE_MANAGE_PUBLIC_GROUP:LX/0uvv;

    new-instance v17, LX/0uvv;

    const-string v13, "tab_key_cs_playground_tab_one"

    const-string v2, "TAB_KEY_CS_PLAYGROUND_TAB_ONE"

    const/16 v1, 0x1c

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0uvv;->TAB_KEY_CS_PLAYGROUND_TAB_ONE:LX/0uvv;

    new-instance v14, LX/0uvv;

    const-string v2, "tab_key_cs_playground_tab_two"

    const-string v1, "TAB_KEY_CS_PLAYGROUND_TAB_TWO"

    const/16 v0, 0x1d

    invoke-direct {v14, v1, v0, v2}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0uvv;->TAB_KEY_CS_PLAYGROUND_TAB_TWO:LX/0uvv;

    new-instance v13, LX/0uvv;

    const-string v0, "tab_key_cs_playground_tab_three"

    const-string v2, "TAB_KEY_CS_PLAYGROUND_TAB_THREE"

    const/16 v1, 0x1e

    move-object v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0uvv;->TAB_KEY_CS_PLAYGROUND_TAB_THREE:LX/0uvv;

    new-instance v15, LX/0uvv;

    const-string v16, "tab_key_cs_playground_tab_four"

    const-string v1, "TAB_KEY_CS_PLAYGROUND_TAB_FOUR"

    const/16 v0, 0x1f

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/0uvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0uvv;->TAB_KEY_CS_PLAYGROUND_TAB_FOUR:LX/0uvv;

    const/16 v0, 0x20

    new-array v1, v0, [LX/0uvv;

    const/4 v0, 0x0

    aput-object v35, v1, v0

    const/4 v0, 0x1

    aput-object v34, v1, v0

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

    aput-object v33, v1, v0

    const/16 v0, 0xd

    aput-object v32, v1, v0

    const/16 v0, 0xe

    aput-object v31, v1, v0

    const/16 v0, 0xf

    aput-object v30, v1, v0

    const/16 v0, 0x10

    aput-object v29, v1, v0

    const/16 v0, 0x11

    aput-object v28, v1, v0

    const/16 v0, 0x12

    aput-object v27, v1, v0

    const/16 v0, 0x13

    aput-object v26, v1, v0

    const/16 v0, 0x14

    aput-object v25, v1, v0

    const/16 v0, 0x15

    aput-object v24, v1, v0

    const/16 v0, 0x16

    aput-object v23, v1, v0

    const/16 v0, 0x17

    aput-object v22, v1, v0

    const/16 v0, 0x18

    aput-object v21, v1, v0

    const/16 v0, 0x19

    aput-object v20, v1, v0

    const/16 v0, 0x1a

    aput-object v19, v1, v0

    const/16 v0, 0x1b

    aput-object v18, v1, v0

    const/16 v0, 0x1c

    aput-object v17, v1, v0

    const/16 v0, 0x1d

    aput-object v14, v1, v0

    const/16 v0, 0x1e

    aput-object v13, v1, v0

    const/16 v0, 0x1f

    aput-object v15, v1, v0

    sput-object v1, LX/0uvv;->LLJJIJI:[LX/0uvv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0uvv;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0uvv;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0uvv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0uvv;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0uvv;
    .locals 1

    const-class v0, LX/0uvv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0uvv;

    return-object v0
.end method

.method public static values()[LX/0uvv;
    .locals 1

    sget-object v0, LX/0uvv;->LLJJIJI:[LX/0uvv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0uvv;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0uvv;->LL:Ljava/lang/String;

    return-object v0
.end method
