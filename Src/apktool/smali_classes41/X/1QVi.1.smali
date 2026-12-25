.class public final enum LX/1QVi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QVh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1QVi;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/1QVi;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum ROOM_CREATE_CANCELLED:LX/1QVi;

.field public static final enum ROOM_CREATE_CONNECTION_FAILED:LX/1QVi;

.field public static final enum ROOM_CREATE_DNS_FAILED:LX/1QVi;

.field public static final enum ROOM_CREATE_EXCEPTION_HANDLING_FAILED:LX/1QVi;

.field public static final enum ROOM_CREATE_HTTP_FAILED:LX/1QVi;

.field public static final enum ROOM_CREATE_INTERNET_DISCONNECTED:LX/1QVi;

.field public static final enum ROOM_CREATE_NETWORK_CHANGED:LX/1QVi;

.field public static final enum ROOM_CREATE_OTHER_IO:LX/1QVi;

.field public static final enum ROOM_CREATE_OTHER_NETWORK:LX/1QVi;

.field public static final enum ROOM_CREATE_RESPONSE_PARSE_FAILED:LX/1QVi;

.field public static final enum ROOM_CREATE_TIMEOUT:LX/1QVi;

.field public static final enum ROOM_CREATE_TLS_FAILED:LX/1QVi;

.field public static final enum ROOM_CREATE_UNKNOWN:LX/1QVi;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/1QVi;

    const-string v4, "ROOM_CREATE_UNKNOWN"

    const/4 v2, 0x0

    const/16 v1, 0xfa0

    const v3, 0x7f116a97

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v2, v1, v3}, LX/1QVi;-><init>(Ljava/lang/String;III)V

    sput-object v17, LX/1QVi;->ROOM_CREATE_UNKNOWN:LX/1QVi;

    new-instance v15, LX/1QVi;

    const-string v2, "ROOM_CREATE_NETWORK_CHANGED"

    const/4 v1, 0x1

    const/16 v0, 0xfa1

    const v4, 0x7f1167af

    invoke-direct {v15, v2, v1, v0, v4}, LX/1QVi;-><init>(Ljava/lang/String;III)V

    sput-object v15, LX/1QVi;->ROOM_CREATE_NETWORK_CHANGED:LX/1QVi;

    new-instance v14, LX/1QVi;

    const-string v2, "ROOM_CREATE_DNS_FAILED"

    const/4 v1, 0x2

    const/16 v0, 0xfa2

    invoke-direct {v14, v2, v1, v0, v4}, LX/1QVi;-><init>(Ljava/lang/String;III)V

    sput-object v14, LX/1QVi;->ROOM_CREATE_DNS_FAILED:LX/1QVi;

    new-instance v13, LX/1QVi;

    const-string v2, "ROOM_CREATE_TLS_FAILED"

    const/4 v1, 0x3

    const/16 v0, 0xfa3

    invoke-direct {v13, v2, v1, v0, v4}, LX/1QVi;-><init>(Ljava/lang/String;III)V

    sput-object v13, LX/1QVi;->ROOM_CREATE_TLS_FAILED:LX/1QVi;

    new-instance v12, LX/1QVi;

    const-string v2, "ROOM_CREATE_TIMEOUT"

    const/4 v1, 0x4

    const/16 v0, 0xfa4

    invoke-direct {v12, v2, v1, v0, v4}, LX/1QVi;-><init>(Ljava/lang/String;III)V

    sput-object v12, LX/1QVi;->ROOM_CREATE_TIMEOUT:LX/1QVi;

    new-instance v11, LX/1QVi;

    const-string v2, "ROOM_CREATE_CONNECTION_FAILED"

    const/4 v1, 0x5

    const/16 v0, 0xfa5

    invoke-direct {v11, v2, v1, v0, v4}, LX/1QVi;-><init>(Ljava/lang/String;III)V

    sput-object v11, LX/1QVi;->ROOM_CREATE_CONNECTION_FAILED:LX/1QVi;

    new-instance v10, LX/1QVi;

    const-string v5, "ROOM_CREATE_INTERNET_DISCONNECTED"

    const/4 v2, 0x6

    const/16 v1, 0xfa6

    const v0, 0x7f118c11

    invoke-direct {v10, v5, v2, v1, v0}, LX/1QVi;-><init>(Ljava/lang/String;III)V

    sput-object v10, LX/1QVi;->ROOM_CREATE_INTERNET_DISCONNECTED:LX/1QVi;

    new-instance v9, LX/1QVi;

    const-string v2, "ROOM_CREATE_OTHER_IO"

    const/4 v1, 0x7

    const/16 v0, 0xfa7

    invoke-direct {v9, v2, v1, v0, v3}, LX/1QVi;-><init>(Ljava/lang/String;III)V

    sput-object v9, LX/1QVi;->ROOM_CREATE_OTHER_IO:LX/1QVi;

    new-instance v8, LX/1QVi;

    const-string v2, "ROOM_CREATE_OTHER_NETWORK"

    const/16 v1, 0x8

    const/16 v0, 0xfa8

    invoke-direct {v8, v2, v1, v0, v4}, LX/1QVi;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/1QVi;->ROOM_CREATE_OTHER_NETWORK:LX/1QVi;

    new-instance v7, LX/1QVi;

    const-string v2, "ROOM_CREATE_CANCELLED"

    const/16 v1, 0x9

    const/16 v0, 0xfa9

    invoke-direct {v7, v2, v1, v0, v4}, LX/1QVi;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/1QVi;->ROOM_CREATE_CANCELLED:LX/1QVi;

    new-instance v6, LX/1QVi;

    const-string v2, "ROOM_CREATE_RESPONSE_PARSE_FAILED"

    const/16 v1, 0xa

    const/16 v0, 0xfaa

    invoke-direct {v6, v2, v1, v0, v3}, LX/1QVi;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/1QVi;->ROOM_CREATE_RESPONSE_PARSE_FAILED:LX/1QVi;

    new-instance v5, LX/1QVi;

    const-string v2, "ROOM_CREATE_HTTP_FAILED"

    const/16 v1, 0xb

    const/16 v0, 0xfab

    invoke-direct {v5, v2, v1, v0, v3}, LX/1QVi;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/1QVi;->ROOM_CREATE_HTTP_FAILED:LX/1QVi;

    new-instance v4, LX/1QVi;

    const-string v2, "ROOM_CREATE_EXCEPTION_HANDLING_FAILED"

    const/16 v16, 0xc

    const/16 v1, 0xfac

    const v0, 0x7f1167af

    move-object v3, v2

    move v2, v1

    move v1, v0

    move/from16 v0, v16

    invoke-direct {v4, v3, v0, v2, v1}, LX/1QVi;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/1QVi;->ROOM_CREATE_EXCEPTION_HANDLING_FAILED:LX/1QVi;

    const/16 v0, 0xd

    new-array v1, v0, [LX/1QVi;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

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

    aput-object v5, v1, v0

    aput-object v4, v1, v16

    sput-object v1, LX/1QVi;->LLJJIJIIJIL:[LX/1QVi;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1QVi;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1QVi;->LL:I

    iput p4, p0, LX/1QVi;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1QVi;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1QVi;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1QVi;
    .locals 1

    const-class v0, LX/1QVi;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1QVi;

    return-object v0
.end method

.method public static values()[LX/1QVi;
    .locals 1

    sget-object v0, LX/1QVi;->LLJJIJIIJIL:[LX/1QVi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1QVi;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/1QVi;->LL:I

    return v0
.end method

.method public final getToastResId()I
    .locals 1

    iget v0, p0, LX/1QVi;->LLJJIJI:I

    return v0
.end method
