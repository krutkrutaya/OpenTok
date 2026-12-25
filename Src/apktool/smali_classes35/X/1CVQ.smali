.class public final enum LX/1CVQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1CVQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DIVERSION_BACK_BUTTON:LX/1CVQ;

.field public static final synthetic LLJJIJI:[LX/1CVQ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MALL_AUTO_JUMP:LX/1CVQ;

.field public static final enum MALL_CART:LX/1CVQ;

.field public static final enum MALL_SEARCH_MIDDLE_PAGE:LX/1CVQ;

.field public static final enum SHOP_TAB:LX/1CVQ;

.field public static final enum SHOP_TAB_BUBBLE:LX/1CVQ;

.field public static final enum VIDEO_GUIDE_BUTTON:LX/1CVQ;

.field public static final enum VIDEO_GUIDE_PRODUCT:LX/1CVQ;

.field public static final enum VSA_CARD_PRODUCT:LX/1CVQ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1CVQ;

    const-string v1, "MALL_CART"

    const/4 v14, 0x0

    const-string v0, "mall_cart"

    invoke-direct {v15, v1, v14, v0}, LX/1CVQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1CVQ;->MALL_CART:LX/1CVQ;

    new-instance v13, LX/1CVQ;

    const-string v1, "MALL_AUTO_JUMP"

    const/4 v12, 0x1

    const-string v0, "mall_auto_jump"

    invoke-direct {v13, v1, v12, v0}, LX/1CVQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1CVQ;->MALL_AUTO_JUMP:LX/1CVQ;

    new-instance v11, LX/1CVQ;

    const-string v1, "MALL_SEARCH_MIDDLE_PAGE"

    const/4 v10, 0x2

    const-string v0, "mall_search_middle_page"

    invoke-direct {v11, v1, v10, v0}, LX/1CVQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1CVQ;->MALL_SEARCH_MIDDLE_PAGE:LX/1CVQ;

    new-instance v9, LX/1CVQ;

    const-string v1, "SHOP_TAB"

    const/4 v8, 0x3

    const-string v0, "shop_tab"

    invoke-direct {v9, v1, v8, v0}, LX/1CVQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1CVQ;->SHOP_TAB:LX/1CVQ;

    new-instance v7, LX/1CVQ;

    const-string v2, "VIDEO_GUIDE_BUTTON"

    const/4 v1, 0x4

    const-string v0, "video_guide_button"

    invoke-direct {v7, v2, v1, v0}, LX/1CVQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1CVQ;->VIDEO_GUIDE_BUTTON:LX/1CVQ;

    new-instance v6, LX/1CVQ;

    const-string v2, "VIDEO_GUIDE_PRODUCT"

    const/4 v1, 0x5

    const-string v0, "video_guide_product"

    invoke-direct {v6, v2, v1, v0}, LX/1CVQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1CVQ;->VIDEO_GUIDE_PRODUCT:LX/1CVQ;

    new-instance v5, LX/1CVQ;

    const-string v2, "VSA_CARD_PRODUCT"

    const/4 v1, 0x6

    const-string v0, "vsa_card_product"

    invoke-direct {v5, v2, v1, v0}, LX/1CVQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1CVQ;->VSA_CARD_PRODUCT:LX/1CVQ;

    new-instance v4, LX/1CVQ;

    const-string v2, "DIVERSION_BACK_BUTTON"

    const/4 v1, 0x7

    const-string v0, "diversion_back_button"

    invoke-direct {v4, v2, v1, v0}, LX/1CVQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1CVQ;->DIVERSION_BACK_BUTTON:LX/1CVQ;

    new-instance v3, LX/1CVQ;

    const-string v1, "SHOP_TAB_BUBBLE"

    const/16 v2, 0x8

    const-string v0, "shop_tab_bubble"

    invoke-direct {v3, v1, v2, v0}, LX/1CVQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1CVQ;->SHOP_TAB_BUBBLE:LX/1CVQ;

    const/16 v0, 0x9

    new-array v1, v0, [LX/1CVQ;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1CVQ;->LLJJIJI:[LX/1CVQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1CVQ;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1CVQ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1CVQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1CVQ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1CVQ;
    .locals 1

    const-class v0, LX/1CVQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1CVQ;

    return-object v0
.end method

.method public static values()[LX/1CVQ;
    .locals 1

    sget-object v0, LX/1CVQ;->LLJJIJI:[LX/1CVQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1CVQ;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1CVQ;->LL:Ljava/lang/String;

    return-object v0
.end method
