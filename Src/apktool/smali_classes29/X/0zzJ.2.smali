.class public final enum LX/0zzJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zzJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTENT_DELETE_PENDING:LX/0zzJ;

.field public static final enum CONTENT_LOAD_MORE_FAILED:LX/0zzJ;

.field public static final enum CONTENT_LOAD_MORE_LOADING:LX/0zzJ;

.field public static final enum CONTENT_LOAD_MORE_NO_MORE:LX/0zzJ;

.field public static final enum CONTENT_LONG_ROW_TEXT:LX/0zzJ;

.field public static final enum CONTENT_MAX_QUANTITY:LX/0zzJ;

.field public static final enum CONTENT_MULTI_SHOP:LX/0zzJ;

.field public static final enum CONTENT_OFFLINE_WRITE_REJECTED:LX/0zzJ;

.field public static final enum CONTENT_OUT_OF_STOCK:LX/0zzJ;

.field public static final enum CONTENT_PLACEHOLDER:LX/0zzJ;

.field public static final enum CONTENT_PRODUCT_UNAVAILABLE:LX/0zzJ;

.field public static final enum CONTENT_QUANTITY_PENDING:LX/0zzJ;

.field public static final enum CONTENT_SINGLE_SHOP:LX/0zzJ;

.field public static final enum CONTENT_SKU_OUT_OF_STOCK:LX/0zzJ;

.field public static final enum DEFAULT:LX/0zzJ;

.field public static final enum EMPTY:LX/0zzJ;

.field public static final enum ERROR:LX/0zzJ;

