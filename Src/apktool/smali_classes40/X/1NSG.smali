.class public final enum LX/1NSG;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1NSG;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALGORITHMIC_COUPON:LX/1NSG;

.field public static final Companion:LX/0uKR;

.field public static final enum EXISTING_COUPON_REMINDER:LX/1NSG;

.field public static final enum FREE_SHIPPING_ADDON_REMINDER:LX/1NSG;

.field public static final enum INVALID:LX/1NSG;

.field public static final synthetic LLJJIJI:[LX/1NSG;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MANUAL_CLAIM_QCPX_COUPON_REMINDER:LX/1NSG;

.field public static final enum OVERSEAS_SHIPPING_REMINDER:LX/1NSG;

.field public static final enum POPUPTYPE_AUTHENTICITY_PROTECTION:LX/1NSG;

.field public static final enum POPUPTYPE_NEW_CUSTOMER_OFFER:LX/1NSG;

.field public static final enum POPUP_TYPE_INSURANCE_SHEET:LX/1NSG;

.field public static final enum PRE_SCENE_AUTO_CLAIMED_POPUP:LX/1NSG;

.field public static final enum PRODUCT_SPECIFICATIONS:LX/1NSG;

.field public static final enum PROMOTION_TRIGGER_POPUP:LX/1NSG;

.field public static final enum REVIEW_BOTTOM_MYNA_BANNER:LX/1NSG;

.field public static final enum REWARDS_PROGRAM:LX/1NSG;

.field public static final enum SHARE_BENEFIT_ENTRY:LX/1NSG;

.field public static final enum SURPRISE_COUPON:LX/1NSG;

.field public static final enum USER_SURVEY:LX/1NSG;

.field public static final enum US_MEMBERSHIP:LX/1NSG;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v20, LX/1NSG;

    const-string v2, "INVALID"

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v1}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/1NSG;->INVALID:LX/1NSG;

    new-instance v12, LX/1NSG;

    const-string v1, "ALGORITHMIC_COUPON"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0, v0}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1NSG;->ALGORITHMIC_COUPON:LX/1NSG;

    new-instance v11, LX/1NSG;

    const-string v1, "FREE_SHIPPING_ADDON_REMINDER"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0, v0}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1NSG;->FREE_SHIPPING_ADDON_REMINDER:LX/1NSG;

    new-instance v10, LX/1NSG;

    const-string v1, "REWARDS_PROGRAM"

    const/4 v0, 0x3

    const/4 v2, 0x4

    invoke-direct {v10, v1, v0, v2}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1NSG;->REWARDS_PROGRAM:LX/1NSG;

    new-instance v9, LX/1NSG;

    const-string v0, "EXISTING_COUPON_REMINDER"

    const/4 v1, 0x5

    invoke-direct {v9, v0, v2, v1}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1NSG;->EXISTING_COUPON_REMINDER:LX/1NSG;

    new-instance v8, LX/1NSG;

    const-string v0, "POPUPTYPE_AUTHENTICITY_PROTECTION"

    const/4 v2, 0x6

    invoke-direct {v8, v0, v1, v2}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1NSG;->POPUPTYPE_AUTHENTICITY_PROTECTION:LX/1NSG;

    new-instance v7, LX/1NSG;

    const-string v0, "PROMOTION_TRIGGER_POPUP"

    const/4 v1, 0x7

    invoke-direct {v7, v0, v2, v1}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1NSG;->PROMOTION_TRIGGER_POPUP:LX/1NSG;

    new-instance v6, LX/1NSG;

    const-string v0, "MANUAL_CLAIM_QCPX_COUPON_REMINDER"

    const/16 v2, 0x8

    invoke-direct {v6, v0, v1, v2}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1NSG;->MANUAL_CLAIM_QCPX_COUPON_REMINDER:LX/1NSG;

    new-instance v5, LX/1NSG;

    const-string v0, "PRE_SCENE_AUTO_CLAIMED_POPUP"

    const/16 v1, 0x9

    invoke-direct {v5, v0, v2, v1}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1NSG;->PRE_SCENE_AUTO_CLAIMED_POPUP:LX/1NSG;

    new-instance v4, LX/1NSG;

    const-string v0, "POPUPTYPE_NEW_CUSTOMER_OFFER"

    const/16 v2, 0xa

    invoke-direct {v4, v0, v1, v2}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1NSG;->POPUPTYPE_NEW_CUSTOMER_OFFER:LX/1NSG;

    new-instance v3, LX/1NSG;

    const-string v0, "POPUP_TYPE_INSURANCE_SHEET"

    const/16 v1, 0xb

    invoke-direct {v3, v0, v2, v1}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1NSG;->POPUP_TYPE_INSURANCE_SHEET:LX/1NSG;

    new-instance v2, LX/1NSG;

    const-string v0, "PRODUCT_SPECIFICATIONS"

    const/16 v13, 0xc

    invoke-direct {v2, v0, v1, v13}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1NSG;->PRODUCT_SPECIFICATIONS:LX/1NSG;

    new-instance v19, LX/1NSG;

    const-string v1, "SURPRISE_COUPON"

    const/16 v14, 0xd

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v13, v14}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/1NSG;->SURPRISE_COUPON:LX/1NSG;

    new-instance v18, LX/1NSG;

    const-string v1, "REVIEW_BOTTOM_MYNA_BANNER"

    const/16 v13, 0xe

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v14, v13}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/1NSG;->REVIEW_BOTTOM_MYNA_BANNER:LX/1NSG;

    new-instance v17, LX/1NSG;

    const-string v1, "OVERSEAS_SHIPPING_REMINDER"

    const/16 v14, 0xf

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v13, v14}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/1NSG;->OVERSEAS_SHIPPING_REMINDER:LX/1NSG;

    new-instance v16, LX/1NSG;

    const-string v13, "USER_SURVEY"

    const/16 v1, 0x10

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v14, v1}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v16, LX/1NSG;->USER_SURVEY:LX/1NSG;

    new-instance v15, LX/1NSG;

    const-string v0, "US_MEMBERSHIP"

    const/16 v14, 0x11

    invoke-direct {v15, v0, v1, v14}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1NSG;->US_MEMBERSHIP:LX/1NSG;

    new-instance v13, LX/1NSG;

    const-string v1, "SHARE_BENEFIT_ENTRY"

    const/16 v0, 0x17

    move-object v1, v1

    move v0, v0

    invoke-direct {v13, v1, v14, v0}, LX/1NSG;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1NSG;->SHARE_BENEFIT_ENTRY:LX/1NSG;

    const/16 v0, 0x12

    new-array v1, v0, [LX/1NSG;

    const/4 v0, 0x0

    aput-object v20, v1, v0

    const/4 v0, 0x1

    aput-object v12, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    const/16 v0, 0xa

    aput-object v3, v1, v0

    const/16 v0, 0xb

    aput-object v2, v1, v0

    const/16 v0, 0xc

    aput-object v19, v1, v0

    const/16 v0, 0xd

    aput-object v18, v1, v0

    const/16 v0, 0xe

    aput-object v17, v1, v0

    const/16 v0, 0xf

    aput-object v16, v1, v0

    const/16 v0, 0x10

    aput-object v15, v1, v0

    aput-object v13, v1, v14

    sput-object v1, LX/1NSG;->LLJJIJI:[LX/1NSG;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1NSG;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0uKR;

    invoke-direct {v0}, LX/0uKR;-><init>()V

    sput-object v0, LX/1NSG;->Companion:LX/0uKR;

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

    iput p3, p0, LX/1NSG;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1NSG;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1NSG;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1NSG;
    .locals 1

    const-class v0, LX/1NSG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1NSG;

    return-object v0
.end method

.method public static values()[LX/1NSG;
    .locals 1

    sget-object v0, LX/1NSG;->LLJJIJI:[LX/1NSG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1NSG;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1NSG;->LL:I

    return v0
.end method
