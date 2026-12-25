.class public interface abstract LX/0SLb;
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
    name = "e"
.end annotation


# virtual methods
.method public abstract getPrice()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "price"
        required = true
    .end annotation
.end method

.method public abstract getPriceAmountMicros()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "priceAmountMicros"
        required = true
    .end annotation
.end method

.method public abstract getPriceCurrencyCode()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "priceCurrencyCode"
        required = true
    .end annotation
.end method

.method public abstract getRecurrenceMode()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "recurrenceMode"
        required = true
    .end annotation
.end method

.method public abstract setPrice(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "price"
        required = true
    .end annotation
.end method

.method public abstract setPriceAmountMicros(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "priceAmountMicros"
        required = true
    .end annotation
.end method

.method public abstract setPriceCurrencyCode(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "priceCurrencyCode"
        required = true
    .end annotation
.end method

.method public abstract setRecurrenceMode(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "recurrenceMode"
        required = true
    .end annotation
.end method
