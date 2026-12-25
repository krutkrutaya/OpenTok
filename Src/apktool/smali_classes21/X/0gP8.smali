.class public final enum LX/0gP8;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0gP8;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANIM_BLOCK:LX/0gP8;

.field public static final enum BADGE_EMOJI_BLOCK:LX/0gP8;

.field public static final enum FADING_EDGE_BLOCK:LX/0gP8;

.field public static final enum HOT_COMMENT_TRAY_EFFECT_BLOCK:LX/0gP8;

.field public static final enum ICON_PRELOAD_BLOCK:LX/0gP8;

.field public static final enum IM_TRAFFIC_LIMIT:LX/0gP8;

.field public static final enum LIKE_FPS_REDUCE:LX/0gP8;

.field public static final enum LIKE_RATE_INTERVAL_INCREASE:LX/0gP8;

.field public static final synthetic LLJJIJI:[LX/0gP8;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MESSAGE_QUEUE_LENGTH_REDUCE:LX/0gP8;

.field public static final enum REFRESH_INTERVAL_INCREASE:LX/0gP8;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0gP8;

    const-string v1, "REFRESH_INTERVAL_INCREASE"

    const/4 v14, 0x0

    const-string v0, "refresh_interval_increase"

    invoke-direct {v15, v1, v14, v0}, LX/0gP8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0gP8;->REFRESH_INTERVAL_INCREASE:LX/0gP8;

    new-instance v13, LX/0gP8;

    const-string v1, "MESSAGE_QUEUE_LENGTH_REDUCE"

    const/4 v12, 0x1

    const-string v0, "message_queue_length_reduce"

    invoke-direct {v13, v1, v12, v0}, LX/0gP8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0gP8;->MESSAGE_QUEUE_LENGTH_REDUCE:LX/0gP8;

    new-instance v11, LX/0gP8;

    const-string v1, "FADING_EDGE_BLOCK"

    const/4 v10, 0x2

    const-string v0, "fading_edge_block"

    invoke-direct {v11, v1, v10, v0}, LX/0gP8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0gP8;->FADING_EDGE_BLOCK:LX/0gP8;

    new-instance v9, LX/0gP8;

    const-string v2, "ANIM_BLOCK"

    const/4 v1, 0x3

    const-string v0, "anim_block"

    invoke-direct {v9, v2, v1, v0}, LX/0gP8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0gP8;->ANIM_BLOCK:LX/0gP8;

    new-instance v8, LX/0gP8;

    const-string v2, "BADGE_EMOJI_BLOCK"

    const/4 v1, 0x4

    const-string v0, "badge_emoji_block"

    invoke-direct {v8, v2, v1, v0}, LX/0gP8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0gP8;->BADGE_EMOJI_BLOCK:LX/0gP8;

    new-instance v7, LX/0gP8;

    const-string v2, "HOT_COMMENT_TRAY_EFFECT_BLOCK"

    const/4 v1, 0x5

    const-string v0, "hot_comment_tray_effect_block"

    invoke-direct {v7, v2, v1, v0}, LX/0gP8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0gP8;->HOT_COMMENT_TRAY_EFFECT_BLOCK:LX/0gP8;

    new-instance v6, LX/0gP8;

    const-string v2, "LIKE_FPS_REDUCE"

    const/4 v1, 0x6

    const-string v0, "like_fps_reduce"

    invoke-direct {v6, v2, v1, v0}, LX/0gP8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0gP8;->LIKE_FPS_REDUCE:LX/0gP8;

    new-instance v5, LX/0gP8;

    const-string v2, "LIKE_RATE_INTERVAL_INCREASE"

    const/4 v1, 0x7

    const-string v0, "like_rate_interval_increase"

    invoke-direct {v5, v2, v1, v0}, LX/0gP8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0gP8;->LIKE_RATE_INTERVAL_INCREASE:LX/0gP8;

    new-instance v4, LX/0gP8;

    const-string v2, "ICON_PRELOAD_BLOCK"

    const/16 v1, 0x8

    const-string v0, "icon_preload_block"

    invoke-direct {v4, v2, v1, v0}, LX/0gP8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0gP8;->ICON_PRELOAD_BLOCK:LX/0gP8;

    new-instance v3, LX/0gP8;

    const-string v1, "IM_TRAFFIC_LIMIT"

    const/16 v2, 0x9

    const-string v0, "im_traffic_limit"

    invoke-direct {v3, v1, v2, v0}, LX/0gP8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0gP8;->IM_TRAFFIC_LIMIT:LX/0gP8;

    const/16 v0, 0xa

    new-array v1, v0, [LX/0gP8;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0gP8;->LLJJIJI:[LX/0gP8;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0gP8;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0gP8;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0gP8;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0gP8;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gP8;
    .locals 1

    const-class v0, LX/0gP8;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gP8;

    return-object v0
.end method

.method public static values()[LX/0gP8;
    .locals 1

    sget-object v0, LX/0gP8;->LLJJIJI:[LX/0gP8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gP8;

    return-object v0
.end method


# virtual methods
.method public final getFeatureName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gP8;->LL:Ljava/lang/String;

    return-object v0
.end method
