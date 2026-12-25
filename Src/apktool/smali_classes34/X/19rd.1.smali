.class public final enum LX/19rd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/19rd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ASK_QUESTION_BEFORE:LX/19rd;

.field public static final enum BIND:LX/19rd;

.field public static final enum CARRY:LX/19rd;

.field public static final enum CARRY_AND_ASK:LX/19rd;

.field public static final enum DELETE:LX/19rd;

.field public static final enum DELETE_NO_HISTORY_ACTION:LX/19rd;

.field public static final enum ENTER_TOP1_LIKE_TAKO:LX/19rd;

.field public static final enum FIRST_SCREEN:LX/19rd;

.field public static final enum HIDE:LX/19rd;

.field public static final enum HISTORY:LX/19rd;

.field public static final synthetic LL:[LX/19rd;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MESSAGE_COLLAPSE_EXPAND:LX/19rd;

.field public static final enum NEW:LX/19rd;

.field public static final enum REGENERATE:LX/19rd;

.field public static final enum RE_ENTER:LX/19rd;

.field public static final enum SELECT_RESPONSE:LX/19rd;

.field public static final enum SWITCH_CONVERSATION:LX/19rd;

.field public static final enum SWITCH_RESPONSE:LX/19rd;

.field public static final enum UPDATE:LX/19rd;

.field public static final enum UPDATE_MESSAGE_CONTENT:LX/19rd;

.field public static final enum UPDATE_SWITCH_MESSAGE:LX/19rd;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v13, LX/19rd;

    const-string v1, "FIRST_SCREEN"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/19rd;->FIRST_SCREEN:LX/19rd;

    new-instance v12, LX/19rd;

    const-string v1, "RE_ENTER"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/19rd;->RE_ENTER:LX/19rd;

    new-instance v11, LX/19rd;

    const-string v1, "NEW"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/19rd;->NEW:LX/19rd;

    new-instance v10, LX/19rd;

    const-string v1, "CARRY"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/19rd;->CARRY:LX/19rd;

    new-instance v9, LX/19rd;

    const-string v1, "ENTER_TOP1_LIKE_TAKO"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/19rd;->ENTER_TOP1_LIKE_TAKO:LX/19rd;

    new-instance v8, LX/19rd;

    const-string v1, "BIND"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/19rd;->BIND:LX/19rd;

    new-instance v7, LX/19rd;

    const-string v1, "UPDATE"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/19rd;->UPDATE:LX/19rd;

    new-instance v6, LX/19rd;

    const-string v1, "MESSAGE_COLLAPSE_EXPAND"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/19rd;->MESSAGE_COLLAPSE_EXPAND:LX/19rd;

    new-instance v5, LX/19rd;

    const-string v1, "UPDATE_MESSAGE_CONTENT"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/19rd;->UPDATE_MESSAGE_CONTENT:LX/19rd;

    new-instance v4, LX/19rd;

    const-string v1, "SWITCH_RESPONSE"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/19rd;->SWITCH_RESPONSE:LX/19rd;

    new-instance v3, LX/19rd;

    const-string v1, "SELECT_RESPONSE"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/19rd;->SELECT_RESPONSE:LX/19rd;

    new-instance v2, LX/19rd;

    const-string v1, "SWITCH_CONVERSATION"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/19rd;->SWITCH_CONVERSATION:LX/19rd;

    new-instance v1, LX/19rd;

    const-string v14, "DELETE_NO_HISTORY_ACTION"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/19rd;->DELETE_NO_HISTORY_ACTION:LX/19rd;

    new-instance v22, LX/19rd;

    const-string v15, "ASK_QUESTION_BEFORE"

    const/16 v14, 0xd

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v14}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v22, LX/19rd;->ASK_QUESTION_BEFORE:LX/19rd;

    new-instance v21, LX/19rd;

    const-string v15, "HIDE"

    const/16 v14, 0xe

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v21, LX/19rd;->HIDE:LX/19rd;

    new-instance v20, LX/19rd;

    const-string v15, "REGENERATE"

    const/16 v14, 0xf

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v20, LX/19rd;->REGENERATE:LX/19rd;

    new-instance v19, LX/19rd;

    const-string v15, "UPDATE_SWITCH_MESSAGE"

    const/16 v14, 0x10

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/19rd;->UPDATE_SWITCH_MESSAGE:LX/19rd;

    new-instance v18, LX/19rd;

    const-string v15, "CARRY_AND_ASK"

    const/16 v14, 0x11

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/19rd;->CARRY_AND_ASK:LX/19rd;

    new-instance v17, LX/19rd;

    const-string v15, "HISTORY"

    const/16 v14, 0x12

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/19rd;->HISTORY:LX/19rd;

    new-instance v15, LX/19rd;

    const-string v14, "DELETE"

    const/16 v0, 0x13

    invoke-direct {v15, v14, v0}, LX/19rd;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/19rd;->DELETE:LX/19rd;

    const/16 v14, 0x14

    new-array v14, v14, [LX/19rd;

    const/16 v16, 0x0

    aput-object v13, v14, v16

    const/4 v13, 0x1

    aput-object v12, v14, v13

    const/4 v12, 0x2

    aput-object v11, v14, v12

    const/4 v11, 0x3

    aput-object v10, v14, v11

    const/4 v10, 0x4

    aput-object v9, v14, v10

    const/4 v9, 0x5

    aput-object v8, v14, v9

    const/4 v8, 0x6

    aput-object v7, v14, v8

    const/4 v7, 0x7

    aput-object v6, v14, v7

    const/16 v6, 0x8

    aput-object v5, v14, v6

    const/16 v5, 0x9

    aput-object v4, v14, v5

    const/16 v4, 0xa

    aput-object v3, v14, v4

    const/16 v3, 0xb

    aput-object v2, v14, v3

    const/16 v2, 0xc

    aput-object v1, v14, v2

    const/16 v1, 0xd

    aput-object v22, v14, v1

    const/16 v1, 0xe

    aput-object v21, v14, v1

    const/16 v1, 0xf

    aput-object v20, v14, v1

    const/16 v1, 0x10

    aput-object v19, v14, v1

    const/16 v1, 0x11

    aput-object v18, v14, v1

    const/16 v1, 0x12

    aput-object v17, v14, v1

    aput-object v15, v14, v0

    sput-object v14, LX/19rd;->LL:[LX/19rd;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v14}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/19rd;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/19rd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/19rd;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/19rd;
    .locals 1

    const-class v0, LX/19rd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/19rd;

    return-object v0
.end method

.method public static values()[LX/19rd;
    .locals 1

    sget-object v0, LX/19rd;->LL:[LX/19rd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/19rd;

    return-object v0
.end method
