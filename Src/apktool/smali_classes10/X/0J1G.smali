.class public final enum LX/0J1G;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0J1G;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ENTER_CHAT_ROOM:LX/0J1G;

.field public static final enum ENTER_SESSION_LIST:LX/0J1G;

.field public static final enum ENTER_SHARE_PANEL:LX/0J1G;

.field public static final enum GROUP_CHAT_RELATED:LX/0J1G;

.field public static final enum LAUNCH_FROM_OUT_PUSH:LX/0J1G;

.field public static final synthetic LL:[LX/0J1G;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum ON_RECEIVE_SHARER_INFO:LX/0J1G;

.field public static final enum PLAYABLE_CREATE:LX/0J1G;

.field public static final enum RELATION_BUTTON:LX/0J1G;

.field public static final enum SEND_TO_DIALOG:LX/0J1G;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0J1G;

    const-string v0, "ENTER_SESSION_LIST"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0J1G;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0J1G;->ENTER_SESSION_LIST:LX/0J1G;

    new-instance v13, LX/0J1G;

    const-string v0, "ENTER_SHARE_PANEL"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0J1G;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0J1G;->ENTER_SHARE_PANEL:LX/0J1G;

    new-instance v11, LX/0J1G;

    const-string v0, "ENTER_CHAT_ROOM"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/0J1G;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0J1G;->ENTER_CHAT_ROOM:LX/0J1G;

    new-instance v9, LX/0J1G;

    const-string v0, "LAUNCH_FROM_OUT_PUSH"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/0J1G;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0J1G;->LAUNCH_FROM_OUT_PUSH:LX/0J1G;

    new-instance v7, LX/0J1G;

    const-string v1, "ON_RECEIVE_SHARER_INFO"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, LX/0J1G;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0J1G;->ON_RECEIVE_SHARER_INFO:LX/0J1G;

    new-instance v6, LX/0J1G;

    const-string v2, "SEND_TO_DIALOG"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, LX/0J1G;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0J1G;->SEND_TO_DIALOG:LX/0J1G;

    new-instance v5, LX/0J1G;

    const-string v2, "RELATION_BUTTON"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, LX/0J1G;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0J1G;->RELATION_BUTTON:LX/0J1G;

    new-instance v4, LX/0J1G;

    const-string v2, "GROUP_CHAT_RELATED"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, LX/0J1G;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0J1G;->GROUP_CHAT_RELATED:LX/0J1G;

    new-instance v3, LX/0J1G;

    const-string v1, "PLAYABLE_CREATE"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, LX/0J1G;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0J1G;->PLAYABLE_CREATE:LX/0J1G;

    const/16 v1, 0x9

    new-array v1, v1, [LX/0J1G;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0J1G;->LL:[LX/0J1G;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0J1G;->LLJJIJI:LX/02yl;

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
            "LX/0J1G;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0J1G;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0J1G;
    .locals 1

    const-class v0, LX/0J1G;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0J1G;

    return-object v0
.end method

.method public static values()[LX/0J1G;
    .locals 1

    sget-object v0, LX/0J1G;->LL:[LX/0J1G;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0J1G;

    return-object v0
.end method
