.class public final Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final afterPurchasePopupRedirectUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_purchase_popup_redirect_url"
    .end annotation
.end field

.field public final afterPurchaseRedirectType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "after_purchase_redirect_type"
    .end annotation
.end field

.field public final afterPurchaseRedirectUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_purchase_redirect_url"
    .end annotation
.end field

.field public final afterPurchaseToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_purchase_toast"
    .end annotation
.end field

.field public final afterSubsPopupRedirectUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_subs_popup_redirect_url"
    .end annotation
.end field

.field public final afterSubsRedirectUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_subs_redirect_url"
    .end annotation
.end field

.field public final afterSubsToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_subs_toast"
    .end annotation
.end field

.field public final panelOriPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;
    .annotation runtime LX/03EW;
        value = "panel_ori_price"
    .end annotation
.end field

.field public final panelShowPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;
    .annotation runtime LX/03EW;
        value = "panel_show_price"
    .end annotation
.end field

.field public final paywallExpGroup:I
    .annotation runtime LX/03EW;
        value = "paywall_expr_group"
    .end annotation
.end field

.field public final paywallUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "paywall_url"
    .end annotation
.end field

.field public final subsOptions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "subs_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;-><init>(ILcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/model/PriceInfo;",
            "Lcom/ss/android/ugc/aweme/model/PriceInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->paywallExpGroup:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->panelShowPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->panelOriPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchaseToast:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchaseRedirectUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchaseRedirectType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchasePopupRedirectUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->subsOptions:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterSubsToast:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterSubsRedirectUrl:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterSubsPopupRedirectUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->paywallUrl:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;Ljava/util/List;)Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;
    .locals 12

    iget v1, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->paywallExpGroup:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->panelShowPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->panelOriPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchaseToast:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchaseRedirectUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchaseRedirectType:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchasePopupRedirectUrl:Ljava/lang/String;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterSubsToast:Ljava/lang/String;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterSubsRedirectUrl:Ljava/lang/String;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterSubsPopupRedirectUrl:Ljava/lang/String;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->paywallUrl:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    move-object v8, p1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;-><init>(ILcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    iget v1, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->paywallExpGroup:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->paywallExpGroup:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->panelShowPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->panelShowPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->panelOriPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->panelOriPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchaseToast:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchaseToast:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchaseRedirectUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchaseRedirectUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchaseRedirectType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchaseRedirectType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchasePopupRedirectUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterPurchasePopupRedirectUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->subsOptions:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->subsOptions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterSubsToast:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterSubsToast:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterSubsRedirectUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterSubsRedirectUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterSubsPopupRedirectUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->afterSubsPopupRedirectUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->paywallUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->paywallUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method
