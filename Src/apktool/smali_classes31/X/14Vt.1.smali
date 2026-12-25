.class public final enum LX/14Vt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14Vx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14Vt;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCOUNT_LEGACY:LX/14Vt;

.field public static final enum ACCOUNT_USER_INFO:LX/14Vt;

.field public static final enum CREATOR_VERIFICATION:LX/14Vt;

.field public static final enum DEACTIVATE_DELETE_ACCOUNT:LX/14Vt;

.field public static final enum DELETE_ACCOUNT_ONLY:LX/14Vt;

.field public static final enum DOWNLOAD_DATA:LX/14Vt;

.field public static final enum EXTERNAL_ACCOUNTS:LX/14Vt;

.field public static final synthetic LL:[LX/14Vt;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MANAGE_MEMORIALIZED_ACCOUNTS:LX/14Vt;

.field public static final enum MANAGE_ORG_ACCOUNTS:LX/14Vt;

.field public static final enum MANAGE_ORG_PERMISSIONS:LX/14Vt;

.field public static final enum PASSKEY:LX/14Vt;

.field public static final enum PASSWORD:LX/14Vt;

.field public static final enum PIN:LX/14Vt;

.field public static final enum REQUEST_VERIFICATION:LX/14Vt;

.field public static final enum SELLER_SETTINGS:LX/14Vt;

.field public static final enum SWITCH_ACCOUNT:LX/14Vt;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v14, LX/14Vt;

    const-string v1, "ACCOUNT_USER_INFO"

    const/4 v0, 0x0

    invoke-direct {v14, v1, v0}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/14Vt;->ACCOUNT_USER_INFO:LX/14Vt;

    new-instance v13, LX/14Vt;

    const-string v1, "PASSWORD"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/14Vt;->PASSWORD:LX/14Vt;

    new-instance v12, LX/14Vt;

    const-string v1, "PASSKEY"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/14Vt;->PASSKEY:LX/14Vt;

    new-instance v11, LX/14Vt;

    const-string v1, "REQUEST_VERIFICATION"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/14Vt;->REQUEST_VERIFICATION:LX/14Vt;

    new-instance v10, LX/14Vt;

    const-string v1, "CREATOR_VERIFICATION"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/14Vt;->CREATOR_VERIFICATION:LX/14Vt;

    new-instance v9, LX/14Vt;

    const-string v1, "SWITCH_ACCOUNT"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/14Vt;->SWITCH_ACCOUNT:LX/14Vt;

    new-instance v8, LX/14Vt;

    const-string v1, "SELLER_SETTINGS"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/14Vt;->SELLER_SETTINGS:LX/14Vt;

    new-instance v7, LX/14Vt;

    const-string v1, "PIN"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/14Vt;->PIN:LX/14Vt;

    new-instance v6, LX/14Vt;

    const-string v1, "ACCOUNT_LEGACY"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/14Vt;->ACCOUNT_LEGACY:LX/14Vt;

    new-instance v5, LX/14Vt;

    const-string v1, "MANAGE_MEMORIALIZED_ACCOUNTS"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/14Vt;->MANAGE_MEMORIALIZED_ACCOUNTS:LX/14Vt;

    new-instance v4, LX/14Vt;

    const-string v1, "DOWNLOAD_DATA"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/14Vt;->DOWNLOAD_DATA:LX/14Vt;

    new-instance v3, LX/14Vt;

    const-string v1, "DEACTIVATE_DELETE_ACCOUNT"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/14Vt;->DEACTIVATE_DELETE_ACCOUNT:LX/14Vt;

    new-instance v2, LX/14Vt;

    const-string v1, "DELETE_ACCOUNT_ONLY"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/14Vt;->DELETE_ACCOUNT_ONLY:LX/14Vt;

    new-instance v18, LX/14Vt;

    const-string v15, "MANAGE_ORG_PERMISSIONS"

    const/16 v1, 0xd

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v1}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/14Vt;->MANAGE_ORG_PERMISSIONS:LX/14Vt;

    new-instance v17, LX/14Vt;

    const-string v15, "MANAGE_ORG_ACCOUNTS"

    const/16 v1, 0xe

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v1}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/14Vt;->MANAGE_ORG_ACCOUNTS:LX/14Vt;

    new-instance v15, LX/14Vt;

    const-string v1, "EXTERNAL_ACCOUNTS"

    const/16 v0, 0xf

    invoke-direct {v15, v1, v0}, LX/14Vt;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/14Vt;->EXTERNAL_ACCOUNTS:LX/14Vt;

    const/16 v1, 0x10

    new-array v1, v1, [LX/14Vt;

    const/16 v16, 0x0

    aput-object v14, v1, v16

    const/4 v14, 0x1

    aput-object v13, v1, v14

    const/4 v13, 0x2

    aput-object v12, v1, v13

    const/4 v12, 0x3

    aput-object v11, v1, v12

    const/4 v11, 0x4

    aput-object v10, v1, v11

    const/4 v10, 0x5

    aput-object v9, v1, v10

    const/4 v9, 0x6

    aput-object v8, v1, v9

    const/4 v8, 0x7

    aput-object v7, v1, v8

    const/16 v7, 0x8

    aput-object v6, v1, v7

    const/16 v6, 0x9

    aput-object v5, v1, v6

    const/16 v5, 0xa

    aput-object v4, v1, v5

    const/16 v4, 0xb

    aput-object v3, v1, v4

    const/16 v3, 0xc

    aput-object v2, v1, v3

    const/16 v2, 0xd

    aput-object v18, v1, v2

    const/16 v2, 0xe

    aput-object v17, v1, v2

    aput-object v15, v1, v0

    sput-object v1, LX/14Vt;->LL:[LX/14Vt;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14Vt;->LLJJIJI:LX/02yl;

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
            "LX/14Vt;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14Vt;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14Vt;
    .locals 1

    const-class v0, LX/14Vt;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14Vt;

    return-object v0
.end method

.method public static values()[LX/14Vt;
    .locals 1

    sget-object v0, LX/14Vt;->LL:[LX/14Vt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14Vt;

    return-object v0
.end method
