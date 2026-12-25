.class public final enum LX/1JsQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime LX/03FA;
    value = Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ComponentTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JsQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BATTLE_RESULT_ANIMATION:LX/1JsQ;

.field public static final enum BATTLE_START_ANIMATION:LX/1JsQ;

.field public static final Companion:LX/1Jsg;

.field public static final enum EGG_TASK_CONTAINER:LX/1JsQ;

.field public static final enum ENIGMA_CONVERSION_GUIDE:LX/1JsQ;

.field public static final enum ICE_SHOWDOWN_PROMPT:LX/1JsQ;

.field public static final enum ITEM_CARDS_ANCHOR_PROMPT:LX/1JsQ;

.field public static final synthetic LLJJIJI:[LX/1JsQ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MVP:LX/1JsQ;

.field public static final enum MVP_ANCHOR_PROMPT:LX/1JsQ;

.field public static final enum SCORE_BAR:LX/1JsQ;

.field public static final enum SELF_CONTRIBUTOR_LIST:LX/1JsQ;

.field public static final enum TITLE_BAR:LX/1JsQ;

.field public static final enum VIRTUAL_TICKET_CROSS_ROOM_GUIDE:LX/1JsQ;

.field public static final enum VIRTUAL_TICKET_GUIDE:LX/1JsQ;

.field public static final enum WIN_STREAK_PROMPT:LX/1JsQ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v16, LX/1JsQ;

    const-string v2, "SELF_CONTRIBUTOR_LIST"

    const/4 v1, 0x0

    const/4 v7, 0x5

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v7}, LX/1JsQ;-><init>(Ljava/lang/String;II)V

    sput-object v16, LX/1JsQ;->SELF_CONTRIBUTOR_LIST:LX/1JsQ;

    new-instance v15, LX/1JsQ;

    const-string v1, "BATTLE_RESULT_ANIMATION"

    const/4 v0, 0x1

    const/4 v6, 0x7

    invoke-direct {v15, v1, v0, v6}, LX/1JsQ;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1JsQ;->BATTLE_RESULT_ANIMATION:LX/1JsQ;

    new-instance v14, LX/1JsQ;

    const-string v1, "BATTLE_START_ANIMATION"

    const/4 v0, 0x2

    const/16 v5, 0x8

    invoke-direct {v14, v1, v0, v5}, LX/1JsQ;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/1JsQ;->BATTLE_START_ANIMATION:LX/1JsQ;

    new-instance v13, LX/1JsQ;

    const-string v1, "EGG_TASK_CONTAINER"

    const/4 v0, 0x3

    const/16 v4, 0xa

    invoke-direct {v13, v1, v0, v4}, LX/1JsQ;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1JsQ;->EGG_TASK_CONTAINER:LX/1JsQ;

    new-instance v12, LX/1JsQ;

    const-string v1, "MVP"

    const/4 v0, 0x4

    const/16 v3, 0xb

    invoke-direct {v12, v1, v0, v3}, LX/1JsQ;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1JsQ;->MVP:LX/1JsQ;

    new-instance v11, LX/1JsQ;

    const-string v0, "MVP_ANCHOR_PROMPT"

    const/16 v2, 0xc

    invoke-direct {v11, v0, v7, v2}, LX/1JsQ;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1JsQ;->MVP_ANCHOR_PROMPT:LX/1JsQ;

    new-instance v10, LX/1JsQ;

    const-string v7, "ITEM_CARDS_ANCHOR_PROMPT"

    const/4 v1, 0x6

    const/16 v0, 0xd

    invoke-direct {v10, v7, v1, v0}, LX/1JsQ;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1JsQ;->ITEM_CARDS_ANCHOR_PROMPT:LX/1JsQ;

    new-instance v9, LX/1JsQ;

    const-string v1, "ICE_SHOWDOWN_PROMPT"

    const/16 v0, 0xe

    invoke-direct {v9, v1, v6, v0}, LX/1JsQ;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1JsQ;->ICE_SHOWDOWN_PROMPT:LX/1JsQ;

    new-instance v8, LX/1JsQ;

    const-string v1, "WIN_STREAK_PROMPT"

    const/16 v0, 0x11

    invoke-direct {v8, v1, v5, v0}, LX/1JsQ;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1JsQ;->WIN_STREAK_PROMPT:LX/1JsQ;

    new-instance v7, LX/1JsQ;

    const-string v5, "TITLE_BAR"

    const/16 v1, 0x9

    const/16 v0, 0x12

    invoke-direct {v7, v5, v1, v0}, LX/1JsQ;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1JsQ;->TITLE_BAR:LX/1JsQ;

    new-instance v6, LX/1JsQ;

    const-string v1, "VIRTUAL_TICKET_GUIDE"

    const/16 v0, 0x13

    invoke-direct {v6, v1, v4, v0}, LX/1JsQ;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1JsQ;->VIRTUAL_TICKET_GUIDE:LX/1JsQ;

    new-instance v5, LX/1JsQ;

    const-string v1, "VIRTUAL_TICKET_CROSS_ROOM_GUIDE"

    const/16 v0, 0x14

    invoke-direct {v5, v1, v3, v0}, LX/1JsQ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1JsQ;->VIRTUAL_TICKET_CROSS_ROOM_GUIDE:LX/1JsQ;

    new-instance v4, LX/1JsQ;

    const-string v1, "ENIGMA_CONVERSION_GUIDE"

    const/16 v0, 0x15

    invoke-direct {v4, v1, v2, v0}, LX/1JsQ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1JsQ;->ENIGMA_CONVERSION_GUIDE:LX/1JsQ;

    new-instance v3, LX/1JsQ;

    const-string v2, "SCORE_BAR"

    const/16 v1, 0x5a

    const/16 v0, 0xd

    move-object v2, v2

    move v1, v1

    move v0, v0

    invoke-direct {v3, v2, v0, v1}, LX/1JsQ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1JsQ;->SCORE_BAR:LX/1JsQ;

    const/16 v0, 0xe

    new-array v1, v0, [LX/1JsQ;

    const/4 v0, 0x0

    aput-object v16, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    const/16 v0, 0xd

    aput-object v3, v1, v0

    sput-object v1, LX/1JsQ;->LLJJIJI:[LX/1JsQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JsQ;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1Jsg;

    invoke-direct {v0}, LX/1Jsg;-><init>()V

    sput-object v0, LX/1JsQ;->Companion:LX/1Jsg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1JsQ;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JsQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JsQ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JsQ;
    .locals 1

    const-class v0, LX/1JsQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JsQ;

    return-object v0
.end method

.method public static values()[LX/1JsQ;
    .locals 1

    sget-object v0, LX/1JsQ;->LLJJIJI:[LX/1JsQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JsQ;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1JsQ;->LL:I

    return v0
.end method
