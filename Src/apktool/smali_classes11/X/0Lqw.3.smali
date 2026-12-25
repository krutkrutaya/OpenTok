.class public final enum LX/0Lqw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Lqw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_AVATAR_INLINE_MESSAGE:LX/0Lqw;

.field public static final enum AI_SELF_STICKER_INLINE:LX/0Lqw;

.field public static final enum ANIMATION_QUEUE_MANAGER:LX/0Lqw;

.field public static final enum AWEME_ID_DATABASE:LX/0Lqw;

.field public static final enum B2C_ACTION_BAR:LX/0Lqw;

.field public static final enum B2C_AUTO_REPLY:LX/0Lqw;

.field public static final enum B2C_EVENT_TRACKING:LX/0Lqw;

.field public static final enum BUSINESS_ACTION_BAR:LX/0Lqw;

.field public static final enum CAMERA_INLINE_MESSAGE:LX/0Lqw;

.field public static final enum CHATROOM_DEBUG_SWITCH:LX/0Lqw;

.field public static final enum CHAT_NOTICE:LX/0Lqw;

.field public static final enum CHAT_ROOM_OPEN_ABILITY:LX/0Lqw;

.field public static final enum CLOSE_FRIEND_DM_NUDGE_INLINE:LX/0Lqw;

.field public static final enum CREATE_AI_AVATAR_ENTRANCE:LX/0Lqw;

.field public static final enum EASTER_EGG_FOR_SHARE:LX/0Lqw;

.field public static final enum EMOJI_GAME_INLINE:LX/0Lqw;

.field public static final enum FOLLOW_GUIDE_POPUP:LX/0Lqw;

.field public static final enum FRIENDSHIP_ANNIVERSARY:LX/0Lqw;

.field public static final enum GREETING_CARD:LX/0Lqw;

.field public static final enum GROUP_CHAT_TYPING_INDICATOR:LX/0Lqw;

.field public static final enum LANDING_MESSAGE:LX/0Lqw;

