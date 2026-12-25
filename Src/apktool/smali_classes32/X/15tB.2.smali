.class public final enum LX/15tB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15tB;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANNOT_SHOW_CONSUMPTION_PANEL_FROM_BALANCE:LX/15tB;

.field public static final enum COIN_CASH_TASK_CONFLICT:LX/15tB;

.field public static final enum CURRENCY_CODE_INVALID:LX/15tB;

.field public static final synthetic LLJJIJIIJIL:[LX/15tB;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum LOCAL_CURRENCY_GIFT_PRICE_GAP:LX/15tB;

.field public static final enum NO_CASH_CONSUMPTION_TASK:LX/15tB;

.field public static final enum NO_FROZEN_COINS_TASK:LX/15tB;

.field public static final enum NO_RECHARGE_TASK:LX/15tB;

.field public static final enum TASK_DETAIL_PAGE_LOAD_FAILED:LX/15tB;

.field public static final enum TASK_DETAIL_PAGE_SCHEMA_INVALID:LX/15tB;

.field public static final enum TP_GIFT_NOT_FOUND:LX/15tB;

.field public static final enum TP_VERSION_UNMATCHED:LX/15tB;

.field public static final enum WALLET_CAMPAIGN_CACHE_MISS:LX/15tB;

.field public static final enum WALLET_IAP_ID_CONVERSION_FAIL:LX/15tB;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/15tB;

    const-string v4, "NO_RECHARGE_TASK"

    const/4 v3, 0x0

    const/16 v2, 0x3e9

    const-string v1, "no recharge task"

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3, v2, v1}, LX/15tB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v17, LX/15tB;->NO_RECHARGE_TASK:LX/15tB;

    new-instance v15, LX/15tB;

    const-string v3, "NO_CASH_CONSUMPTION_TASK"

    const/4 v2, 0x1

    const/16 v1, 0x3ea

    const-string v0, "no cash consumption task"

    invoke-direct {v15, v3, v2, v1, v0}, LX/15tB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, LX/15tB;->NO_CASH_CONSUMPTION_TASK:LX/15tB;

    new-instance v14, LX/15tB;

    const-string v3, "NO_FROZEN_COINS_TASK"

    const/4 v2, 0x2

    const/16 v1, 0x3eb

    const-string v0, "no frozen coins task"

    invoke-direct {v14, v3, v2, v1, v0}, LX/15tB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/15tB;->NO_FROZEN_COINS_TASK:LX/15tB;

    new-instance v13, LX/15tB;

    const-string v3, "COIN_CASH_TASK_CONFLICT"

    const/4 v2, 0x3

    const/16 v1, 0x3ec

    const-string v0, "coin_cash_task_conflict"

    invoke-direct {v13, v3, v2, v1, v0}, LX/15tB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/15tB;->COIN_CASH_TASK_CONFLICT:LX/15tB;

    new-instance v12, LX/15tB;

    const-string v3, "LOCAL_CURRENCY_GIFT_PRICE_GAP"

    const/4 v2, 0x4

    const/16 v1, 0x3ed

    const-string v0, "local currency gift price gap"

    invoke-direct {v12, v3, v2, v1, v0}, LX/15tB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/15tB;->LOCAL_CURRENCY_GIFT_PRICE_GAP:LX/15tB;

    new-instance v11, LX/15tB;

    const-string v3, "CURRENCY_CODE_INVALID"

    const/4 v2, 0x5

    const/16 v1, 0x3ee

    const-string v0, "local currency code invalid"

    invoke-direct {v11, v3, v2, v1, v0}, LX/15tB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/15tB;->CURRENCY_CODE_INVALID:LX/15tB;

    new-instance v10, LX/15tB;

    const-string v3, "CANNOT_SHOW_CONSUMPTION_PANEL_FROM_BALANCE"

    const/4 v2, 0x6

    const/16 v1, 0x3ef

    const-string v0, "cannot show consumption panel from balance"

    invoke-direct {v10, v3, v2, v1, v0}, LX/15tB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/15tB;->CANNOT_SHOW_CONSUMPTION_PANEL_FROM_BALANCE:LX/15tB;

    new-instance v9, LX/15tB;

    const-string v3, "TP_VERSION_UNMATCHED"

    const/4 v2, 0x7

    const/16 v1, 0x4b0

    const-string v0, "touch point version unmatched"

    invoke-direct {v9, v3, v2, v1, v0}, LX/15tB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/15tB;->TP_VERSION_UNMATCHED:LX/15tB;

    new-instance v8, LX/15tB;

    const-string v3, "TP_GIFT_NOT_FOUND"

    const/16 v2, 0x8

    const/16 v1, 0x4b1

    const-string v0, "gift not found"

    invoke-direct {v8, v3, v2, v1, v0}, LX/15tB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/15tB;->TP_GIFT_NOT_FOUND:LX/15tB;

    new-instance v7, LX/15tB;

    const-string v3, "WALLET_IAP_ID_CONVERSION_FAIL"

    const/16 v2, 0x9

    const/16 v1, 0x7d1

    const-string v0, "iap conversion exception"

    invoke-direct {v7, v3, v2, v1, v0}, LX/15tB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/15tB;->WALLET_IAP_ID_CONVERSION_FAIL:LX/15tB;

    new-instance v6, LX/15tB;

    const-string v3, "WALLET_CAMPAIGN_CACHE_MISS"

    const/16 v2, 0xa

    const/16 v1, 0x7d2

    const-string v0, "campaign package cache miss on create order"

    invoke-direct {v6, v3, v2, v1, v0}, LX/15tB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/15tB;->WALLET_CAMPAIGN_CACHE_MISS:LX/15tB;

    new-instance v5, LX/15tB;

    const-string v3, "TASK_DETAIL_PAGE_LOAD_FAILED"

    const/16 v2, 0xb

    const/16 v1, 0xbb9

    const-string v0, "task detail page load failed"

    invoke-direct {v5, v3, v2, v1, v0}, LX/15tB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/15tB;->TASK_DETAIL_PAGE_LOAD_FAILED:LX/15tB;

    new-instance v4, LX/15tB;

    const-string v2, "TASK_DETAIL_PAGE_SCHEMA_INVALID"

    const/16 v16, 0xc

    const/16 v1, 0xbba

    const-string v0, "task detail page schema invalid"

    move-object v3, v2

    move v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v4, v3, v0, v2, v1}, LX/15tB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/15tB;->TASK_DETAIL_PAGE_SCHEMA_INVALID:LX/15tB;

    const/16 v0, 0xd

    new-array v1, v0, [LX/15tB;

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

    sput-object v1, LX/15tB;->LLJJIJIIJIL:[LX/15tB;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15tB;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/15tB;->LL:I

    iput-object p4, p0, LX/15tB;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/15tB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15tB;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15tB;
    .locals 1

    const-class v0, LX/15tB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15tB;

    return-object v0
.end method

.method public static values()[LX/15tB;
    .locals 1

    sget-object v0, LX/15tB;->LLJJIJIIJIL:[LX/15tB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15tB;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/15tB;->LL:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15tB;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
