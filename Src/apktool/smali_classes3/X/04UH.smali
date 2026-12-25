.class public final enum LX/04UH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/04UH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACKGROUND:LX/04UH;

.field public static final enum BIZ_COMMENT_CONSUME:LX/04UH;

.field public static final enum BIZ_COMMENT_ENTER:LX/04UH;

.field public static final enum BIZ_CREATIVE_ENTER:LX/04UH;

.field public static final enum BIZ_CREATIVE_PAGE:LX/04UH;

.field public static final enum BIZ_DM_CHAT_ROOM:LX/04UH;

.field public static final enum BIZ_DM_OUT_PUSH:LX/04UH;

.field public static final enum BIZ_EXPLORE:LX/04UH;

.field public static final enum BIZ_FYP_FEED:LX/04UH;

.field public static final enum BIZ_LIVE_BROADCAST_BACKGROUND:LX/04UH;

.field public static final enum BIZ_LIVE_BROADCAST_CREATE_ROOM:LX/04UH;

.field public static final enum BIZ_LIVE_BROADCAST_PING_ANCHOR:LX/04UH;

.field public static final enum BIZ_LIVE_BROADCAST_PREVIEW:LX/04UH;

.field public static final enum BIZ_LIVE_BROADCAST_RTMP_CONNECT:LX/04UH;

.field public static final enum BIZ_LIVE_BROADCAST_START_ROOM:LX/04UH;

.field public static final enum BIZ_LIVE_ENTER_ROOM:LX/04UH;

.field public static final enum BIZ_LIVE_INNER_FEED_PULL_STREAM:LX/04UH;

.field public static final enum BIZ_LIVE_PREVIEW_CARD:LX/04UH;

.field public static final enum BIZ_POI_DETAIL:LX/04UH;

.field public static final enum BIZ_SEARCH:LX/04UH;

.field public static final enum BIZ_STARTUP:LX/04UH;

.field public static final enum BIZ_VOD_START_PLAY:LX/04UH;

.field public static final enum EC_PDP:LX/04UH;

.field public static final enum HIGH_LOAD:LX/04UH;

