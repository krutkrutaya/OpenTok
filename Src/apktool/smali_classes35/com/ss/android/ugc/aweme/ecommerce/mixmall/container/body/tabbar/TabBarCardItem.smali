.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public data:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tabs_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItem;",
            ">;"
        }
    .end annotation
.end field

.field public rightFixedItemBTM:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;
    .annotation runtime LX/03EW;
        value = "right_fixed_item_btm"
    .end annotation
.end field

.field public rightFixedItemData:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemData;
    .annotation runtime LX/03EW;
        value = "right_fixed_item_data"
    .end annotation
.end field

.field public style:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;
    .annotation runtime LX/03EW;
        value = "tabs_style"
    .end annotation
.end field

.field public tabsBTM:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tabs_btm"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemData;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemData;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemData;",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->data:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->style:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->tabsBTM:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->rightFixedItemData:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemData;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->rightFixedItemBTM:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->rightFixedItemData:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemData;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemData;->schema:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemData;->icon:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;

    if-nez v0, :cond_2

    :cond_1
    return-object v4

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemData;->schema:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemData;->icon:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    :goto_0
    invoke-direct {v3, v2, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;)V

    return-object v3

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method
