.class public final enum Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0l0j;

.field public static final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MARKETPLACE_PURCHASE_CATEGORY_ALL:Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;
    .annotation runtime LX/03EW;
        value = "3"
    .end annotation
.end field

.field public static final enum MARKETPLACE_PURCHASE_CATEGORY_DEFAULT:Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;
    .annotation runtime LX/03EW;
        value = "1"
    .end annotation
.end field

.field public static final enum MARKETPLACE_PURCHASE_CATEGORY_REMAINING:Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;
    .annotation runtime LX/03EW;
        value = "2"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;
    .annotation runtime LX/03EW;
        value = "0"
    .end annotation
.end field


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    const-string v0, "UNKNOWN"

    const/4 v5, 0x0

    invoke-direct {v9, v0, v5, v5}, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;->UNKNOWN:Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    new-instance v8, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    const-string v0, "MARKETPLACE_PURCHASE_CATEGORY_DEFAULT"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;->MARKETPLACE_PURCHASE_CATEGORY_DEFAULT:Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    new-instance v6, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    const-string v0, "MARKETPLACE_PURCHASE_CATEGORY_REMAINING"

    const/4 v4, 0x2

    invoke-direct {v6, v0, v4, v4}, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;->MARKETPLACE_PURCHASE_CATEGORY_REMAINING:Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    new-instance v3, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    const-string v0, "MARKETPLACE_PURCHASE_CATEGORY_ALL"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v2}, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;->MARKETPLACE_PURCHASE_CATEGORY_ALL:Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    aput-object v9, v1, v5

    aput-object v8, v1, v7

    aput-object v6, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;->LLJJIJI:[Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0l0j;

    invoke-direct {v0}, LX/0l0j;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;->Companion:LX/0l0j;

    invoke-static {}, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->values()[Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    move-result-object v4

    array-length v0, v4

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v1, v4, v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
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

    iput p3, p0, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;->LLJJIJI:[Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;->LL:I

    return v0
.end method
