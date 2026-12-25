.class public final enum LX/1XCM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XCM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALGORITHM_FAILED:LX/1XCM;

.field public static final enum APP_BACKGROUND:LX/1XCM;

.field public static final enum CANCELLED:LX/1XCM;

.field public static final enum CLEAR_MODE:LX/1XCM;

.field public static final Companion:LX/1XDg;

.field public static final enum DISABLE_NONE_SELF:LX/1XCM;

.field public static final enum DISK:LX/1XCM;

.field public static final enum EFFECT_MODEL_MISSING:LX/1XCM;

.field public static final enum GIFT_NOT_FOUND:LX/1XCM;

.field public static final enum IGNORE_ALL:LX/1XCM;

.field public static final enum IGNORE_TRAY:LX/1XCM;

.field public static final enum INVALID_ASSET_ID:LX/1XCM;

.field public static final enum INVALID_REQUEST:LX/1XCM;

.field public static final synthetic LLJJIJI:[LX/1XCM;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MD5:LX/1XCM;

.field public static final enum METADATA_NOT_FOUND:LX/1XCM;

.field public static final enum MISSING_GECKO_CHANNEL:LX/1XCM;

.field public static final enum NETWORK:LX/1XCM;

.field public static final enum NODE_CREATE_FAILED:LX/1XCM;

.field public static final enum NODE_INSERT_FAILED:LX/1XCM;

.field public static final enum PAID_ROOM:LX/1XCM;

.field public static final enum RELEASED:LX/1XCM;

.field public static final enum SDK_EXTERNAL:LX/1XCM;

.field public static final enum TIMEOUT:LX/1XCM;

.field public static final enum UNKNOWN:LX/1XCM;

.field public static final enum UNZIP:LX/1XCM;

.field public static final enum VIEW_NOT_VALID:LX/1XCM;

.field public static final enum WRONG_RESOURCE_TYPE:LX/1XCM;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v29, LX/1XCM;

    const-string v3, "GIFT_NOT_FOUND"

    const/4 v2, 0x0

    const-string v1, "gift_not_found"

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v1}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, LX/1XCM;->GIFT_NOT_FOUND:LX/1XCM;

    new-instance v28, LX/1XCM;

    const-string v3, "VIEW_NOT_VALID"

    const/4 v2, 0x1

    const-string v1, "view_not_valid"

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v1}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, LX/1XCM;->VIEW_NOT_VALID:LX/1XCM;

    new-instance v12, LX/1XCM;

    const-string v2, "IGNORE_ALL"

    const/4 v1, 0x2

    const-string v0, "ignore_all"

    invoke-direct {v12, v2, v1, v0}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1XCM;->IGNORE_ALL:LX/1XCM;

    new-instance v11, LX/1XCM;

    const-string v2, "IGNORE_TRAY"

    const/4 v1, 0x3

    const-string v0, "ignore_tray"

    invoke-direct {v11, v2, v1, v0}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1XCM;->IGNORE_TRAY:LX/1XCM;

    new-instance v10, LX/1XCM;

    const-string v2, "DISABLE_NONE_SELF"

    const/4 v1, 0x4

    const-string v0, "disable_none_self"

    invoke-direct {v10, v2, v1, v0}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1XCM;->DISABLE_NONE_SELF:LX/1XCM;

    new-instance v9, LX/1XCM;

    const-string v2, "RELEASED"

    const/4 v1, 0x5

    const-string v0, "released"

    invoke-direct {v9, v2, v1, v0}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1XCM;->RELEASED:LX/1XCM;

    new-instance v8, LX/1XCM;

    const-string v2, "CLEAR_MODE"

    const/4 v1, 0x6

    const-string v0, "clear_mode"

    invoke-direct {v8, v2, v1, v0}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1XCM;->CLEAR_MODE:LX/1XCM;

    new-instance v7, LX/1XCM;

    const-string v2, "APP_BACKGROUND"

    const/4 v1, 0x7

    const-string v0, "app_background"

    invoke-direct {v7, v2, v1, v0}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1XCM;->APP_BACKGROUND:LX/1XCM;

    new-instance v6, LX/1XCM;

    const-string v2, "PAID_ROOM"

    const/16 v1, 0x8

    const-string v0, "paid_room"

    invoke-direct {v6, v2, v1, v0}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1XCM;->PAID_ROOM:LX/1XCM;

    new-instance v5, LX/1XCM;

    const-string v2, "METADATA_NOT_FOUND"

    const/16 v1, 0x9

    const-string v0, "metadata_not_found"

    invoke-direct {v5, v2, v1, v0}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1XCM;->METADATA_NOT_FOUND:LX/1XCM;

    new-instance v4, LX/1XCM;

    const-string v2, "INVALID_REQUEST"

    const/16 v1, 0xa

    const-string v0, "invalid_request"

    invoke-direct {v4, v2, v1, v0}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1XCM;->INVALID_REQUEST:LX/1XCM;

    new-instance v3, LX/1XCM;

    const-string v2, "SDK_EXTERNAL"

    const/16 v1, 0xb

    const-string v0, "sdk_external"

    invoke-direct {v3, v2, v1, v0}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1XCM;->SDK_EXTERNAL:LX/1XCM;

    new-instance v27, LX/1XCM;

    const-string v13, "EFFECT_MODEL_MISSING"

    const/16 v2, 0xc

    const-string v1, "effect_model_missing"

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v2, v1}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, LX/1XCM;->EFFECT_MODEL_MISSING:LX/1XCM;

    new-instance v26, LX/1XCM;

    const-string v13, "NODE_CREATE_FAILED"

    const/16 v2, 0xd

    const-string v1, "node_create_failed"

    move-object/from16 v0, v26

    invoke-direct {v0, v13, v2, v1}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/1XCM;->NODE_CREATE_FAILED:LX/1XCM;

    new-instance v25, LX/1XCM;

    const-string v13, "NODE_INSERT_FAILED"

    const/16 v2, 0xe

    const-string v1, "node_insert_failed"

    move-object/from16 v0, v25

    invoke-direct {v0, v13, v2, v1}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/1XCM;->NODE_INSERT_FAILED:LX/1XCM;

    new-instance v24, LX/1XCM;

    const-string v13, "NETWORK"

    const/16 v2, 0xf

    const-string v1, "network"

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v2, v1}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/1XCM;->NETWORK:LX/1XCM;

    new-instance v23, LX/1XCM;

    const-string v13, "TIMEOUT"

    const/16 v2, 0x10

    const-string v1, "timeout"

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v2, v1}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/1XCM;->TIMEOUT:LX/1XCM;

    new-instance v22, LX/1XCM;

    const-string v13, "MD5"

    const/16 v2, 0x11

    const-string v1, "md5"

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v2, v1}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/1XCM;->MD5:LX/1XCM;

    new-instance v21, LX/1XCM;

    const-string v13, "UNZIP"

    const/16 v2, 0x12

    const-string v1, "unzip"

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v2, v1}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/1XCM;->UNZIP:LX/1XCM;

    new-instance v20, LX/1XCM;

    const-string v13, "DISK"

    const/16 v2, 0x13

    const-string v1, "disk"

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v2, v1}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/1XCM;->DISK:LX/1XCM;

    new-instance v19, LX/1XCM;

    const-string v13, "CANCELLED"

    const/16 v2, 0x14

    const-string v1, "cancelled"

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v2, v1}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/1XCM;->CANCELLED:LX/1XCM;

    new-instance v18, LX/1XCM;

    const-string v13, "ALGORITHM_FAILED"

    const/16 v2, 0x15

    const-string v1, "algorithm_failed"

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v2, v1}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/1XCM;->ALGORITHM_FAILED:LX/1XCM;

    new-instance v17, LX/1XCM;

    const-string v13, "invalid_asset_id"

    const-string v2, "INVALID_ASSET_ID"

    const/16 v1, 0x16

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/1XCM;->INVALID_ASSET_ID:LX/1XCM;

    new-instance v14, LX/1XCM;

    const-string v2, "wrong_resource_type"

    const-string v1, "WRONG_RESOURCE_TYPE"

    const/16 v0, 0x17

    invoke-direct {v14, v1, v0, v2}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1XCM;->WRONG_RESOURCE_TYPE:LX/1XCM;

    new-instance v13, LX/1XCM;

    const-string v0, "missing_gecko_channel"

    const-string v2, "MISSING_GECKO_CHANNEL"

    const/16 v1, 0x18

    move-object v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1XCM;->MISSING_GECKO_CHANNEL:LX/1XCM;

    new-instance v15, LX/1XCM;

    const-string v16, "unknown"

    const-string v1, "UNKNOWN"

    const/16 v0, 0x19

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/1XCM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1XCM;->UNKNOWN:LX/1XCM;

    const/16 v0, 0x1a

    new-array v1, v0, [LX/1XCM;

    const/4 v0, 0x0

    aput-object v29, v1, v0

    const/4 v0, 0x1

    aput-object v28, v1, v0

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

    aput-object v27, v1, v0

    const/16 v0, 0xd

    aput-object v26, v1, v0

    const/16 v0, 0xe

    aput-object v25, v1, v0

    const/16 v0, 0xf

    aput-object v24, v1, v0

    const/16 v0, 0x10

    aput-object v23, v1, v0

    const/16 v0, 0x11

    aput-object v22, v1, v0

    const/16 v0, 0x12

    aput-object v21, v1, v0

    const/16 v0, 0x13

    aput-object v20, v1, v0

    const/16 v0, 0x14

    aput-object v19, v1, v0

    const/16 v0, 0x15

    aput-object v18, v1, v0

    const/16 v0, 0x16

    aput-object v17, v1, v0

    const/16 v0, 0x17

    aput-object v14, v1, v0

    const/16 v0, 0x18

    aput-object v13, v1, v0

    const/16 v0, 0x19

    aput-object v15, v1, v0

    sput-object v1, LX/1XCM;->LLJJIJI:[LX/1XCM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1XCM;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1XDg;

    invoke-direct {v0}, LX/1XDg;-><init>()V

    sput-object v0, LX/1XCM;->Companion:LX/1XDg;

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

    iput-object p3, p0, LX/1XCM;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1XCM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1XCM;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1XCM;
    .locals 1

    const-class v0, LX/1XCM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XCM;

    return-object v0
.end method

.method public static values()[LX/1XCM;
    .locals 1

    sget-object v0, LX/1XCM;->LLJJIJI:[LX/1XCM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XCM;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XCM;->LL:Ljava/lang/String;

    return-object v0
.end method
