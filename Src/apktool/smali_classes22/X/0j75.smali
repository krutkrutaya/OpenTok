.class public final enum LX/0j75;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0j75;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADDON_PRODUCT:LX/0j75;

.field public static final enum ADDON_PRODUCT_CHANGE:LX/0j75;

.field public static final enum ADDON_PRODUCT_INVALID:LX/0j75;

.field public static final enum ADD_NEW_PAYMENT:LX/0j75;

.field public static final enum APPEAL_TRIGGER_REFRESH:LX/0j75;

.field public static final enum BNPL_ACTIVATION:LX/0j75;

.field public static final enum CCDC_REAL_BIND_DEFAULT:LX/0j75;

.field public static final enum CCDC_REAL_BIND_OSP:LX/0j75;

.field public static final enum CCDC_REAL_BIND_SECOND_PAY:LX/0j75;

.field public static final enum CHANGE_SKU:LX/0j75;

.field public static final enum DEFAULT:LX/0j75;

.field public static final enum HARD_INTERCEPTION:LX/0j75;

.field public static final enum IDENTITY_INFO:LX/0j75;

.field public static final enum INDEPENDENT_PRICING:LX/0j75;

.field public static final enum INSURANCE_INFO:LX/0j75;

.field public static final synthetic LLJJIJI:[LX/0j75;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOGISTICS:LX/0j75;

.field public static final enum MEMBERSHIP_CHANGE:LX/0j75;

.field public static final enum MEMBERSHIP_CHANGE_WITH_NEW_SESSION:LX/0j75;

.field public static final enum MEMBERSHIP_PASSIVE_SELECTED:LX/0j75;

.field public static final enum PLUS_VOUCHER_CENTER:LX/0j75;

.field public static final enum POD_INFO_UPDATE:LX/0j75;

.field public static final enum PRELOAD:LX/0j75;

.field public static final enum PRIVACY_CHANGE:LX/0j75;

.field public static final enum PROMOTION_ACTIVITY_END:LX/0j75;

.field public static final enum REIMBURSEMENT_VOUCHER:LX/0j75;

.field public static final enum RESET_MEMBERSHIP:LX/0j75;

.field public static final enum RESET_VOUCHER:LX/0j75;

.field public static final enum RETENTION_DIALOG:LX/0j75;

.field public static final enum RETRY_CASHIER:LX/0j75;

.field public static final enum SELECTED_MEMBERSHIP:LX/0j75;

.field public static final enum SELECT_SKU:LX/0j75;

.field public static final enum SELECT_VOUCHER:LX/0j75;

.field public static final enum SHIPPING_SOFT_INTERCEPTION:LX/0j75;

.field public static final enum SKU_NON_EXIST:LX/0j75;

.field public static final enum SKU_QUANTITY:LX/0j75;

.field public static final enum SNS_INFO:LX/0j75;

.field public static final enum SOFT_INTERCEPT:LX/0j75;

.field public static final enum TRADE_IN:LX/0j75;

.field public static final enum UNSELECT_SKU:LX/0j75;

.field public static final enum UPDATE_IDENTITY:LX/0j75;

.field public static final enum UPDATE_MAP_LOCATION:LX/0j75;

.field public static final enum USER_ADDRESS:LX/0j75;

.field public static final enum USE_BONUS:LX/0j75;

.field public static final enum USE_BONUS_WHEN_STICKY_BANNER:LX/0j75;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 48

    new-instance v47, LX/0j75;

    const-string v2, "DEFAULT"

    const/4 v1, 0x0

    move-object/from16 v0, v47

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v47, LX/0j75;->DEFAULT:LX/0j75;

    new-instance v13, LX/0j75;

    const-string v1, "USER_ADDRESS"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v0}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0j75;->USER_ADDRESS:LX/0j75;

    new-instance v12, LX/0j75;

    const-string v1, "SKU_QUANTITY"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v0}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0j75;->SKU_QUANTITY:LX/0j75;

    new-instance v11, LX/0j75;

    const-string v1, "LOGISTICS"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v0}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0j75;->LOGISTICS:LX/0j75;

    new-instance v10, LX/0j75;

    const-string v1, "ADD_NEW_PAYMENT"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v0}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0j75;->ADD_NEW_PAYMENT:LX/0j75;

    new-instance v9, LX/0j75;

    const-string v1, "SELECT_VOUCHER"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v0}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0j75;->SELECT_VOUCHER:LX/0j75;

    new-instance v8, LX/0j75;

    const-string v1, "ADDON_PRODUCT"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v0}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0j75;->ADDON_PRODUCT:LX/0j75;

    new-instance v7, LX/0j75;

    const-string v1, "USE_BONUS"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v0}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0j75;->USE_BONUS:LX/0j75;

    new-instance v6, LX/0j75;

    const-string v1, "SOFT_INTERCEPT"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v0}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0j75;->SOFT_INTERCEPT:LX/0j75;

    new-instance v5, LX/0j75;

    const-string v1, "PRELOAD"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v0}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0j75;->PRELOAD:LX/0j75;

    new-instance v4, LX/0j75;

    const-string v1, "HARD_INTERCEPTION"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v0}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0j75;->HARD_INTERCEPTION:LX/0j75;

    new-instance v3, LX/0j75;

    const-string v1, "BNPL_ACTIVATION"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v0}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0j75;->BNPL_ACTIVATION:LX/0j75;

    new-instance v46, LX/0j75;

    const-string v2, "SHIPPING_SOFT_INTERCEPTION"

    const/16 v1, 0xc

    move-object/from16 v0, v46

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v46, LX/0j75;->SHIPPING_SOFT_INTERCEPTION:LX/0j75;

    new-instance v45, LX/0j75;

    const-string v2, "SNS_INFO"

    const/16 v1, 0xd

    move-object/from16 v0, v45

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v45, LX/0j75;->SNS_INFO:LX/0j75;

    new-instance v44, LX/0j75;

    const-string v2, "PROMOTION_ACTIVITY_END"

    const/16 v1, 0xe

    move-object/from16 v0, v44

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v44, LX/0j75;->PROMOTION_ACTIVITY_END:LX/0j75;

    new-instance v43, LX/0j75;

    const-string v2, "CCDC_REAL_BIND_OSP"

    const/16 v1, 0xf

    move-object/from16 v0, v43

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v43, LX/0j75;->CCDC_REAL_BIND_OSP:LX/0j75;

    new-instance v42, LX/0j75;

    const-string v2, "CCDC_REAL_BIND_SECOND_PAY"

    const/16 v1, 0x10

    move-object/from16 v0, v42

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v42, LX/0j75;->CCDC_REAL_BIND_SECOND_PAY:LX/0j75;

    new-instance v41, LX/0j75;

    const-string v2, "CCDC_REAL_BIND_DEFAULT"

    const/16 v1, 0x11

    move-object/from16 v0, v41

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v41, LX/0j75;->CCDC_REAL_BIND_DEFAULT:LX/0j75;

    new-instance v40, LX/0j75;

    const-string v2, "INSURANCE_INFO"

    const/16 v1, 0x12

    move-object/from16 v0, v40

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v40, LX/0j75;->INSURANCE_INFO:LX/0j75;

    new-instance v39, LX/0j75;

    const-string v2, "UPDATE_MAP_LOCATION"

    const/16 v1, 0x13

    move-object/from16 v0, v39

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v39, LX/0j75;->UPDATE_MAP_LOCATION:LX/0j75;

    new-instance v38, LX/0j75;

    const-string v2, "CHANGE_SKU"

    const/16 v1, 0x14

    move-object/from16 v0, v38

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v38, LX/0j75;->CHANGE_SKU:LX/0j75;

    new-instance v37, LX/0j75;

    const-string v2, "UNSELECT_SKU"

    const/16 v1, 0x15

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v37, LX/0j75;->UNSELECT_SKU:LX/0j75;

    new-instance v36, LX/0j75;

    const-string v2, "SELECT_SKU"

    const/16 v1, 0x16

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v36, LX/0j75;->SELECT_SKU:LX/0j75;

    new-instance v35, LX/0j75;

    const-string v2, "SKU_NON_EXIST"

    const/16 v1, 0x17

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v35, LX/0j75;->SKU_NON_EXIST:LX/0j75;

    new-instance v34, LX/0j75;

    const-string v2, "INDEPENDENT_PRICING"

    const/16 v1, 0x18

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v34, LX/0j75;->INDEPENDENT_PRICING:LX/0j75;

    new-instance v33, LX/0j75;

    const-string v2, "IDENTITY_INFO"

    const/16 v1, 0x19

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v33, LX/0j75;->IDENTITY_INFO:LX/0j75;

    new-instance v32, LX/0j75;

    const-string v2, "PLUS_VOUCHER_CENTER"

    const/16 v1, 0x1a

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v32, LX/0j75;->PLUS_VOUCHER_CENTER:LX/0j75;

    new-instance v31, LX/0j75;

    const-string v2, "RESET_VOUCHER"

    const/16 v1, 0x1b

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v31, LX/0j75;->RESET_VOUCHER:LX/0j75;

    new-instance v30, LX/0j75;

    const-string v2, "RETRY_CASHIER"

    const/16 v1, 0x1c

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v30, LX/0j75;->RETRY_CASHIER:LX/0j75;

    new-instance v29, LX/0j75;

    const-string v2, "PRIVACY_CHANGE"

    const/16 v1, 0x1d

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v29, LX/0j75;->PRIVACY_CHANGE:LX/0j75;

    new-instance v28, LX/0j75;

    const/16 v14, 0x64

    const-string v1, "APPEAL_TRIGGER_REFRESH"

    const/16 v2, 0x1e

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v2, v14}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v28, LX/0j75;->APPEAL_TRIGGER_REFRESH:LX/0j75;

    new-instance v27, LX/0j75;

    const-string v1, "ADDON_PRODUCT_CHANGE"

    const/16 v14, 0x1f

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v14, v2}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v27, LX/0j75;->ADDON_PRODUCT_CHANGE:LX/0j75;

    new-instance v26, LX/0j75;

    const-string v1, "ADDON_PRODUCT_INVALID"

    const/16 v2, 0x20

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v2, v14}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v26, LX/0j75;->ADDON_PRODUCT_INVALID:LX/0j75;

    new-instance v25, LX/0j75;

    const-string v1, "RETENTION_DIALOG"

    const/16 v14, 0x21

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v14, v2}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v25, LX/0j75;->RETENTION_DIALOG:LX/0j75;

    new-instance v24, LX/0j75;

    const-string v1, "REIMBURSEMENT_VOUCHER"

    const/16 v2, 0x22

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2, v14}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v24, LX/0j75;->REIMBURSEMENT_VOUCHER:LX/0j75;

    new-instance v23, LX/0j75;

    const-string v1, "MEMBERSHIP_CHANGE"

    const/16 v14, 0x23

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v14, v2}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/0j75;->MEMBERSHIP_CHANGE:LX/0j75;

    new-instance v22, LX/0j75;

    const/16 v2, 0x24

    const-string v1, "UPDATE_IDENTITY"

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2, v14}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/0j75;->UPDATE_IDENTITY:LX/0j75;

    new-instance v21, LX/0j75;

    const-string v2, "POD_INFO_UPDATE"

    const/16 v1, 0x25

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/0j75;->POD_INFO_UPDATE:LX/0j75;

    new-instance v20, LX/0j75;

    const-string v2, "USE_BONUS_WHEN_STICKY_BANNER"

    const/16 v1, 0x26

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/0j75;->USE_BONUS_WHEN_STICKY_BANNER:LX/0j75;

    new-instance v19, LX/0j75;

    const-string v2, "SELECTED_MEMBERSHIP"

    const/16 v1, 0x27

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/0j75;->SELECTED_MEMBERSHIP:LX/0j75;

    new-instance v18, LX/0j75;

    const-string v2, "RESET_MEMBERSHIP"

    const/16 v1, 0x28

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/0j75;->RESET_MEMBERSHIP:LX/0j75;

    new-instance v17, LX/0j75;

    const-string v2, "MEMBERSHIP_CHANGE_WITH_NEW_SESSION"

    const/16 v1, 0x29

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v1}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0j75;->MEMBERSHIP_CHANGE_WITH_NEW_SESSION:LX/0j75;

    new-instance v15, LX/0j75;

    const-string v1, "MEMBERSHIP_PASSIVE_SELECTED"

    const/16 v0, 0x2a

    invoke-direct {v15, v1, v0, v0}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0j75;->MEMBERSHIP_PASSIVE_SELECTED:LX/0j75;

    new-instance v14, LX/0j75;

    const/16 v1, 0x67

    const-string v0, "TRADE_IN"

    const/16 v16, 0x2b

    move v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v1, v0, v2}, LX/0j75;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0j75;->TRADE_IN:LX/0j75;

    const/16 v0, 0x2c

    new-array v1, v0, [LX/0j75;

    const/4 v0, 0x0

    aput-object v47, v1, v0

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

    aput-object v46, v1, v0

    const/16 v0, 0xd

    aput-object v45, v1, v0

    const/16 v0, 0xe

    aput-object v44, v1, v0

    const/16 v0, 0xf

    aput-object v43, v1, v0

    const/16 v0, 0x10

    aput-object v42, v1, v0

    const/16 v0, 0x11

    aput-object v41, v1, v0

    const/16 v0, 0x12

    aput-object v40, v1, v0

    const/16 v0, 0x13

    aput-object v39, v1, v0

    const/16 v0, 0x14

    aput-object v38, v1, v0

    const/16 v0, 0x15

    aput-object v37, v1, v0

    const/16 v0, 0x16

    aput-object v36, v1, v0

    const/16 v0, 0x17

    aput-object v35, v1, v0

    const/16 v0, 0x18

    aput-object v34, v1, v0

    const/16 v0, 0x19

    aput-object v33, v1, v0

    const/16 v0, 0x1a

    aput-object v32, v1, v0

    const/16 v0, 0x1b

    aput-object v31, v1, v0

    const/16 v0, 0x1c

    aput-object v30, v1, v0

    const/16 v0, 0x1d

    aput-object v29, v1, v0

    const/16 v0, 0x1e

    aput-object v28, v1, v0

    const/16 v0, 0x1f

    aput-object v27, v1, v0

    const/16 v0, 0x20

    aput-object v26, v1, v0

    const/16 v0, 0x21

    aput-object v25, v1, v0

    const/16 v0, 0x22

    aput-object v24, v1, v0

    const/16 v0, 0x23

    aput-object v23, v1, v0

    const/16 v0, 0x24

    aput-object v22, v1, v0

    const/16 v0, 0x25

    aput-object v21, v1, v0

    const/16 v0, 0x26

    aput-object v20, v1, v0

    const/16 v0, 0x27

    aput-object v19, v1, v0

    const/16 v0, 0x28

    aput-object v18, v1, v0

    const/16 v0, 0x29

    aput-object v17, v1, v0

    const/16 v0, 0x2a

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/0j75;->LLJJIJI:[LX/0j75;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0j75;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0j75;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0j75;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0j75;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0j75;
    .locals 1

    const-class v0, LX/0j75;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0j75;

    return-object v0
.end method

.method public static values()[LX/0j75;
    .locals 1

    sget-object v0, LX/0j75;->LLJJIJI:[LX/0j75;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0j75;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0j75;->LL:I

    return v0
.end method
