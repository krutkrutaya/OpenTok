.class public final enum LX/1bBX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1bBX;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLUMN_AVATAR_CHOICE:LX/1bBX;

.field public static final enum COLUMN_AVATAR_MEDIUM:LX/1bBX;

.field public static final enum COLUMN_AVATAR_THUMB:LX/1bBX;

.field public static final enum COLUMN_BLOCK:LX/1bBX;

.field public static final enum COLUMN_BLOCKED_BY:LX/1bBX;

.field public static final enum COLUMN_DELETED:LX/1bBX;

.field public static final enum COLUMN_ENTERPRISE_USER_VERIFY_REASON:LX/1bBX;

.field public static final enum COLUMN_EXTRA:LX/1bBX;

.field public static final enum COLUMN_FOLLOWER_COUNT:LX/1bBX;

.field public static final enum COLUMN_FOLLOWER_STATUS:LX/1bBX;

.field public static final enum COLUMN_FOLLOWING_COUNT:LX/1bBX;

.field public static final enum COLUMN_FOLLOW_STATUS:LX/1bBX;

.field public static final enum COLUMN_INITIAL_LETTER:LX/1bBX;

.field public static final enum COLUMN_MAF_STATUS:LX/1bBX;

.field public static final enum COLUMN_NICK_NAME:LX/1bBX;

.field public static final enum COLUMN_RECOMMEND_REASON:LX/1bBX;

.field public static final enum COLUMN_REC_TYPE:LX/1bBX;

.field public static final enum COLUMN_SOCIAL_AVATAR_STYLE_SELECTION:LX/1bBX;

.field public static final enum COLUMN_SORT_WEIGHT:LX/1bBX;

.field public static final enum COLUMN_UID:LX/1bBX;

.field public static final enum COLUMN_UNIQUE_ID:LX/1bBX;

.field public static final enum COLUMN_UPDATE_TIME:LX/1bBX;

.field public static final enum COLUMN_USER_VERIFY_REASON:LX/1bBX;

.field public static final enum COLUMN_USER_VERIFY_TYPE:LX/1bBX;

