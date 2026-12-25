.class public final LX/0zyB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zyC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)LX/0zyC;
    .locals 15

    invoke-static {p0}, LX/0zy3;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    new-instance v0, LX/0zyC;

    invoke-direct {v0, v2}, LX/0zyC;-><init>(I)V

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;->platformCoupon:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutPlatformCouponInfo;

    if-nez v1, :cond_1

    new-instance v0, LX/0zyC;

    invoke-direct {v0, v2}, LX/0zyC;-><init>(I)V

    return-object v0

    :cond_1
    new-instance v0, LX/0zyC;

    new-instance v2, LX/104i;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;->code:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutPlatformCouponInfo;->id:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v14, 0x1

    const/4 p0, 0x0

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutPlatformCouponInfo;->totalAmount:Ljava/lang/Long;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutPlatformCouponInfo;->discountRate:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutPlatformCouponInfo;->discountAmount:Ljava/lang/Long;

    const/16 v3, 0x8ec

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    invoke-direct/range {v2 .. v15}, LX/104i;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-direct {v0, v14, v2}, LX/0zyC;-><init>(ZLX/104i;)V

    return-object v0
.end method
