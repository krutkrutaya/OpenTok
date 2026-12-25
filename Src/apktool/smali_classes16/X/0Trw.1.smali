.class public final enum LX/0Trw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Trw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AD:LX/0Trw;

.field public static final enum AUDIO_OFF:LX/0Trw;

.field public static final enum BOARD_CONTENT:LX/0Trw;

.field public static final enum BORDER:LX/0Trw;

.field public static final enum COUNTDOWN_TIMER:LX/0Trw;

.field public static final enum GUIDE_GUEST_MASK:LX/0Trw;

.field public static final enum GUIDE_HOST_EXPAND:LX/0Trw;

.field public static final enum GUIDE_HOST_MASK:LX/0Trw;

.field public static final enum HOST_TAG:LX/0Trw;

.field public static final enum KARAOKE:LX/0Trw;

.field public static final enum LETS_DANCE_MAIN_SPOT:LX/0Trw;

.field public static final enum LETS_DANCE_PLAYER_STATUS:LX/0Trw;

.field public static final enum LIVESHOW_TIMER:LX/0Trw;

.field public static final synthetic LLJJIJI:[LX/0Trw;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOADING:LX/0Trw;

.field public static final enum MINI_GAME_MAIN_SPOT:LX/0Trw;

.field public static final enum NETWORK:LX/0Trw;

.field public static final enum NICKNAME:LX/0Trw;

.field public static final enum NOTICEBOARD_TAG:LX/0Trw;

.field public static final enum NOTICEBOARD_VIEW:LX/0Trw;

.field public static final enum NO_GUEST:LX/0Trw;

.field public static final enum ORDER:LX/0Trw;

.field public static final enum PAUSE:LX/0Trw;

.field public static final enum SCORE:LX/0Trw;

.field public static final enum SCORE_ANIMATE:LX/0Trw;

.field public static final enum VIDEO_OFF:LX/0Trw;

.field public static final enum VOICE_BORDER:LX/0Trw;

.field public static final enum VOICE_GUEST:LX/0Trw;

.field public static final enum VOICE_HOST:LX/0Trw;

.field public static final enum VOICE_NO_GUEST:LX/0Trw;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    new-instance v32, LX/0Trw;

    const-string v3, "NO_GUEST"

    const/4 v2, 0x0

    const-string v1, "noGuest"

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2, v1}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v32, LX/0Trw;->NO_GUEST:LX/0Trw;

    new-instance v31, LX/0Trw;

    const-string v3, "HOST_TAG"

    const/4 v2, 0x1

    const-string v1, "hostTag"

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2, v1}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v31, LX/0Trw;->HOST_TAG:LX/0Trw;

    new-instance v12, LX/0Trw;

    const-string v2, "NICKNAME"

    const/4 v1, 0x2

    const-string v0, "nickname"

    invoke-direct {v12, v2, v1, v0}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0Trw;->NICKNAME:LX/0Trw;

    new-instance v11, LX/0Trw;

    const-string v2, "SCORE"

    const/4 v1, 0x3

    const-string v0, "score"

    invoke-direct {v11, v2, v1, v0}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Trw;->SCORE:LX/0Trw;

    new-instance v10, LX/0Trw;

    const-string v2, "NETWORK"

    const/4 v1, 0x4

    const-string v0, "network"

    invoke-direct {v10, v2, v1, v0}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0Trw;->NETWORK:LX/0Trw;

    new-instance v9, LX/0Trw;

    const-string v2, "LIVESHOW_TIMER"

    const/4 v1, 0x5

    const-string v0, "liveshowTimer"

    invoke-direct {v9, v2, v1, v0}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Trw;->LIVESHOW_TIMER:LX/0Trw;

    new-instance v8, LX/0Trw;

    const-string v2, "COUNTDOWN_TIMER"

    const/4 v1, 0x6

    const-string v0, "ctTimer"

    invoke-direct {v8, v2, v1, v0}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Trw;->COUNTDOWN_TIMER:LX/0Trw;

    new-instance v7, LX/0Trw;

    const-string v2, "AUDIO_OFF"

    const/4 v1, 0x7

    const-string v0, "audioOff"

    invoke-direct {v7, v2, v1, v0}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Trw;->AUDIO_OFF:LX/0Trw;

    new-instance v6, LX/0Trw;

    const-string v2, "VIDEO_OFF"

    const/16 v1, 0x8

    const-string v0, "videoOff"

    invoke-direct {v6, v2, v1, v0}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Trw;->VIDEO_OFF:LX/0Trw;

    new-instance v5, LX/0Trw;

    const-string v2, "KARAOKE"

    const/16 v1, 0x9

    const-string v0, "karaoke"

    invoke-direct {v5, v2, v1, v0}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Trw;->KARAOKE:LX/0Trw;

    new-instance v4, LX/0Trw;

    const-string v2, "SCORE_ANIMATE"

    const/16 v1, 0xa

    const-string v0, "scoreAnimate"

    invoke-direct {v4, v2, v1, v0}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Trw;->SCORE_ANIMATE:LX/0Trw;

    new-instance v3, LX/0Trw;

    const-string v2, "NOTICEBOARD_TAG"

    const/16 v1, 0xb

    const-string v0, "noticeboardTag"

    invoke-direct {v3, v2, v1, v0}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Trw;->NOTICEBOARD_TAG:LX/0Trw;

    new-instance v30, LX/0Trw;

    const-string v13, "NOTICEBOARD_VIEW"

    const/16 v2, 0xc

    const-string v1, "noticeboardView"

    move-object/from16 v0, v30

    invoke-direct {v0, v13, v2, v1}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v30, LX/0Trw;->NOTICEBOARD_VIEW:LX/0Trw;

    new-instance v29, LX/0Trw;

    const-string v13, "BORDER"

    const/16 v2, 0xd

    const-string v1, "border"

    move-object/from16 v0, v29

    invoke-direct {v0, v13, v2, v1}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, LX/0Trw;->BORDER:LX/0Trw;

    new-instance v28, LX/0Trw;

    const-string v13, "AD"

    const/16 v2, 0xe

    const-string v1, "ad"

    move-object/from16 v0, v28

    invoke-direct {v0, v13, v2, v1}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, LX/0Trw;->AD:LX/0Trw;

    new-instance v27, LX/0Trw;

    const-string v13, "ORDER"

    const/16 v2, 0xf

    const-string v1, "liveshowOrder"

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v2, v1}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, LX/0Trw;->ORDER:LX/0Trw;

    new-instance v26, LX/0Trw;

    const-string v13, "PAUSE"

    const/16 v2, 0x10

    const-string v1, "pause"

    move-object/from16 v0, v26

    invoke-direct {v0, v13, v2, v1}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/0Trw;->PAUSE:LX/0Trw;

    new-instance v25, LX/0Trw;

    const-string v13, "LOADING"

    const/16 v2, 0x11

    const-string v1, "loading"

    move-object/from16 v0, v25

    invoke-direct {v0, v13, v2, v1}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/0Trw;->LOADING:LX/0Trw;

    new-instance v24, LX/0Trw;

    const-string v13, "BOARD_CONTENT"

    const/16 v2, 0x12

    const-string v1, "boardContent"

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v2, v1}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/0Trw;->BOARD_CONTENT:LX/0Trw;

    new-instance v23, LX/0Trw;

    const-string v13, "GUIDE_HOST_EXPAND"

    const/16 v2, 0x13

    const-string v1, "guideHostExpand"

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v2, v1}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/0Trw;->GUIDE_HOST_EXPAND:LX/0Trw;

    new-instance v22, LX/0Trw;

    const-string v13, "GUIDE_HOST_MASK"

    const/16 v2, 0x14

    const-string v1, "guideHostMask"

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v2, v1}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/0Trw;->GUIDE_HOST_MASK:LX/0Trw;

    new-instance v21, LX/0Trw;

    const-string v13, "GUIDE_GUEST_MASK"

    const/16 v2, 0x15

    const-string v1, "noGuestMask"

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v2, v1}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0Trw;->GUIDE_GUEST_MASK:LX/0Trw;

    new-instance v20, LX/0Trw;

    const-string v13, "voiceHost"

    const-string v2, "VOICE_HOST"

    const/16 v1, 0x16

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v13}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0Trw;->VOICE_HOST:LX/0Trw;

    new-instance v19, LX/0Trw;

    const-string v13, "voiceGuest"

    const-string v2, "VOICE_GUEST"

    const/16 v1, 0x17

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v13}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0Trw;->VOICE_GUEST:LX/0Trw;

    new-instance v18, LX/0Trw;

    const-string v13, "voiceNoGuest"

    const-string v2, "VOICE_NO_GUEST"

    const/16 v1, 0x18

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v13}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0Trw;->VOICE_NO_GUEST:LX/0Trw;

    new-instance v17, LX/0Trw;

    const-string v13, "voiceBorder"

    const-string v2, "VOICE_BORDER"

    const/16 v1, 0x19

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0Trw;->VOICE_BORDER:LX/0Trw;

    new-instance v14, LX/0Trw;

    const-string v2, "letsDanceMainSpot"

    const-string v1, "LETS_DANCE_MAIN_SPOT"

    const/16 v0, 0x1a

    invoke-direct {v14, v1, v0, v2}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0Trw;->LETS_DANCE_MAIN_SPOT:LX/0Trw;

    new-instance v13, LX/0Trw;

    const-string v0, "letsDancePlayerStatus"

    const-string v2, "LETS_DANCE_PLAYER_STATUS"

    const/16 v1, 0x1b

    move-object v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0Trw;->LETS_DANCE_PLAYER_STATUS:LX/0Trw;

    new-instance v15, LX/0Trw;

    const-string v16, "miniGameMainSpot"

    const-string v1, "MINI_GAME_MAIN_SPOT"

    const/16 v0, 0x1c

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/0Trw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0Trw;->MINI_GAME_MAIN_SPOT:LX/0Trw;

    const/16 v0, 0x1d

    new-array v1, v0, [LX/0Trw;

    const/4 v0, 0x0

    aput-object v32, v1, v0

    const/4 v0, 0x1

    aput-object v31, v1, v0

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

    aput-object v30, v1, v0

    const/16 v0, 0xd

    aput-object v29, v1, v0

    const/16 v0, 0xe

    aput-object v28, v1, v0

    const/16 v0, 0xf

    aput-object v27, v1, v0

    const/16 v0, 0x10

    aput-object v26, v1, v0

    const/16 v0, 0x11

    aput-object v25, v1, v0

    const/16 v0, 0x12

    aput-object v24, v1, v0

    const/16 v0, 0x13

    aput-object v23, v1, v0

    const/16 v0, 0x14

    aput-object v22, v1, v0

    const/16 v0, 0x15

    aput-object v21, v1, v0

    const/16 v0, 0x16

    aput-object v20, v1, v0

    const/16 v0, 0x17

    aput-object v19, v1, v0

    const/16 v0, 0x18

    aput-object v18, v1, v0

    const/16 v0, 0x19

    aput-object v17, v1, v0

    const/16 v0, 0x1a

    aput-object v14, v1, v0

    const/16 v0, 0x1b

    aput-object v13, v1, v0

    const/16 v0, 0x1c

    aput-object v15, v1, v0

    sput-object v1, LX/0Trw;->LLJJIJI:[LX/0Trw;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Trw;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0Trw;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Trw;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Trw;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Trw;
    .locals 1

    const-class v0, LX/0Trw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Trw;

    return-object v0
.end method

.method public static values()[LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->LLJJIJI:[LX/0Trw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Trw;

    return-object v0
.end method


# virtual methods
.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Trw;->LL:Ljava/lang/String;

    return-object v0
.end method