.field public static final synthetic LL:[LX/1bBX;

.field public static final synthetic LLJJIJI:LX/02yl;


# instance fields
.field public final key:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v28, LX/1bBX;

    const-string v4, "COLUMN_UID"

    const/4 v3, 0x0

    const-string v2, "UID"

    const-string v1, "INTEGER PRIMARY KEY NOT NULL DEFAULT 0"

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v3, v2, v1}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v28, LX/1bBX;->COLUMN_UID:LX/1bBX;

    new-instance v27, LX/1bBX;

    const-string v4, "COLUMN_AVATAR_THUMB"

    const/4 v3, 0x1

    const-string v2, "AVATAR_THUMB"

    const-string v1, "TEXT"

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v3, v2, v1}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v27, LX/1bBX;->COLUMN_AVATAR_THUMB:LX/1bBX;

    new-instance v26, LX/1bBX;

    const-string v4, "COLUMN_AVATAR_MEDIUM"

    const/4 v3, 0x2

    const-string v2, "AVATAR_MEDIUM"

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v3, v2, v1}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v26, LX/1bBX;->COLUMN_AVATAR_MEDIUM:LX/1bBX;

    new-instance v14, LX/1bBX;

    const-string v3, "COLUMN_NICK_NAME"

    const/4 v2, 0x3

    const-string v0, "NICK_NAME"

    invoke-direct {v14, v3, v2, v0, v1}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/1bBX;->COLUMN_NICK_NAME:LX/1bBX;

    new-instance v13, LX/1bBX;

    const-string v3, "COLUMN_UNIQUE_ID"

    const/4 v2, 0x4

    const-string v0, "UNIQUE_ID"

    invoke-direct {v13, v3, v2, v0, v1}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/1bBX;->COLUMN_UNIQUE_ID:LX/1bBX;

    new-instance v12, LX/1bBX;

    const-string v3, "COLUMN_FOLLOW_STATUS"

    const/4 v2, 0x5

    const-string v0, "FOLLOW_STATUS"

    const-string v11, "INTEGER"

    invoke-direct {v12, v3, v2, v0, v11}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/1bBX;->COLUMN_FOLLOW_STATUS:LX/1bBX;

    new-instance v10, LX/1bBX;

    const-string v3, "COLUMN_FOLLOWER_COUNT"

    const/4 v2, 0x6

    const-string v0, "FOLLOWER_COUNT"

    invoke-direct {v10, v3, v2, v0, v11}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/1bBX;->COLUMN_FOLLOWER_COUNT:LX/1bBX;

    new-instance v9, LX/1bBX;

    const-string v3, "COLUMN_FOLLOWING_COUNT"

    const/4 v2, 0x7

    const-string v0, "FOLLOWING_COUNT"

    invoke-direct {v9, v3, v2, v0, v11}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/1bBX;->COLUMN_FOLLOWING_COUNT:LX/1bBX;

    new-instance v8, LX/1bBX;

    const-string v3, "COLUMN_MAF_STATUS"

    const/16 v2, 0x8

    const-string v0, "MAF_STATUS"

    invoke-direct {v8, v3, v2, v0, v11}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/1bBX;->COLUMN_MAF_STATUS:LX/1bBX;

    new-instance v7, LX/1bBX;

    const-string v3, "COLUMN_REC_TYPE"

    const/16 v2, 0x9

    const-string v0, "REC_TYPE"

    invoke-direct {v7, v3, v2, v0, v1}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/1bBX;->COLUMN_REC_TYPE:LX/1bBX;

    new-instance v25, LX/1bBX;

    const-string v4, "COLUMN_UPDATE_TIME"

    const/16 v3, 0xa

    const-string v2, "UPDATE_TIME"

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v3, v2, v11}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v25, LX/1bBX;->COLUMN_UPDATE_TIME:LX/1bBX;

    new-instance v24, LX/1bBX;

    const-string v4, "COLUMN_SORT_WEIGHT"

    const/16 v3, 0xb

    const-string v2, "SORT_WEIGHT"

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v3, v2, v1}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v24, LX/1bBX;->COLUMN_SORT_WEIGHT:LX/1bBX;

    new-instance v23, LX/1bBX;

    const-string v4, "COLUMN_INITIAL_LETTER"

    const/16 v3, 0xc

    const-string v2, "INITIAL_LETTER"

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v3, v2, v1}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v23, LX/1bBX;->COLUMN_INITIAL_LETTER:LX/1bBX;

    new-instance v22, LX/1bBX;

    const-string v4, "COLUMN_EXTRA"

    const/16 v3, 0xd

    const-string v2, "EXTRA"

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v3, v2, v1}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v22, LX/1bBX;->COLUMN_EXTRA:LX/1bBX;

    new-instance v21, LX/1bBX;

    const-string v4, "COLUMN_FOLLOWER_STATUS"

    const/16 v3, 0xe

    const-string v2, "FOLLOWER_STATUS"

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3, v2, v11}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v21, LX/1bBX;->COLUMN_FOLLOWER_STATUS:LX/1bBX;

    new-instance v20, LX/1bBX;

    const-string v4, "COLUMN_BLOCK"

    const/16 v3, 0xf

    const-string v2, "BLOCK"

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3, v2, v11}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, LX/1bBX;->COLUMN_BLOCK:LX/1bBX;

    new-instance v19, LX/1bBX;

    const-string v4, "COLUMN_BLOCKED_BY"

    const/16 v3, 0x10

    const-string v2, "BLOCKED_BY"

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v2, v11}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, LX/1bBX;->COLUMN_BLOCKED_BY:LX/1bBX;

    new-instance v18, LX/1bBX;

    const-string v4, "COLUMN_RECOMMEND_REASON"

    const/16 v3, 0x11

    const-string v2, "RECOMMEND_REASON"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v2, v1}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, LX/1bBX;->COLUMN_RECOMMEND_REASON:LX/1bBX;

    new-instance v17, LX/1bBX;

    const-string v4, "COLUMN_ENTERPRISE_USER_VERIFY_REASON"

    const/16 v3, 0x12

    const-string v2, "ENTERPRISE_USER_VERIFY_REASON"

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3, v2, v1}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, LX/1bBX;->COLUMN_ENTERPRISE_USER_VERIFY_REASON:LX/1bBX;

    new-instance v6, LX/1bBX;

    const-string v3, "COLUMN_USER_VERIFY_REASON"

    const/16 v2, 0x13

    const-string v0, "USER_VERIFY_REASON"

    invoke-direct {v6, v3, v2, v0, v1}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/1bBX;->COLUMN_USER_VERIFY_REASON:LX/1bBX;

    new-instance v5, LX/1bBX;

    const-string v2, "USER_VERIFY_TYPE"

    const-string v1, "COLUMN_USER_VERIFY_TYPE"

    const/16 v0, 0x14

    invoke-direct {v5, v1, v0, v2, v11}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/1bBX;->COLUMN_USER_VERIFY_TYPE:LX/1bBX;

    new-instance v4, LX/1bBX;

    const-string v0, "DELETED"

    const-string v2, "COLUMN_DELETED"

    const/16 v1, 0x15

    move-object v0, v0

    invoke-direct {v4, v2, v1, v0, v11}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/1bBX;->COLUMN_DELETED:LX/1bBX;

    new-instance v3, LX/1bBX;

    const-string v15, "AVATAR_CHOICE"

    const-string v0, "COLUMN_AVATAR_CHOICE"

    const/16 v2, 0x16

    move-object v1, v0

    move-object v0, v15

    invoke-direct {v3, v1, v2, v0, v11}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1bBX;->COLUMN_AVATAR_CHOICE:LX/1bBX;

    new-instance v15, LX/1bBX;

    const-string v16, "SOCIAL_AVATAR_STYLE_SELECTION"

    const-string v1, "COLUMN_SOCIAL_AVATAR_STYLE_SELECTION"

    const/16 v0, 0x17

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v2, v1, v0, v11}, LX/1bBX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/1bBX;->COLUMN_SOCIAL_AVATAR_STYLE_SELECTION:LX/1bBX;

    const/16 v0, 0x18

    new-array v1, v0, [LX/1bBX;

    const/4 v0, 0x0

    aput-object v28, v1, v0

    const/4 v0, 0x1

    aput-object v27, v1, v0

    const/4 v0, 0x2

    aput-object v26, v1, v0

    const/4 v0, 0x3

    aput-object v14, v1, v0

    const/4 v0, 0x4

    aput-object v13, v1, v0

    const/4 v0, 0x5

    aput-object v12, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v25, v1, v0

    const/16 v0, 0xb

    aput-object v24, v1, v0

    const/16 v0, 0xc

    aput-object v23, v1, v0

    const/16 v0, 0xd

    aput-object v22, v1, v0

    const/16 v0, 0xe

    aput-object v21, v1, v0

    const/16 v0, 0xf

    aput-object v20, v1, v0

    const/16 v0, 0x10

    aput-object v19, v1, v0

    const/16 v0, 0x11

    aput-object v18, v1, v0

    const/16 v0, 0x12

    aput-object v17, v1, v0

    const/16 v0, 0x13

    aput-object v6, v1, v0

    const/16 v0, 0x14

    aput-object v5, v1, v0

    const/16 v0, 0x15

    aput-object v4, v1, v0

    const/16 v0, 0x16

    aput-object v3, v1, v0

    const/16 v0, 0x17

    aput-object v15, v1, v0

    sput-object v1, LX/1bBX;->LL:[LX/1bBX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1bBX;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1bBX;->key:Ljava/lang/String;

    iput-object p4, p0, LX/1bBX;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1bBX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1bBX;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1bBX;
    .locals 1

    const-class v0, LX/1bBX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1bBX;

    return-object v0
.end method

.method public static values()[LX/1bBX;
    .locals 1

    sget-object v0, LX/1bBX;->LL:[LX/1bBX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1bBX;

    return-object v0
.end method
