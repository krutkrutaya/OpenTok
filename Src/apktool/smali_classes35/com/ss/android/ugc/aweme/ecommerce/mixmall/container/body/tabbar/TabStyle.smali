.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public container:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;
    .annotation runtime LX/03EW;
        value = "container"
    .end annotation
.end field

.field public fixedItem:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;
    .annotation runtime LX/03EW;
        value = "fixed_item"
    .end annotation
.end field

.field public fixedOnboardingItem:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;
    .annotation runtime LX/03EW;
        value = "fixed_onboarding_item"
    .end annotation
.end field

.field public imgItem:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;
    .annotation runtime LX/03EW;
        value = "img_item"
    .end annotation
.end field

.field public tabSwitchMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tab_switch_mode"
    .end annotation
.end field

.field public textItem:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;
    .annotation runtime LX/03EW;
        value = "text_item"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;->container:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;->textItem:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;->imgItem:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;->fixedItem:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;->fixedOnboardingItem:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;->tabSwitchMode:Ljava/lang/Integer;

    return-void
.end method