.field public static final synthetic LLJJIJI:[LX/0zzJ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOADING:LX/0zzJ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v21, LX/0zzJ;

    const-string v3, "DEFAULT"

    const/4 v2, 0x0

    const-string v1, "default"

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v1}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0zzJ;->DEFAULT:LX/0zzJ;

    new-instance v13, LX/0zzJ;

    const-string v2, "LOADING"

    const/4 v1, 0x1

    const-string v0, "loading"

    invoke-direct {v13, v2, v1, v0}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0zzJ;->LOADING:LX/0zzJ;

    new-instance v12, LX/0zzJ;

    const-string v2, "EMPTY"

    const/4 v1, 0x2

    const-string v0, "empty"

    invoke-direct {v12, v2, v1, v0}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0zzJ;->EMPTY:LX/0zzJ;

    new-instance v11, LX/0zzJ;

    const-string v2, "ERROR"

    const/4 v1, 0x3

    const-string v0, "error"

    invoke-direct {v11, v2, v1, v0}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0zzJ;->ERROR:LX/0zzJ;

    new-instance v10, LX/0zzJ;

    const-string v2, "CONTENT_PLACEHOLDER"

    const/4 v1, 0x4

    const-string v0, "content_placeholder"

    invoke-direct {v10, v2, v1, v0}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0zzJ;->CONTENT_PLACEHOLDER:LX/0zzJ;

    new-instance v9, LX/0zzJ;

    const-string v2, "CONTENT_SINGLE_SHOP"

    const/4 v1, 0x5

    const-string v0, "content_single_shop"

    invoke-direct {v9, v2, v1, v0}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0zzJ;->CONTENT_SINGLE_SHOP:LX/0zzJ;

    new-instance v8, LX/0zzJ;

    const-string v2, "CONTENT_MULTI_SHOP"

    const/4 v1, 0x6

    const-string v0, "content_multi_shop"

    invoke-direct {v8, v2, v1, v0}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0zzJ;->CONTENT_MULTI_SHOP:LX/0zzJ;

    new-instance v7, LX/0zzJ;

    const-string v2, "CONTENT_LONG_ROW_TEXT"

    const/4 v1, 0x7

    const-string v0, "content_long_row_text"

    invoke-direct {v7, v2, v1, v0}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0zzJ;->CONTENT_LONG_ROW_TEXT:LX/0zzJ;

    new-instance v6, LX/0zzJ;

    const-string v2, "CONTENT_SKU_OUT_OF_STOCK"

    const/16 v1, 0x8

    const-string v0, "content_sku_out_of_stock"

    invoke-direct {v6, v2, v1, v0}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0zzJ;->CONTENT_SKU_OUT_OF_STOCK:LX/0zzJ;

    new-instance v5, LX/0zzJ;

    const-string v2, "CONTENT_OUT_OF_STOCK"

    const/16 v1, 0x9

    const-string v0, "content_out_of_stock"

    invoke-direct {v5, v2, v1, v0}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0zzJ;->CONTENT_OUT_OF_STOCK:LX/0zzJ;

    new-instance v4, LX/0zzJ;

    const-string v2, "CONTENT_PRODUCT_UNAVAILABLE"

    const/16 v1, 0xa

    const-string v0, "content_product_unavailable"

    invoke-direct {v4, v2, v1, v0}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0zzJ;->CONTENT_PRODUCT_UNAVAILABLE:LX/0zzJ;

    new-instance v3, LX/0zzJ;

    const-string v2, "CONTENT_MAX_QUANTITY"

    const/16 v1, 0xb

    const-string v0, "content_max_quantity"

    invoke-direct {v3, v2, v1, v0}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0zzJ;->CONTENT_MAX_QUANTITY:LX/0zzJ;

    new-instance v20, LX/0zzJ;

    const-string v14, "CONTENT_LOAD_MORE_LOADING"

    const/16 v2, 0xc

    const-string v1, "content_load_more_loading"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2, v1}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0zzJ;->CONTENT_LOAD_MORE_LOADING:LX/0zzJ;

    new-instance v19, LX/0zzJ;

    const-string v14, "CONTENT_LOAD_MORE_FAILED"

    const/16 v2, 0xd

    const-string v1, "content_load_more_failed"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0zzJ;->CONTENT_LOAD_MORE_FAILED:LX/0zzJ;

    new-instance v18, LX/0zzJ;

    const-string v14, "CONTENT_LOAD_MORE_NO_MORE"

    const/16 v2, 0xe

    const-string v1, "content_load_more_no_more"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0zzJ;->CONTENT_LOAD_MORE_NO_MORE:LX/0zzJ;

    new-instance v17, LX/0zzJ;

    const-string v14, "CONTENT_QUANTITY_PENDING"

    const/16 v2, 0xf

    const-string v1, "content_quantity_pending"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0zzJ;->CONTENT_QUANTITY_PENDING:LX/0zzJ;

    new-instance v15, LX/0zzJ;

    const-string v2, "CONTENT_DELETE_PENDING"

    const/16 v1, 0x10

    const-string v0, "content_delete_pending"

    invoke-direct {v15, v2, v1, v0}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0zzJ;->CONTENT_DELETE_PENDING:LX/0zzJ;

    new-instance v14, LX/0zzJ;

    const-string v1, "CONTENT_OFFLINE_WRITE_REJECTED"

    const/16 v16, 0x11

    const-string v0, "content_offline_write_rejected"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, LX/0zzJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0zzJ;->CONTENT_OFFLINE_WRITE_REJECTED:LX/0zzJ;

    const/16 v0, 0x12

    new-array v1, v0, [LX/0zzJ;

    const/4 v0, 0x0

    aput-object v21, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v20, v1, v0

    const/16 v0, 0xd

    aput-object v19, v1, v0

    const/16 v0, 0xe

    aput-object v18, v1, v0

    const/16 v0, 0xf

    aput-object v17, v1, v0

    const/16 v0, 0x10

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/0zzJ;->LLJJIJI:[LX/0zzJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zzJ;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0zzJ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0zzJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zzJ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zzJ;
    .locals 1

    const-class v0, LX/0zzJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zzJ;

    return-object v0
.end method

.method public static values()[LX/0zzJ;
    .locals 1

    sget-object v0, LX/0zzJ;->LLJJIJI:[LX/0zzJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zzJ;

    return-object v0
.end method


# virtual methods
.method public final getStorageValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zzJ;->LL:Ljava/lang/String;

    return-object v0
.end method
