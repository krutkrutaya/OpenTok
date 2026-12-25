.class public final enum LX/1L70;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1L70;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANCHOR_CUE:LX/1L70;

.field public static final enum BOOST_CARD:LX/1L70;

.field public static final enum COLD_START:LX/1L70;

.field public static final enum COMMON_NOTIFY:LX/1L70;

.field public static final enum DECOUPLING:LX/1L70;

.field public static final enum DEFAULT:LX/1L70;

.field public static final enum EC_SUGGEST:LX/1L70;

.field public static final enum GROWTH_MVP:LX/1L70;

.field public static final enum GROWTH_MVP_REWARD:LX/1L70;

.field public static final enum HIGH_TEMPERATURE:LX/1L70;

.field public static final enum LIVE_JOURNEY_2:LX/1L70;

.field public static final synthetic LLJJIJI:[LX/1L70;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOP:LX/1L70;

.field public static final enum LOW_BATTERY_CUE:LX/1L70;

.field public static final enum NO_NETWORK:LX/1L70;

.field public static final enum PLAY_BOOK:LX/1L70;

.field public static final enum PREVIEW_WATCH:LX/1L70;

.field public static final enum PREVIEW_WATCH_XL:LX/1L70;

.field public static final enum PUNISH:LX/1L70;

.field public static final enum PUNISH_END:LX/1L70;

.field public static final enum SLR_DIAMONDS:LX/1L70;

.field public static final enum SMB:LX/1L70;

.field public static final enum STATUS_DEGRADE_NOTIFY:LX/1L70;

.field public static final enum TOP_NOTICE:LX/1L70;

.field public static final enum TOP_NOTICE_EC:LX/1L70;

.field public static final enum TOP_NOTICE_LEADING:LX/1L70;

.field public static final enum TOP_NOTICE_LEADING_SMALL:LX/1L70;

.field public static final enum TOP_NOTICE_TEXT:LX/1L70;

.field public static final enum WHITE_BOX_2:LX/1L70;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v31, LX/1L70;

    const-string v3, "PUNISH_END"

    const/4 v2, 0x0

    const-string v1, "punish_end"

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2, v1}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v31, LX/1L70;->PUNISH_END:LX/1L70;

    new-instance v30, LX/1L70;

    const-string v3, "PUNISH"

    const/4 v2, 0x1

    const-string v1, "punish"

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2, v1}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v30, LX/1L70;->PUNISH:LX/1L70;

    new-instance v12, LX/1L70;

    const-string v2, "BOOST_CARD"

    const/4 v1, 0x2

    const-string v0, "boost_card"

    invoke-direct {v12, v2, v1, v0}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1L70;->BOOST_CARD:LX/1L70;

    new-instance v11, LX/1L70;

    const-string v2, "COLD_START"

    const/4 v1, 0x3

    const-string v0, "cold_start"

    invoke-direct {v11, v2, v1, v0}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1L70;->COLD_START:LX/1L70;

    new-instance v10, LX/1L70;

    const-string v2, "WHITE_BOX_2"

    const/4 v1, 0x4

    const-string v0, "white_box"

    invoke-direct {v10, v2, v1, v0}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1L70;->WHITE_BOX_2:LX/1L70;

    new-instance v9, LX/1L70;

    const-string v2, "GROWTH_MVP"

    const/4 v1, 0x5

    const-string v0, "growth_mvp"

    invoke-direct {v9, v2, v1, v0}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1L70;->GROWTH_MVP:LX/1L70;

    new-instance v8, LX/1L70;

    const-string v2, "GROWTH_MVP_REWARD"

    const/4 v1, 0x6

    const-string v0, "growth_mvp_reward"

    invoke-direct {v8, v2, v1, v0}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1L70;->GROWTH_MVP_REWARD:LX/1L70;

    new-instance v7, LX/1L70;

    const-string v2, "LIVE_JOURNEY_2"

    const/4 v1, 0x7

    const-string v0, "live_journey"

    invoke-direct {v7, v2, v1, v0}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1L70;->LIVE_JOURNEY_2:LX/1L70;

    new-instance v6, LX/1L70;

    const-string v2, "SMB"

    const/16 v1, 0x8

    const-string v0, "smb"

    invoke-direct {v6, v2, v1, v0}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1L70;->SMB:LX/1L70;

    new-instance v5, LX/1L70;

    const-string v2, "DECOUPLING"

    const/16 v1, 0x9

    const-string v0, "decoupling"

    invoke-direct {v5, v2, v1, v0}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1L70;->DECOUPLING:LX/1L70;

    new-instance v4, LX/1L70;

    const-string v2, "NO_NETWORK"

    const/16 v1, 0xa

    const-string v0, "no_network"

    invoke-direct {v4, v2, v1, v0}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1L70;->NO_NETWORK:LX/1L70;

    new-instance v3, LX/1L70;

    const-string v2, "COMMON_NOTIFY"

    const/16 v1, 0xb

    const-string v0, "common_notify"

    invoke-direct {v3, v2, v1, v0}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1L70;->COMMON_NOTIFY:LX/1L70;

    new-instance v29, LX/1L70;

    const-string v13, "STATUS_DEGRADE_NOTIFY"

    const/16 v2, 0xc

    const-string v1, "status_degrade_notify"

    move-object/from16 v0, v29

    invoke-direct {v0, v13, v2, v1}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, LX/1L70;->STATUS_DEGRADE_NOTIFY:LX/1L70;

    new-instance v28, LX/1L70;

    const-string v13, "HIGH_TEMPERATURE"

    const/16 v2, 0xd

    const-string v1, "high_temperature"

    move-object/from16 v0, v28

    invoke-direct {v0, v13, v2, v1}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, LX/1L70;->HIGH_TEMPERATURE:LX/1L70;

    new-instance v27, LX/1L70;

    const-string v13, "ANCHOR_CUE"

    const/16 v2, 0xe

    const-string v1, "anchor_cue"

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v2, v1}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, LX/1L70;->ANCHOR_CUE:LX/1L70;

    new-instance v26, LX/1L70;

    const-string v13, "LOW_BATTERY_CUE"

    const/16 v2, 0xf

    const-string v1, "low_battery_cue"

    move-object/from16 v0, v26

    invoke-direct {v0, v13, v2, v1}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/1L70;->LOW_BATTERY_CUE:LX/1L70;

    new-instance v25, LX/1L70;

    const-string v13, "EC_SUGGEST"

    const/16 v2, 0x10

    const-string v1, "ec_suggest"

    move-object/from16 v0, v25

    invoke-direct {v0, v13, v2, v1}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/1L70;->EC_SUGGEST:LX/1L70;

    new-instance v24, LX/1L70;

    const-string v2, "PREVIEW_WATCH"

    const/16 v1, 0x11

    const-string v13, "preview_watch"

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v13}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/1L70;->PREVIEW_WATCH:LX/1L70;

    new-instance v23, LX/1L70;

    const-string v2, "PREVIEW_WATCH_XL"

    const/16 v1, 0x12

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v13}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/1L70;->PREVIEW_WATCH_XL:LX/1L70;

    new-instance v22, LX/1L70;

    const-string v13, "DEFAULT"

    const/16 v2, 0x13

    const-string v1, "default"

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v2, v1}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/1L70;->DEFAULT:LX/1L70;

    new-instance v21, LX/1L70;

    const-string v13, "LOP"

    const/16 v2, 0x14

    const-string v1, "lop"

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v2, v1}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/1L70;->LOP:LX/1L70;

    new-instance v20, LX/1L70;

    const-string v13, "play_book"

    const-string v2, "PLAY_BOOK"

    const/16 v1, 0x15

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v13}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/1L70;->PLAY_BOOK:LX/1L70;

    new-instance v19, LX/1L70;

    const-string v13, "slr_diamonds"

    const-string v2, "SLR_DIAMONDS"

    const/16 v1, 0x16

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v13}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/1L70;->SLR_DIAMONDS:LX/1L70;

    new-instance v18, LX/1L70;

    const-string v13, "top_notice"

    const-string v2, "TOP_NOTICE"

    const/16 v1, 0x17

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v13}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/1L70;->TOP_NOTICE:LX/1L70;

    new-instance v17, LX/1L70;

    const-string v13, "top_notice_leading_small"

    const-string v2, "TOP_NOTICE_LEADING_SMALL"

    const/16 v1, 0x18

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/1L70;->TOP_NOTICE_LEADING_SMALL:LX/1L70;

    new-instance v14, LX/1L70;

    const-string v2, "top_notice_text"

    const-string v1, "TOP_NOTICE_TEXT"

    const/16 v0, 0x19

    invoke-direct {v14, v1, v0, v2}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1L70;->TOP_NOTICE_TEXT:LX/1L70;

    new-instance v13, LX/1L70;

    const-string v0, "top_notice_leading"

    const-string v2, "TOP_NOTICE_LEADING"

    const/16 v1, 0x1a

    move-object v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1L70;->TOP_NOTICE_LEADING:LX/1L70;

    new-instance v15, LX/1L70;

    const-string v16, "top_notice_ec"

    const-string v1, "TOP_NOTICE_EC"

    const/16 v0, 0x1b

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/1L70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1L70;->TOP_NOTICE_EC:LX/1L70;

    const/16 v0, 0x1c

    new-array v1, v0, [LX/1L70;

    const/4 v0, 0x0

    aput-object v31, v1, v0

    const/4 v0, 0x1

    aput-object v30, v1, v0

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

    aput-object v29, v1, v0

    const/16 v0, 0xd

    aput-object v28, v1, v0

    const/16 v0, 0xe

    aput-object v27, v1, v0

    const/16 v0, 0xf

    aput-object v26, v1, v0

    const/16 v0, 0x10

    aput-object v25, v1, v0

    const/16 v0, 0x11

    aput-object v24, v1, v0

    const/16 v0, 0x12

    aput-object v23, v1, v0

    const/16 v0, 0x13

    aput-object v22, v1, v0

    const/16 v0, 0x14

    aput-object v21, v1, v0

    const/16 v0, 0x15

    aput-object v20, v1, v0

    const/16 v0, 0x16

    aput-object v19, v1, v0

    const/16 v0, 0x17

    aput-object v18, v1, v0

    const/16 v0, 0x18

    aput-object v17, v1, v0

    const/16 v0, 0x19

    aput-object v14, v1, v0

    const/16 v0, 0x1a

    aput-object v13, v1, v0

    const/16 v0, 0x1b

    aput-object v15, v1, v0

    sput-object v1, LX/1L70;->LLJJIJI:[LX/1L70;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1L70;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1L70;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1L70;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1L70;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1L70;
    .locals 1

    const-class v0, LX/1L70;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1L70;

    return-object v0
.end method

.method public static values()[LX/1L70;
    .locals 1

    sget-object v0, LX/1L70;->LLJJIJI:[LX/1L70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1L70;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L70;->LL:Ljava/lang/String;

    return-object v0
.end method
