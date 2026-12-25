.class public final enum LX/1QU5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1QU5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1QU5;

.field public static final enum LLJJIJI:LX/1QU5;

.field public static final enum LLJJIJIIJIL:LX/1QU5;

.field public static final enum LLJJIJIL:LX/1QU5;

.field public static final enum LLJJJ:LX/1QU5;

.field public static final enum LLJJJIL:LX/1QU5;

.field public static final enum LLJJJJ:LX/1QU5;

.field public static final synthetic LLJJJJJIL:[LX/1QU5;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v14, LX/1QU5;

    const-string v1, "IDLE"

    const/4 v0, 0x0

    invoke-direct {v14, v1, v0}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/1QU5;->LL:LX/1QU5;

    new-instance v18, LX/1QU5;

    const-string v2, "WAITING_FOR_STALLED_SOCKET_POOL"

    const/4 v1, 0x1

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    new-instance v17, LX/1QU5;

    const-string v2, "WAITING_FOR_AVAILABLE_SOCKET"

    const/4 v1, 0x2

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/1QU5;

    const-string v2, "WAITING_FOR_DELEGATE"

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    new-instance v15, LX/1QU5;

    const-string v2, "WAITING_FOR_CACHE"

    const/4 v1, 0x4

    invoke-direct {v15, v2, v1}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    new-instance v13, LX/1QU5;

    const-string v2, "WAITING_FOR_APPCACHE"

    const/4 v1, 0x5

    invoke-direct {v13, v2, v1}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    new-instance v12, LX/1QU5;

    const-string v2, "DOWNLOADING_PAC_FILE"

    const/4 v1, 0x6

    invoke-direct {v12, v2, v1}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    new-instance v11, LX/1QU5;

    const-string v2, "RESOLVING_PROXY_FOR_URL"

    const/4 v1, 0x7

    invoke-direct {v11, v2, v1}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    new-instance v10, LX/1QU5;

    const-string v2, "RESOLVING_HOST_IN_PAC_FILE"

    const/16 v1, 0x8

    invoke-direct {v10, v2, v1}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    new-instance v9, LX/1QU5;

    const-string v2, "ESTABLISHING_PROXY_TUNNEL"

    const/16 v1, 0x9

    invoke-direct {v9, v2, v1}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    new-instance v8, LX/1QU5;

    const-string v2, "RESOLVING_HOST"

    const/16 v1, 0xa

    invoke-direct {v8, v2, v1}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1QU5;->LLJJIJI:LX/1QU5;

    new-instance v7, LX/1QU5;

    const-string v2, "CONNECTING"

    const/16 v1, 0xb

    invoke-direct {v7, v2, v1}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1QU5;->LLJJIJIIJIL:LX/1QU5;

    new-instance v6, LX/1QU5;

    const-string v2, "SSL_HANDSHAKE"

    const/16 v1, 0xc

    invoke-direct {v6, v2, v1}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1QU5;->LLJJIJIL:LX/1QU5;

    new-instance v5, LX/1QU5;

    const-string v2, "SENDING_REQUEST"

    const/16 v1, 0xd

    invoke-direct {v5, v2, v1}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1QU5;->LLJJJ:LX/1QU5;

    new-instance v4, LX/1QU5;

    const-string v2, "WAITING_FOR_RESPONSE"

    const/16 v1, 0xe

    invoke-direct {v4, v2, v1}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1QU5;->LLJJJIL:LX/1QU5;

    new-instance v3, LX/1QU5;

    const-string v1, "READING_RESPONSE"

    const/16 v2, 0xf

    invoke-direct {v3, v1, v2}, LX/1QU5;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1QU5;->LLJJJJ:LX/1QU5;

    const/16 v1, 0x10

    new-array v1, v1, [LX/1QU5;

    const/16 v16, 0x0

    aput-object v14, v1, v16

    const/4 v14, 0x1

    aput-object v18, v1, v14

    const/4 v14, 0x2

    aput-object v17, v1, v14

    const/4 v14, 0x3

    aput-object v0, v1, v14

    const/4 v0, 0x4

    aput-object v15, v1, v0

    const/4 v0, 0x5

    aput-object v13, v1, v0

    const/4 v0, 0x6

    aput-object v12, v1, v0

    const/4 v0, 0x7

    aput-object v11, v1, v0

    const/16 v0, 0x8

    aput-object v10, v1, v0

    const/16 v0, 0x9

    aput-object v9, v1, v0

    const/16 v0, 0xa

    aput-object v8, v1, v0

    const/16 v0, 0xb

    aput-object v7, v1, v0

    const/16 v0, 0xc

    aput-object v6, v1, v0

    const/16 v0, 0xd

    aput-object v5, v1, v0

    const/16 v0, 0xe

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1QU5;->LLJJJJJIL:[LX/1QU5;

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

.method public static valueOf(Ljava/lang/String;)LX/1QU5;
    .locals 1

    const-class v0, LX/1QU5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1QU5;

    return-object v0
.end method

.method public static values()[LX/1QU5;
    .locals 1

    sget-object v0, LX/1QU5;->LLJJJJJIL:[LX/1QU5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1QU5;

    return-object v0
.end method
