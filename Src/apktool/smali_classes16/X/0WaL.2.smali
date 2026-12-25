.class public final enum LX/0WaL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0WaL;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0WaL;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MESSAGE_APPLY:LX/0WaL;

.field public static final enum MESSAGE_INVITE:LX/0WaL;

.field public static final enum OFFLIVE_INVITE:LX/0WaL;

.field public static final enum OTHER:LX/0WaL;

.field public static final enum REMOVE:LX/0WaL;

.field public static final enum SDK_APPLY:LX/0WaL;

.field public static final enum SDK_APPLY_TIMEOUT:LX/0WaL;

.field public static final enum SDK_INVITE:LX/0WaL;

.field public static final enum SDK_INVITE_TIMEOUT:LX/0WaL;

.field public static final enum USER_LIST:LX/0WaL;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0WaL;

    const-string v0, "SDK_INVITE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0WaL;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0WaL;->SDK_INVITE:LX/0WaL;

    new-instance v13, LX/0WaL;

    const-string v0, "SDK_INVITE_TIMEOUT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0WaL;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0WaL;->SDK_INVITE_TIMEOUT:LX/0WaL;

    new-instance v11, LX/0WaL;

    const-string v0, "SDK_APPLY"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/0WaL;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0WaL;->SDK_APPLY:LX/0WaL;

    new-instance v9, LX/0WaL;

    const-string v1, "SDK_APPLY_TIMEOUT"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, LX/0WaL;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0WaL;->SDK_APPLY_TIMEOUT:LX/0WaL;

    new-instance v8, LX/0WaL;

    const-string v2, "MESSAGE_INVITE"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1}, LX/0WaL;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0WaL;->MESSAGE_INVITE:LX/0WaL;

    new-instance v7, LX/0WaL;

    const-string v2, "MESSAGE_APPLY"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1}, LX/0WaL;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0WaL;->MESSAGE_APPLY:LX/0WaL;

    new-instance v6, LX/0WaL;

    const-string v2, "OFFLIVE_INVITE"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, LX/0WaL;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0WaL;->OFFLIVE_INVITE:LX/0WaL;

    new-instance v5, LX/0WaL;

    const-string v2, "USER_LIST"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1}, LX/0WaL;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0WaL;->USER_LIST:LX/0WaL;

    new-instance v4, LX/0WaL;

    const-string v2, "OTHER"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, LX/0WaL;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0WaL;->OTHER:LX/0WaL;

    new-instance v3, LX/0WaL;

    const-string v1, "REMOVE"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, LX/0WaL;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0WaL;->REMOVE:LX/0WaL;

    const/16 v1, 0xa

    new-array v1, v1, [LX/0WaL;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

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

    sput-object v1, LX/0WaL;->LL:[LX/0WaL;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0WaL;->LLJJIJI:LX/02yl;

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
            "LX/0WaL;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0WaL;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0WaL;
    .locals 1

    const-class v0, LX/0WaL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WaL;

    return-object v0
.end method

.method public static values()[LX/0WaL;
    .locals 1

    sget-object v0, LX/0WaL;->LL:[LX/0WaL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WaL;

    return-object v0
.end method
