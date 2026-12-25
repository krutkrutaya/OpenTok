.class public final enum LX/171M;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/171M;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ENTITLEMENT_PRECHECK_FAILED:LX/171M;

.field public static final enum ENVIRONMENT_PRECHECK_FAILED:LX/171M;

.field public static final synthetic LLJJIJI:[LX/171M;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ORDER_CREATION_FAILED:LX/171M;

.field public static final enum PRODUCT_FETCH_FAILED:LX/171M;

.field public static final enum PRODUCT_PAYLOAD_MISSING:LX/171M;

.field public static final enum PURCHASE_CANCELLED:LX/171M;

.field public static final enum PURCHASE_FAILED:LX/171M;

.field public static final enum PURCHASE_PENDING:LX/171M;

.field public static final enum UNKNOWN:LX/171M;

.field public static final enum USER_SYNC_FAILED:LX/171M;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/171M;

    const-string v1, "ENVIRONMENT_PRECHECK_FAILED"

    const/4 v14, 0x0

    const-string v0, "environment_precheck_failed"

    invoke-direct {v15, v1, v14, v0}, LX/171M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/171M;->ENVIRONMENT_PRECHECK_FAILED:LX/171M;

    new-instance v13, LX/171M;

    const-string v1, "ENTITLEMENT_PRECHECK_FAILED"

    const/4 v12, 0x1

    const-string v0, "entitlement_precheck_failed"

    invoke-direct {v13, v1, v12, v0}, LX/171M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/171M;->ENTITLEMENT_PRECHECK_FAILED:LX/171M;

    new-instance v11, LX/171M;

    const-string v1, "PRODUCT_FETCH_FAILED"

    const/4 v10, 0x2

    const-string v0, "product_fetch_failed"

    invoke-direct {v11, v1, v10, v0}, LX/171M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/171M;->PRODUCT_FETCH_FAILED:LX/171M;

    new-instance v9, LX/171M;

    const-string v2, "PRODUCT_PAYLOAD_MISSING"

    const/4 v1, 0x3

    const-string v0, "product_payload_missing"

    invoke-direct {v9, v2, v1, v0}, LX/171M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/171M;->PRODUCT_PAYLOAD_MISSING:LX/171M;

    new-instance v8, LX/171M;

    const-string v2, "ORDER_CREATION_FAILED"

    const/4 v1, 0x4

    const-string v0, "order_creation_failed"

    invoke-direct {v8, v2, v1, v0}, LX/171M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/171M;->ORDER_CREATION_FAILED:LX/171M;

    new-instance v7, LX/171M;

    const-string v2, "PURCHASE_CANCELLED"

    const/4 v1, 0x5

    const-string v0, "purchase_cancelled"

    invoke-direct {v7, v2, v1, v0}, LX/171M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/171M;->PURCHASE_CANCELLED:LX/171M;

    new-instance v6, LX/171M;

    const-string v2, "PURCHASE_FAILED"

    const/4 v1, 0x6

    const-string v0, "purchase_failed"

    invoke-direct {v6, v2, v1, v0}, LX/171M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/171M;->PURCHASE_FAILED:LX/171M;

    new-instance v5, LX/171M;

    const-string v2, "PURCHASE_PENDING"

    const/4 v1, 0x7

    const-string v0, "purchase_pending"

    invoke-direct {v5, v2, v1, v0}, LX/171M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/171M;->PURCHASE_PENDING:LX/171M;

    new-instance v4, LX/171M;

    const-string v2, "USER_SYNC_FAILED"

    const/16 v1, 0x8

    const-string v0, "user_sync_failed"

    invoke-direct {v4, v2, v1, v0}, LX/171M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/171M;->USER_SYNC_FAILED:LX/171M;

    new-instance v3, LX/171M;

    const-string v1, "UNKNOWN"

    const/16 v2, 0x9

    const-string v0, "unknown"

    invoke-direct {v3, v1, v2, v0}, LX/171M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/171M;->UNKNOWN:LX/171M;

    const/16 v0, 0xa

    new-array v1, v0, [LX/171M;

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

    sput-object v1, LX/171M;->LLJJIJI:[LX/171M;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/171M;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/171M;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/171M;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/171M;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/171M;
    .locals 1

    const-class v0, LX/171M;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/171M;

    return-object v0
.end method

.method public static values()[LX/171M;
    .locals 1

    sget-object v0, LX/171M;->LLJJIJI:[LX/171M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/171M;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/171M;->LL:Ljava/lang/String;

    return-object v0
.end method
