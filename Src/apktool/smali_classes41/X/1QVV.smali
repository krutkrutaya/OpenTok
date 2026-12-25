.class public final enum LX/1QVV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QVh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1QVV;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1QVV;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v12, LX/1QVV;

    const-string v2, "ERR_ABORTED"

    const/4 v1, 0x0

    const/4 v0, -0x3

    invoke-direct {v12, v2, v1, v0}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v11, LX/1QVV;

    const-string v2, "ERR_TIMED_OUT"

    const/4 v1, 0x1

    const/4 v0, -0x7

    invoke-direct {v11, v2, v1, v0}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v10, LX/1QVV;

    const-string v2, "ERR_NETWORK_CHANGED"

    const/4 v1, 0x2

    const/16 v0, -0x15

    invoke-direct {v10, v2, v1, v0}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v9, LX/1QVV;

    const-string v2, "ERR_CONNECTION_CLOSED"

    const/4 v1, 0x3

    const/16 v0, -0x64

    invoke-direct {v9, v2, v1, v0}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v8, LX/1QVV;

    const-string v2, "ERR_CONNECTION_RESET"

    const/4 v1, 0x4

    const/16 v0, -0x65

    invoke-direct {v8, v2, v1, v0}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v7, LX/1QVV;

    const-string v2, "ERR_CONNECTION_REFUSED"

    const/4 v1, 0x5

    const/16 v0, -0x66

    invoke-direct {v7, v2, v1, v0}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v6, LX/1QVV;

    const-string v2, "ERR_CONNECTION_ABORTED"

    const/4 v1, 0x6

    const/16 v0, -0x67

    invoke-direct {v6, v2, v1, v0}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v5, LX/1QVV;

    const-string v2, "ERR_CONNECTION_FAILED"

    const/4 v1, 0x7

    const/16 v0, -0x68

    invoke-direct {v5, v2, v1, v0}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v4, LX/1QVV;

    const-string v2, "ERR_NAME_NOT_RESOLVED"

    const/16 v1, 0x8

    const/16 v0, -0x69

    invoke-direct {v4, v2, v1, v0}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v3, LX/1QVV;

    const-string v2, "ERR_INTERNET_DISCONNECTED"

    const/16 v1, 0x9

    const/16 v0, -0x6a

    invoke-direct {v3, v2, v1, v0}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v2, LX/1QVV;

    const-string v13, "ERR_SSL_PROTOCOL_ERROR"

    const/16 v1, 0xa

    const/16 v0, -0x6b

    invoke-direct {v2, v13, v1, v0}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v1, LX/1QVV;

    const-string v14, "ERR_ADDRESS_UNREACHABLE"

    const/16 v13, 0xb

    const/16 v0, -0x6d

    invoke-direct {v1, v14, v13, v0}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v19, LX/1QVV;

    const-string v15, "ERR_SSL_VERSION_OR_CIPHER_MISMATCH"

    const/16 v14, 0xc

    const/16 v13, -0x71

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14, v13}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v18, LX/1QVV;

    const-string v15, "ERR_CONNECTION_TIMED_OUT"

    const/16 v14, 0xd

    const/16 v13, -0x76

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v13}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v17, LX/1QVV;

    const-string v15, "ERR_CERT_COMMON_NAME_INVALID"

    const/16 v14, 0xe

    const/16 v13, -0xc8

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v13}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v16, LX/1QVV;

    const-string v15, "ERR_CERT_DATE_INVALID"

    const/16 v14, 0xf

    const/16 v13, -0xc9

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v13}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    new-instance v15, LX/1QVV;

    const-string v13, "ERR_CERT_AUTHORITY_INVALID"

    const/16 v14, 0x10

    const/16 v0, -0xca

    invoke-direct {v15, v13, v14, v0}, LX/1QVV;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x11

    new-array v13, v0, [LX/1QVV;

    const/4 v0, 0x0

    aput-object v12, v13, v0

    const/4 v0, 0x1

    aput-object v11, v13, v0

    const/4 v0, 0x2

    aput-object v10, v13, v0

    const/4 v0, 0x3

    aput-object v9, v13, v0

    const/4 v0, 0x4

    aput-object v8, v13, v0

    const/4 v0, 0x5

    aput-object v7, v13, v0

    const/4 v0, 0x6

    aput-object v6, v13, v0

    const/4 v0, 0x7

    aput-object v5, v13, v0

    const/16 v0, 0x8

    aput-object v4, v13, v0

    const/16 v0, 0x9

    aput-object v3, v13, v0

    const/16 v0, 0xa

    aput-object v2, v13, v0

    const/16 v0, 0xb

    aput-object v1, v13, v0

    const/16 v0, 0xc

    aput-object v19, v13, v0

    const/16 v0, 0xd

    aput-object v18, v13, v0

    const/16 v0, 0xe

    aput-object v17, v13, v0

    const/16 v0, 0xf

    aput-object v16, v13, v0

    aput-object v15, v13, v14

    sput-object v13, LX/1QVV;->LLJJIJI:[LX/1QVV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v13}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1QVV;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1QVV;
    .locals 1

    const-class v0, LX/1QVV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1QVV;

    return-object v0
.end method

.method public static values()[LX/1QVV;
    .locals 1

    sget-object v0, LX/1QVV;->LLJJIJI:[LX/1QVV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1QVV;

    return-object v0
.end method
