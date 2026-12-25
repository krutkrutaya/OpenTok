.class public final LX/0j9D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;-><init>(ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffFilter;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffStrategy;)V

    sput-object v2, LX/0j9D;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;

    const/16 v0, 0x29e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0j9D;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;
    .locals 1

    sget-object v0, LX/0j9D;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    sget-object v0, LX/0j7c;->MINI_FLOW:LX/0j7c;

    invoke-virtual {v0}, LX/0j7c;->getValue()I

    move-result v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "mini_checkout"

    return-object v0

    :cond_1
    sget-object v2, LX/0j7c;->COMBINED_SKU_FLOW:LX/0j7c;

    invoke-virtual {v2}, LX/0j7c;->getValue()I

    move-result v1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v0, "shop_cart"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "multi_express_checkout"

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/0j7c;->getValue()I

    move-result v1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "one_step_checkout"

    return-object v0

    :cond_3
    sget-object v0, LX/0j7c;->EXPRESS_FLOW:LX/0j7c;

    invoke-virtual {v0}, LX/0j7c;->getValue()I

    move-result v1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const-string v0, "applepay_express_checkout"

    return-object v0

    :cond_4
    const-string v0, "normal_checkout"

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0jBW;
    .locals 3

    const-string v0, "mini_checkout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0jBW;->OFF:LX/0jBW;

    return-object v0

    :cond_0
    invoke-static {}, LX/0j9D;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;

    move-result-object v2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;->enable:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0jBW;->OFF:LX/0jBW;

    return-object v0

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;->filter:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffFilter;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffFilter;->checkoutType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffAllowBlocklist;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffAllowBlocklist;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0jBW;->OFF:LX/0jBW;

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffFilter;->enterFrom:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffAllowBlocklist;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffAllowBlocklist;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0jBW;->OFF:LX/0jBW;

    return-object v0

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;->bffMode:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "on"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0jBW;->ON:LX/0jBW;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "dryrun"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0jBW;->DRY_RUN:LX/0jBW;

    return-object v0

    :cond_6
    sget-object v0, LX/0jBW;->OFF:LX/0jBW;

    return-object v0
.end method