.field public static final synthetic LLJJIJIL:[LX/0Lqw;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum PHOTO_2_STICKER:LX/0Lqw;

.field public static final enum PHOTO_COMMENT_STICKER:LX/0Lqw;

.field public static final enum PINNED_MESSAGES_ONBOARDING_INLINE:LX/0Lqw;

.field public static final enum PLUS_PANEL:LX/0Lqw;

.field public static final enum PRE_SHOWN_STICKER:LX/0Lqw;

.field public static final enum READ_STATE:LX/0Lqw;

.field public static final enum REPLY_TO_STICKER:LX/0Lqw;

.field public static final enum SINGLE_CHAT_TITLE:LX/0Lqw;

.field public static final enum SINGLE_CHAT_TYPING_INDICATOR:LX/0Lqw;

.field public static final enum SOCIAL_ACTION_BAR:LX/0Lqw;

.field public static final enum SOCIAL_AI_GROUP_SHOT:LX/0Lqw;

.field public static final enum SOCIAL_AVATAR:LX/0Lqw;

.field public static final enum SOCIAL_AVATAR_LIGHT_INTERACTION:LX/0Lqw;

.field public static final enum SOCIAL_GAME:LX/0Lqw;

.field public static final enum SOCIAL_GAME_CHALLENGE:LX/0Lqw;

.field public static final enum SOCIAL_PHOTO_SWAP:LX/0Lqw;

.field public static final enum SOCIAL_PHOTO_SWAP_ANIMATION:LX/0Lqw;

.field public static final enum STICKER:LX/0Lqw;

.field public static final enum STICKER_CREATION_INLINE:LX/0Lqw;

.field public static final enum STREAK:LX/0Lqw;

.field public static final enum SUGGEST_REPLY_NOTICE:LX/0Lqw;

.field public static final enum THOUGHTS:LX/0Lqw;

.field public static final enum TYPING_INDICATOR:LX/0Lqw;

.field public static final enum TYPING_RECOMMEND:LX/0Lqw;

.field public static final enum UNLIMITED_STORY_REPLIES_REMINDER:LX/0Lqw;

.field public static final enum UNREAD_INDICATOR:LX/0Lqw;

.field public static final enum VIDEO_STACK:LX/0Lqw;

.field public static final enum WALLPAPER_ONBOARDING_INLINE:LX/0Lqw;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    new-instance v53, LX/0Lqw;

    const/4 v3, 0x0

    const-string v2, "SOCIAL_AVATAR"

    const-string v5, "social_avatar"

    const/4 v1, 0x0

    move-object/from16 v0, v53

    invoke-direct {v0, v3, v2, v5, v1}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v53, LX/0Lqw;->SOCIAL_AVATAR:LX/0Lqw;

    new-instance v52, LX/0Lqw;

    const-string v4, "SOCIAL_AVATAR_LIGHT_INTERACTION"

    const-string v3, "social_avatar_light_interaction"

    const/4 v2, 0x1

    move-object/from16 v0, v52

    invoke-direct {v0, v2, v4, v3, v5}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v52, LX/0Lqw;->SOCIAL_AVATAR_LIGHT_INTERACTION:LX/0Lqw;

    new-instance v12, LX/0Lqw;

    const-string v3, "CREATE_AI_AVATAR_ENTRANCE"

    const-string v2, "should_show_guide_card"

    const/4 v0, 0x2

    invoke-direct {v12, v0, v3, v2, v5}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/0Lqw;->CREATE_AI_AVATAR_ENTRANCE:LX/0Lqw;

    new-instance v11, LX/0Lqw;

    const-string v3, "AI_AVATAR_INLINE_MESSAGE"

    const-string v2, "should_show_inline_message"

    const/4 v0, 0x3

    invoke-direct {v11, v0, v3, v2, v5}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/0Lqw;->AI_AVATAR_INLINE_MESSAGE:LX/0Lqw;

    new-instance v10, LX/0Lqw;

    const/4 v3, 0x4

    const-string v2, "SUGGEST_REPLY_NOTICE"

    const-string v0, "suggested_replies"

    invoke-direct {v10, v3, v2, v0, v1}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0Lqw;->SUGGEST_REPLY_NOTICE:LX/0Lqw;

    new-instance v9, LX/0Lqw;

    const/4 v3, 0x5

    const-string v2, "REPLY_TO_STICKER"

    const-string v0, "reply_to_stickers"

    invoke-direct {v9, v3, v2, v0, v1}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0Lqw;->REPLY_TO_STICKER:LX/0Lqw;

    new-instance v8, LX/0Lqw;

    const/4 v3, 0x6

    const-string v2, "PRE_SHOWN_STICKER"

    const-string v0, "pre_shown_sticker"

    invoke-direct {v8, v3, v2, v0, v1}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0Lqw;->PRE_SHOWN_STICKER:LX/0Lqw;

    new-instance v7, LX/0Lqw;

    const/4 v3, 0x7

    const-string v2, "SOCIAL_PHOTO_SWAP"

    const-string v0, "photo_swap_inline"

    invoke-direct {v7, v3, v2, v0, v1}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0Lqw;->SOCIAL_PHOTO_SWAP:LX/0Lqw;

    new-instance v6, LX/0Lqw;

    const/16 v3, 0x8

    const-string v2, "SOCIAL_PHOTO_SWAP_ANIMATION"

    const-string v0, "photo_swap_animation"

    invoke-direct {v6, v3, v2, v0, v1}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0Lqw;->SOCIAL_PHOTO_SWAP_ANIMATION:LX/0Lqw;

    new-instance v5, LX/0Lqw;

    const/16 v2, 0x9

    const-string v0, "STICKER"

    const-string v13, "sticker"

    invoke-direct {v5, v2, v0, v13, v1}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0Lqw;->STICKER:LX/0Lqw;

    new-instance v4, LX/0Lqw;

    const-string v3, "STICKER_CREATION_INLINE"

    const-string v2, "should_show_creation_inline_messages"

    const/16 v0, 0xa

    invoke-direct {v4, v0, v3, v2, v13}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0Lqw;->STICKER_CREATION_INLINE:LX/0Lqw;

    new-instance v51, LX/0Lqw;

    const/16 v13, 0xb

    const-string v3, "PHOTO_2_STICKER"

    const-string v2, "photo_2_sticker"

    move-object/from16 v0, v51

    invoke-direct {v0, v13, v3, v2, v1}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v51, LX/0Lqw;->PHOTO_2_STICKER:LX/0Lqw;

    new-instance v50, LX/0Lqw;

    const/16 v13, 0xc

    const-string v3, "AI_SELF_STICKER_INLINE"

    const-string v2, "ai_self_inline"

    move-object/from16 v0, v50

    invoke-direct {v0, v13, v3, v2, v1}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v50, LX/0Lqw;->AI_SELF_STICKER_INLINE:LX/0Lqw;

    new-instance v49, LX/0Lqw;

    const/16 v13, 0xd

    const-string v3, "SOCIAL_AI_GROUP_SHOT"

    const-string v2, "ai_group_shot"

    move-object/from16 v0, v49

    invoke-direct {v0, v13, v3, v2, v1}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v49, LX/0Lqw;->SOCIAL_AI_GROUP_SHOT:LX/0Lqw;

    new-instance v48, LX/0Lqw;

    const/16 v13, 0xe

    const-string v3, "SOCIAL_GAME_CHALLENGE"

    const-string v2, "start_game_challenge_banner"

    move-object/from16 v0, v48

    invoke-direct {v0, v13, v3, v2, v1}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v48, LX/0Lqw;->SOCIAL_GAME_CHALLENGE:LX/0Lqw;

    new-instance v47, LX/0Lqw;

    const/16 v3, 0xf

    const-string v2, "SOCIAL_GAME"

    const-string v13, "social_game"

    move-object/from16 v0, v47

    invoke-direct {v0, v3, v2, v13, v1}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v47, LX/0Lqw;->SOCIAL_GAME:LX/0Lqw;

    new-instance v46, LX/0Lqw;

    const-string v3, "EMOJI_GAME_INLINE"

    const-string v2, "should_show_guide_inline_message"

    const/16 v1, 0x10

    move-object/from16 v0, v46

    invoke-direct {v0, v1, v3, v2, v13}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v46, LX/0Lqw;->EMOJI_GAME_INLINE:LX/0Lqw;

    new-instance v45, LX/0Lqw;

    const/16 v3, 0x11

    const-string v2, "FRIENDSHIP_ANNIVERSARY"

    const-string v1, "friendship_anniversary"

    const/4 v13, 0x0

    move-object/from16 v0, v45

    invoke-direct {v0, v3, v2, v1, v13}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v45, LX/0Lqw;->FRIENDSHIP_ANNIVERSARY:LX/0Lqw;

    new-instance v44, LX/0Lqw;

    const/16 v3, 0x12

    const-string v2, "SINGLE_CHAT_TITLE"

    const-string v1, "single_chat_title"

    move-object/from16 v0, v44

    invoke-direct {v0, v3, v2, v1, v13}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v44, LX/0Lqw;->SINGLE_CHAT_TITLE:LX/0Lqw;

    new-instance v43, LX/0Lqw;

    const-string v13, "should_show_thought"

    const-string v3, "single_chat_title"

    const/16 v2, 0x13

    const-string v1, "THOUGHTS"

    move-object/from16 v0, v43

    invoke-direct {v0, v2, v1, v13, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v43, LX/0Lqw;->THOUGHTS:LX/0Lqw;

    new-instance v42, LX/0Lqw;

    const/16 v13, 0x14

    const-string v2, "CAMERA_INLINE_MESSAGE"

    const-string v1, "camera_inline_message"

    const/4 v3, 0x0

    move-object/from16 v0, v42

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v42, LX/0Lqw;->CAMERA_INLINE_MESSAGE:LX/0Lqw;

    new-instance v41, LX/0Lqw;

    const/16 v13, 0x15

    const-string v2, "UNLIMITED_STORY_REPLIES_REMINDER"

    const-string/jumbo v1, "unlimited_story_replies_reminder"

    move-object/from16 v0, v41

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v41, LX/0Lqw;->UNLIMITED_STORY_REPLIES_REMINDER:LX/0Lqw;

    new-instance v40, LX/0Lqw;

    const/16 v13, 0x16

    const-string v2, "GREETING_CARD"

    const-string v1, "greeting_card"

    move-object/from16 v0, v40

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v40, LX/0Lqw;->GREETING_CARD:LX/0Lqw;

    new-instance v39, LX/0Lqw;

    const/16 v13, 0x17

    const-string v2, "READ_STATE"

    const-string v1, "read_state"

    move-object/from16 v0, v39

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v39, LX/0Lqw;->READ_STATE:LX/0Lqw;

    new-instance v38, LX/0Lqw;

    const/16 v13, 0x18

    const-string v2, "ANIMATION_QUEUE_MANAGER"

    const-string v1, "animation_queue_manager"

    move-object/from16 v0, v38

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v38, LX/0Lqw;->ANIMATION_QUEUE_MANAGER:LX/0Lqw;

    new-instance v37, LX/0Lqw;

    const/16 v13, 0x19

    const-string v2, "AWEME_ID_DATABASE"

    const-string v1, "aweme_id_database"

    move-object/from16 v0, v37

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v37, LX/0Lqw;->AWEME_ID_DATABASE:LX/0Lqw;

    new-instance v36, LX/0Lqw;

    const/16 v13, 0x1a

    const-string v2, "EASTER_EGG_FOR_SHARE"

    const-string v1, "easter_egg_for_share"

    move-object/from16 v0, v36

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v36, LX/0Lqw;->EASTER_EGG_FOR_SHARE:LX/0Lqw;

    new-instance v35, LX/0Lqw;

    const/16 v13, 0x1b

    const-string v2, "PHOTO_COMMENT_STICKER"

    const-string v1, "photo_comment_sticker"

    move-object/from16 v0, v35

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v35, LX/0Lqw;->PHOTO_COMMENT_STICKER:LX/0Lqw;

    new-instance v34, LX/0Lqw;

    const/16 v13, 0x1c

    const-string v2, "CHAT_ROOM_OPEN_ABILITY"

    const-string v1, "chat_room_open_ability"

    move-object/from16 v0, v34

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v34, LX/0Lqw;->CHAT_ROOM_OPEN_ABILITY:LX/0Lqw;

    new-instance v33, LX/0Lqw;

    const/16 v13, 0x1d

    const-string v2, "CHATROOM_DEBUG_SWITCH"

    const-string v1, "chatroom_debug_switch"

    move-object/from16 v0, v33

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v33, LX/0Lqw;->CHATROOM_DEBUG_SWITCH:LX/0Lqw;

    new-instance v32, LX/0Lqw;

    const/16 v13, 0x1e

    const-string v2, "TYPING_INDICATOR"

    const-string/jumbo v1, "typing_indicator"

    move-object/from16 v0, v32

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v32, LX/0Lqw;->TYPING_INDICATOR:LX/0Lqw;

    new-instance v31, LX/0Lqw;

    const/16 v13, 0x1f

    const-string v2, "GROUP_CHAT_TYPING_INDICATOR"

    const-string v1, "group_chat_typing_indicator"

    move-object/from16 v0, v31

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v31, LX/0Lqw;->GROUP_CHAT_TYPING_INDICATOR:LX/0Lqw;

    new-instance v30, LX/0Lqw;

    const/16 v13, 0x20

    const-string v2, "SINGLE_CHAT_TYPING_INDICATOR"

    const-string v1, "single_chat_typing_indicator"

    move-object/from16 v0, v30

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v30, LX/0Lqw;->SINGLE_CHAT_TYPING_INDICATOR:LX/0Lqw;

    new-instance v29, LX/0Lqw;

    const/16 v13, 0x21

    const-string v2, "SOCIAL_ACTION_BAR"

    const-string v1, "social_action_bar"

    move-object/from16 v0, v29

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v29, LX/0Lqw;->SOCIAL_ACTION_BAR:LX/0Lqw;

    new-instance v28, LX/0Lqw;

    const/16 v13, 0x22

    const-string v2, "BUSINESS_ACTION_BAR"

    const-string v1, "business_action_bar"

    move-object/from16 v0, v28

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v28, LX/0Lqw;->BUSINESS_ACTION_BAR:LX/0Lqw;

    new-instance v27, LX/0Lqw;

    const/16 v13, 0x23

    const-string v2, "STREAK"

    const-string v1, "streak"

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v27, LX/0Lqw;->STREAK:LX/0Lqw;

    new-instance v26, LX/0Lqw;

    const/16 v13, 0x24

    const-string v2, "CHAT_NOTICE"

    const-string v1, "chat_notice"

    move-object/from16 v0, v26

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v26, LX/0Lqw;->CHAT_NOTICE:LX/0Lqw;

    new-instance v25, LX/0Lqw;

    const/16 v13, 0x25

    const-string v2, "WALLPAPER_ONBOARDING_INLINE"

    const-string/jumbo v1, "wallpaper_onboarding_inline"

    move-object/from16 v0, v25

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v25, LX/0Lqw;->WALLPAPER_ONBOARDING_INLINE:LX/0Lqw;

    new-instance v24, LX/0Lqw;

    const/16 v13, 0x26

    const-string v2, "CLOSE_FRIEND_DM_NUDGE_INLINE"

    const-string v1, "close_friend_dm_nudge_inline"

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v24, LX/0Lqw;->CLOSE_FRIEND_DM_NUDGE_INLINE:LX/0Lqw;

    new-instance v23, LX/0Lqw;

    const/16 v13, 0x27

    const-string v2, "PINNED_MESSAGES_ONBOARDING_INLINE"

    const-string v1, "pinned_messages_onboarding_inline"

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v23, LX/0Lqw;->PINNED_MESSAGES_ONBOARDING_INLINE:LX/0Lqw;

    new-instance v22, LX/0Lqw;

    const/16 v13, 0x28

    const-string v2, "PLUS_PANEL"

    const-string v1, "plus_panel"

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v22, LX/0Lqw;->PLUS_PANEL:LX/0Lqw;

    new-instance v21, LX/0Lqw;

    const/16 v13, 0x29

    const-string v2, "TYPING_RECOMMEND"

    const-string/jumbo v1, "typing_reco"

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v21, LX/0Lqw;->TYPING_RECOMMEND:LX/0Lqw;

    new-instance v20, LX/0Lqw;

    const/16 v13, 0x2a

    const-string v2, "B2C_ACTION_BAR"

    const-string v1, "dynamic_action_bar"

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v20, LX/0Lqw;->B2C_ACTION_BAR:LX/0Lqw;

    new-instance v19, LX/0Lqw;

    const/16 v13, 0x2b

    const-string v2, "B2C_EVENT_TRACKING"

    const-string v1, "b2c_event_tracking"

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v19, LX/0Lqw;->B2C_EVENT_TRACKING:LX/0Lqw;

    new-instance v18, LX/0Lqw;

    const/16 v13, 0x2c

    const-string v2, "LANDING_MESSAGE"

    const-string v1, "landing_message"

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v18, LX/0Lqw;->LANDING_MESSAGE:LX/0Lqw;

    new-instance v17, LX/0Lqw;

    const/16 v13, 0x2d

    const-string v2, "B2C_AUTO_REPLY"

    const-string v1, "b2c_auto_reply"

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v17, LX/0Lqw;->B2C_AUTO_REPLY:LX/0Lqw;

    new-instance v14, LX/0Lqw;

    const/16 v2, 0x2e

    const-string v1, "FOLLOW_GUIDE_POPUP"

    const-string v0, "follow_guide_popup"

    invoke-direct {v14, v2, v1, v0, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0Lqw;->FOLLOW_GUIDE_POPUP:LX/0Lqw;

    new-instance v13, LX/0Lqw;

    const/16 v0, 0x2f

    const-string v2, "UNREAD_INDICATOR"

    const-string/jumbo v1, "unread_indicator"

    move v0, v0

    invoke-direct {v13, v0, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/0Lqw;->UNREAD_INDICATOR:LX/0Lqw;

    new-instance v15, LX/0Lqw;

    const/16 v16, 0x30

    const-string v1, "VIDEO_STACK"

    const-string/jumbo v0, "video_stack"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v15, v0, v2, v1, v3}, LX/0Lqw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/0Lqw;->VIDEO_STACK:LX/0Lqw;

    const/16 v0, 0x31

    new-array v1, v0, [LX/0Lqw;

    const/4 v0, 0x0

    aput-object v53, v1, v0

    const/4 v0, 0x1

    aput-object v52, v1, v0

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

    aput-object v51, v1, v0

    const/16 v0, 0xc

    aput-object v50, v1, v0

    const/16 v0, 0xd

    aput-object v49, v1, v0

    const/16 v0, 0xe

    aput-object v48, v1, v0

    const/16 v0, 0xf

    aput-object v47, v1, v0

    const/16 v0, 0x10

    aput-object v46, v1, v0

    const/16 v0, 0x11

    aput-object v45, v1, v0

    const/16 v0, 0x12

    aput-object v44, v1, v0

    const/16 v0, 0x13

    aput-object v43, v1, v0

    const/16 v0, 0x14

    aput-object v42, v1, v0

    const/16 v0, 0x15

    aput-object v41, v1, v0

    const/16 v0, 0x16

    aput-object v40, v1, v0

    const/16 v0, 0x17

    aput-object v39, v1, v0

    const/16 v0, 0x18

    aput-object v38, v1, v0

    const/16 v0, 0x19

    aput-object v37, v1, v0

    const/16 v0, 0x1a

    aput-object v36, v1, v0

    const/16 v0, 0x1b

    aput-object v35, v1, v0

    const/16 v0, 0x1c

    aput-object v34, v1, v0

    const/16 v0, 0x1d

    aput-object v33, v1, v0

    const/16 v0, 0x1e

    aput-object v32, v1, v0

    const/16 v0, 0x1f

    aput-object v31, v1, v0

    const/16 v0, 0x20

    aput-object v30, v1, v0

    const/16 v0, 0x21

    aput-object v29, v1, v0

    const/16 v0, 0x22

    aput-object v28, v1, v0

    const/16 v0, 0x23

    aput-object v27, v1, v0

    const/16 v0, 0x24

    aput-object v26, v1, v0

    const/16 v0, 0x25

    aput-object v25, v1, v0

    const/16 v0, 0x26

    aput-object v24, v1, v0

    const/16 v0, 0x27

    aput-object v23, v1, v0

    const/16 v0, 0x28

    aput-object v22, v1, v0

    const/16 v0, 0x29

    aput-object v21, v1, v0

    const/16 v0, 0x2a

    aput-object v20, v1, v0

    const/16 v0, 0x2b

    aput-object v19, v1, v0

    const/16 v0, 0x2c

    aput-object v18, v1, v0

    const/16 v0, 0x2d

    aput-object v17, v1, v0

    const/16 v0, 0x2e

    aput-object v14, v1, v0

    const/16 v0, 0x2f

    aput-object v13, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/0Lqw;->LLJJIJIL:[LX/0Lqw;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Lqw;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Lqw;->LL:Z

    iput-object p3, p0, LX/0Lqw;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0Lqw;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Lqw;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Lqw;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Lqw;
    .locals 1

    const-class v0, LX/0Lqw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Lqw;

    return-object v0
.end method

.method public static values()[LX/0Lqw;
    .locals 1

    sget-object v0, LX/0Lqw;->LLJJIJIL:[LX/0Lqw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Lqw;

    return-object v0
.end method


# virtual methods
.method public final getDefaultEnable()Z
    .locals 1

    iget-boolean v0, p0, LX/0Lqw;->LL:Z

    return v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Lqw;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrRep()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Lqw;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
