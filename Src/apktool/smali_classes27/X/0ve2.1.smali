.class public final enum LX/0ve2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0ve7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ve2;",
        ">;",
        "LX/0ve7;"
    }
.end annotation


# static fields
.field public static final enum AI_GROUP_SHOT_CREATE_GROUP:LX/0ve2;

.field public static final enum FAILED_PERMISSION:LX/0ve2;

.field public static final enum FAILED_RICH_MEDIA:LX/0ve2;

.field public static final enum GROUP_UPDATES:LX/0ve2;

.field public static final synthetic LLJJJ:[LX/0ve2;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum MESSAGE_DELETION:LX/0ve2;

.field public static final enum READ_RECEIPTS:LX/0ve2;

.field public static final enum RECENT_ACTIVITY_FROM_INBOX:LX/0ve2;

.field public static final enum STORY_FRIEND_ANNIVERSARY_FROM_INBOX:LX/0ve2;

.field public static final enum STREAK_PET_READY:LX/0ve2;

.field public static final enum STREAK_PET_REMOVED:LX/0ve2;

.field public static final enum STREAK_UNLOCKED:LX/0ve2;

.field public static final enum WALLPAPER_SETTING_PROMPT:LX/0ve2;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0ve4;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v2, LX/0ve2;

    const-string v3, "FAILED_PERMISSION"

    const/4 v4, 0x0

    const-string v5, "failed_to_send_due_to_permission"

    sget-object v6, LX/0ve4;->MESSAGE:LX/0ve4;

    const-string v7, "inline_message"

    invoke-direct/range {v2 .. v7}, LX/0ve2;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v2, LX/0ve2;->FAILED_PERMISSION:LX/0ve2;

    new-instance v7, LX/0ve2;

    const-string v8, "FAILED_RICH_MEDIA"

    const/4 v9, 0x1

    const-string v10, "failed_to_send_rich_media_message"

    const-string v12, "inline_message"

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0ve2;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v7, LX/0ve2;->FAILED_RICH_MEDIA:LX/0ve2;

    new-instance v8, LX/0ve2;

    const-string v9, "MESSAGE_DELETION"

    const/4 v10, 0x2

    const-string v11, "message_deleted"

    const-string v13, "inline_message"

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0ve2;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v8, LX/0ve2;->MESSAGE_DELETION:LX/0ve2;

    new-instance v9, LX/0ve2;

    const-string v10, "GROUP_UPDATES"

    const/4 v11, 0x3

    const-string v12, "group_updates"

    const-string v14, "inline_message"

    move-object v13, v6

    invoke-direct/range {v9 .. v14}, LX/0ve2;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v9, LX/0ve2;->GROUP_UPDATES:LX/0ve2;

    new-instance v10, LX/0ve2;

    const-string v11, "STREAK_UNLOCKED"

    const/4 v12, 0x4

    const-string v13, "streak_unlocked"

    const-string v15, "inline_message"

    move-object v14, v6

    invoke-direct/range {v10 .. v15}, LX/0ve2;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v10, LX/0ve2;->STREAK_UNLOCKED:LX/0ve2;

    new-instance v11, LX/0ve2;

    const-string v12, "STREAK_PET_READY"

    const/4 v13, 0x5

    const-string v14, "streak_pet_is_ready"

    const-string v16, "inline_message"

    move-object v15, v6

    invoke-direct/range {v11 .. v16}, LX/0ve2;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v11, LX/0ve2;->STREAK_PET_READY:LX/0ve2;

    new-instance v12, LX/0ve2;

    const-string v13, "STREAK_PET_REMOVED"

    const/4 v14, 0x6

    const-string v15, "streak_pet_is_removed"

    const-string v17, "inline_message"

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/0ve2;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v12, LX/0ve2;->STREAK_PET_REMOVED:LX/0ve2;

    new-instance v13, LX/0ve2;

    const-string v14, "STORY_FRIEND_ANNIVERSARY_FROM_INBOX"

    const/4 v15, 0x7

    const-string v16, "story_friend_anniversary"

    sget-object v17, LX/0ve4;->CHAT_NOTICE:LX/0ve4;

    const-string v18, "story_friend_anniversary"

    invoke-direct/range {v13 .. v18}, LX/0ve2;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v13, LX/0ve2;->STORY_FRIEND_ANNIVERSARY_FROM_INBOX:LX/0ve2;

    new-instance v18, LX/0ve2;

    const-string v19, "READ_RECEIPTS"

    const/16 v20, 0x8

    const-string v21, "read_receipts"

    const-string v23, "sheet"

    move-object/from16 v22, v17

    invoke-direct/range {v18 .. v23}, LX/0ve2;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v18, LX/0ve2;->READ_RECEIPTS:LX/0ve2;

    new-instance v19, LX/0ve2;

    const-string v20, "AI_GROUP_SHOT_CREATE_GROUP"

    const/16 v21, 0x9

    const-string v22, "ai_group_shot_create_group"

    const-string v24, "card"

    move-object/from16 v23, v17

    invoke-direct/range {v19 .. v24}, LX/0ve2;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v19, LX/0ve2;->AI_GROUP_SHOT_CREATE_GROUP:LX/0ve2;

    new-instance v20, LX/0ve2;

    const-string v21, "RECENT_ACTIVITY_FROM_INBOX"

    const/16 v22, 0xa

    const-string v23, "recent_activity_from_inbox_hint"

    const-string v25, "activity"

    move-object/from16 v24, v17

    invoke-direct/range {v20 .. v25}, LX/0ve2;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v20, LX/0ve2;->RECENT_ACTIVITY_FROM_INBOX:LX/0ve2;

    new-instance v21, LX/0ve2;

    const-string v22, "WALLPAPER_SETTING_PROMPT"

    const/16 v23, 0xb

    const-string v24, "wallpaper_setting_prompt"

    const-string v26, "inline_message"

    move-object/from16 v25, v6

    invoke-direct/range {v21 .. v26}, LX/0ve2;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v21, LX/0ve2;->WALLPAPER_SETTING_PROMPT:LX/0ve2;

    const/16 v0, 0xc

    new-array v1, v0, [LX/0ve2;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v7, v1, v0

    const/4 v0, 0x2

    aput-object v8, v1, v0

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v12, v1, v0

    const/4 v0, 0x7

    aput-object v13, v1, v0

    const/16 v0, 0x8

    aput-object v18, v1, v0

    const/16 v0, 0x9

    aput-object v19, v1, v0

    const/16 v0, 0xa

    aput-object v20, v1, v0

    aput-object v21, v1, v23

    sput-object v1, LX/0ve2;->LLJJJ:[LX/0ve2;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ve2;->LLJJJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0ve2;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0ve2;->LLJJIJI:LX/0ve4;

    iput-object p5, p0, LX/0ve2;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "user_triggered_status_change"

    iput-object v0, p0, LX/0ve2;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ve2;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ve2;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ve2;
    .locals 1

    const-class v0, LX/0ve2;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ve2;

    return-object v0
.end method

.method public static values()[LX/0ve2;
    .locals 1

    sget-object v0, LX/0ve2;->LLJJJ:[LX/0ve2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ve2;

    return-object v0
.end method


# virtual methods
.method public getEventPromptType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ve2;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getPromptId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ve2;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getPromptType()LX/0ve4;
    .locals 1

    iget-object v0, p0, LX/0ve2;->LLJJIJI:LX/0ve4;

    return-object v0
.end method

.method public getUiType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ve2;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