.field public static final synthetic LLJJIJIIJIL:[LX/04UH;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum WEAK_NETWORK:LX/04UH;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v29, LX/04UH;

    const-string v3, "BACKGROUND"

    const/4 v2, 0x0

    const-string v1, "background"

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v2, v1}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v29, LX/04UH;->BACKGROUND:LX/04UH;

    new-instance v28, LX/04UH;

    const-string v3, "WEAK_NETWORK"

    const/4 v2, 0x1

    const-string/jumbo v1, "weak_network"

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v2, v1}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v28, LX/04UH;->WEAK_NETWORK:LX/04UH;

    new-instance v14, LX/04UH;

    const-string v2, "HIGH_LOAD"

    const/4 v1, 0x2

    const-string v0, "high_load"

    invoke-direct {v14, v2, v1, v1, v0}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/04UH;->HIGH_LOAD:LX/04UH;

    new-instance v13, LX/04UH;

    const-string v3, "BIZ_STARTUP"

    const/4 v2, 0x3

    const/16 v1, 0x64

    const-string v0, "biz_start_up"

    invoke-direct {v13, v3, v2, v1, v0}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/04UH;->BIZ_STARTUP:LX/04UH;

    new-instance v12, LX/04UH;

    const-string v3, "BIZ_SEARCH"

    const/4 v2, 0x4

    const/16 v1, 0x65

    const-string v0, "biz_search"

    invoke-direct {v12, v3, v2, v1, v0}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/04UH;->BIZ_SEARCH:LX/04UH;

    new-instance v11, LX/04UH;

    const-string v3, "BIZ_DM_CHAT_ROOM"

    const/4 v2, 0x5

    const/16 v1, 0x66

    const-string v0, "dm_chat_room"

    invoke-direct {v11, v3, v2, v1, v0}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/04UH;->BIZ_DM_CHAT_ROOM:LX/04UH;

    new-instance v10, LX/04UH;

    const-string v3, "BIZ_COMMENT_ENTER"

    const/4 v2, 0x6

    const/16 v1, 0x67

    const-string v0, "biz_comment_enter"

    invoke-direct {v10, v3, v2, v1, v0}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/04UH;->BIZ_COMMENT_ENTER:LX/04UH;

    new-instance v9, LX/04UH;

    const-string v3, "BIZ_COMMENT_CONSUME"

    const/4 v2, 0x7

    const/16 v1, 0x68

    const-string v0, "biz_comment_consume"

    invoke-direct {v9, v3, v2, v1, v0}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/04UH;->BIZ_COMMENT_CONSUME:LX/04UH;

    new-instance v8, LX/04UH;

    const-string v3, "BIZ_CREATIVE_ENTER"

    const/16 v2, 0x8

    const/16 v1, 0x69

    const-string v0, "biz_creative_enter"

    invoke-direct {v8, v3, v2, v1, v0}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/04UH;->BIZ_CREATIVE_ENTER:LX/04UH;

    new-instance v7, LX/04UH;

    const-string v3, "BIZ_CREATIVE_PAGE"

    const/16 v2, 0x9

    const/16 v1, 0x6a

    const-string v0, "biz_creative_page"

    invoke-direct {v7, v3, v2, v1, v0}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/04UH;->BIZ_CREATIVE_PAGE:LX/04UH;

    new-instance v6, LX/04UH;

    const-string v3, "BIZ_DM_OUT_PUSH"

    const/16 v2, 0xa

    const/16 v1, 0x6b

    const-string v0, "biz_dm_out_push"

    invoke-direct {v6, v3, v2, v1, v0}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/04UH;->BIZ_DM_OUT_PUSH:LX/04UH;

    new-instance v27, LX/04UH;

    const-string v4, "BIZ_LIVE_ENTER_ROOM"

    const/16 v3, 0xb

    const/16 v2, 0x6c

    const-string v1, "biz_live_enter_room"

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v3, v2, v1}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v27, LX/04UH;->BIZ_LIVE_ENTER_ROOM:LX/04UH;

    new-instance v26, LX/04UH;

    const-string v4, "BIZ_LIVE_PREVIEW_CARD"

    const/16 v3, 0xc

    const/16 v2, 0x6d

    const-string v1, "biz_live_preview_card"

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v3, v2, v1}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v26, LX/04UH;->BIZ_LIVE_PREVIEW_CARD:LX/04UH;

    new-instance v25, LX/04UH;

    const-string v4, "BIZ_VOD_START_PLAY"

    const/16 v3, 0xd

    const/16 v2, 0x6e

    const-string v1, "biz_vod_start_play"

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v3, v2, v1}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v25, LX/04UH;->BIZ_VOD_START_PLAY:LX/04UH;

    new-instance v24, LX/04UH;

    const-string v4, "EC_PDP"

    const/16 v3, 0xe

    const/16 v2, 0x6f

    const-string v1, "pdp"

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v3, v2, v1}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v24, LX/04UH;->EC_PDP:LX/04UH;

    new-instance v23, LX/04UH;

    const-string v4, "BIZ_FYP_FEED"

    const/16 v3, 0xf

    const/16 v2, 0x70

    const-string v1, "biz_fyp_feed"

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v3, v2, v1}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v23, LX/04UH;->BIZ_FYP_FEED:LX/04UH;

    new-instance v22, LX/04UH;

    const-string v4, "BIZ_LIVE_INNER_FEED_PULL_STREAM"

    const/16 v3, 0x10

    const/16 v2, 0x71

    const-string v1, "biz_live_inner_feed_pull_stream"

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v3, v2, v1}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v22, LX/04UH;->BIZ_LIVE_INNER_FEED_PULL_STREAM:LX/04UH;

    new-instance v21, LX/04UH;

    const-string v4, "BIZ_LIVE_BROADCAST_PREVIEW"

    const/16 v3, 0x11

    const/16 v2, 0x72

    const-string v1, "biz_live_broadcast_preview"

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3, v2, v1}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v21, LX/04UH;->BIZ_LIVE_BROADCAST_PREVIEW:LX/04UH;

    new-instance v20, LX/04UH;

    const-string v4, "BIZ_LIVE_BROADCAST_CREATE_ROOM"

    const/16 v3, 0x12

    const/16 v2, 0x73

    const-string v1, "biz_live_broadcast_create_room"

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3, v2, v1}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v20, LX/04UH;->BIZ_LIVE_BROADCAST_CREATE_ROOM:LX/04UH;

    new-instance v19, LX/04UH;

    const-string v4, "BIZ_LIVE_BROADCAST_START_ROOM"

    const/16 v3, 0x13

    const/16 v2, 0x74

    const-string v1, "biz_live_broadcast_start_room"

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v2, v1}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v19, LX/04UH;->BIZ_LIVE_BROADCAST_START_ROOM:LX/04UH;

    new-instance v18, LX/04UH;

    const-string v4, "BIZ_POI_DETAIL"

    const/16 v3, 0x14

    const/16 v2, 0x75

    const-string v1, "biz_poi_detail"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v2, v1}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v18, LX/04UH;->BIZ_POI_DETAIL:LX/04UH;

    new-instance v17, LX/04UH;

    const-string v4, "BIZ_LIVE_BROADCAST_RTMP_CONNECT"

    const/16 v3, 0x15

    const/16 v2, 0x76

    const-string v1, "biz_live_broadcast_rtmp_connect"

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3, v2, v1}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v17, LX/04UH;->BIZ_LIVE_BROADCAST_RTMP_CONNECT:LX/04UH;

    new-instance v5, LX/04UH;

    const-string v3, "BIZ_LIVE_BROADCAST_PING_ANCHOR"

    const/16 v2, 0x16

    const/16 v1, 0x77

    const-string v0, "biz_live_broadcast_ping_anchor"

    invoke-direct {v5, v3, v2, v1, v0}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/04UH;->BIZ_LIVE_BROADCAST_PING_ANCHOR:LX/04UH;

    new-instance v4, LX/04UH;

    const-string v1, "BIZ_LIVE_BROADCAST_BACKGROUND"

    const/16 v0, 0x17

    const/16 v3, 0x78

    const-string v2, "biz_live_broadcast_background"

    move-object v1, v1

    move v0, v0

    invoke-direct {v4, v1, v0, v3, v2}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/04UH;->BIZ_LIVE_BROADCAST_BACKGROUND:LX/04UH;

    new-instance v15, LX/04UH;

    const-string v2, "BIZ_EXPLORE"

    const/16 v16, 0x18

    const/16 v1, 0x79

    const-string v0, "biz_explore"

    move-object v3, v2

    move v2, v1

    move/from16 v1, v16

    move-object v0, v0

    invoke-direct {v15, v3, v1, v2, v0}, LX/04UH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, LX/04UH;->BIZ_EXPLORE:LX/04UH;

    const/16 v0, 0x19

    new-array v1, v0, [LX/04UH;

    const/4 v0, 0x0

    aput-object v29, v1, v0

    const/4 v0, 0x1

    aput-object v28, v1, v0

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

    aput-object v27, v1, v0

    const/16 v0, 0xc

    aput-object v26, v1, v0

    const/16 v0, 0xd

    aput-object v25, v1, v0

    const/16 v0, 0xe

    aput-object v24, v1, v0

    const/16 v0, 0xf

    aput-object v23, v1, v0

    const/16 v0, 0x10

    aput-object v22, v1, v0

    const/16 v0, 0x11

    aput-object v21, v1, v0

    const/16 v0, 0x12

    aput-object v20, v1, v0

    const/16 v0, 0x13

    aput-object v19, v1, v0

    const/16 v0, 0x14

    aput-object v18, v1, v0

    const/16 v0, 0x15

    aput-object v17, v1, v0

    const/16 v0, 0x16

    aput-object v5, v1, v0

    const/16 v0, 0x17

    aput-object v4, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/04UH;->LLJJIJIIJIL:[LX/04UH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/04UH;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/04UH;->LL:I

    iput-object p4, p0, LX/04UH;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/04UH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04UH;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/04UH;
    .locals 1

    const-class v0, LX/04UH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04UH;

    return-object v0
.end method

.method public static values()[LX/04UH;
    .locals 1

    sget-object v0, LX/04UH;->LLJJIJIIJIL:[LX/04UH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04UH;

    return-object v0
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/04UH;->LL:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04UH;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
