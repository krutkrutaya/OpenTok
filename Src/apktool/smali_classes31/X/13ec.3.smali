.class public interface abstract LX/13ec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13eb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAutofillField()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "autofillField"
        required = false
    .end annotation
.end method

.method public abstract getAutofillFields()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "autofillFields"
        primitiveClassType = Ljava/lang/String;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAutofillInfo()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "autofillInfo"
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContactInfo()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "contactInfo"
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContactInfoFields()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "contactInfoFields"
        primitiveClassType = Ljava/lang/String;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExtraInfo()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "extraInfo"
        required = false
    .end annotation
.end method

.method public abstract getFirstPage()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "firstPage"
        required = false
    .end annotation
.end method

.method public abstract getInfoType()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "infoType"
        required = false
    .end annotation
.end method

.method public abstract getPaymentInfo()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "paymentInfo"
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPopupJsbStartTime()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "popupJsbStartTime"
        required = false
    .end annotation
.end method

.method public abstract getPopupType()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "popupType"
        required = true
    .end annotation
.end method
