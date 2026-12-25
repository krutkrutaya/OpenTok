.class public interface abstract LX/0SLZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SL4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getBasePlanId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "basePlanId"
        required = false
    .end annotation
.end method

.method public abstract getClientPayload()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "clientPayload"
        required = true
    .end annotation
.end method

.method public abstract getCountryCode()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "countryCode"
        required = true
    .end annotation
.end method

.method public abstract getDescription()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "description"
        required = true
    .end annotation
.end method

.method public abstract getOfferId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "offerId"
        required = false
    .end annotation
.end method

.method public abstract getOfferToken()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "offerToken"
        required = false
    .end annotation
.end method

.method public abstract getPrices()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "prices"
        nestedClassType = LX/0SLb;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0SLb;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProductId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "productId"
        required = true
    .end annotation
.end method

.method public abstract getProductType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "productType"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "inapp",
            "subs"
        }
    .end annotation
.end method

.method public abstract getPurchaseOptionId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "purchaseOptionId"
        required = false
    .end annotation
.end method

.method public abstract getTitle()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "title"
        required = true
    .end annotation
.end method

.method public abstract setBasePlanId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "basePlanId"
        required = false
    .end annotation
.end method

.method public abstract setClientPayload(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "clientPayload"
        required = true
    .end annotation
.end method

.method public abstract setCountryCode(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "countryCode"
        required = true
    .end annotation
.end method

.method public abstract setDescription(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "description"
        required = true
    .end annotation
.end method

.method public abstract setOfferId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "offerId"
        required = false
    .end annotation
.end method

.method public abstract setOfferToken(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "offerToken"
        required = false
    .end annotation
.end method

.method public abstract setPrices(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "prices"
        nestedClassType = LX/0SLb;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0SLb;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setProductId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "productId"
        required = true
    .end annotation
.end method

.method public abstract setProductType(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "productType"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "inapp",
            "subs"
        }
    .end annotation
.end method

.method public abstract setPurchaseOptionId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "purchaseOptionId"
        required = false
    .end annotation
.end method

.method public abstract setTitle(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "title"
        required = true
    .end annotation
.end method
