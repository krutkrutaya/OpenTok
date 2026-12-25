.class public interface abstract LX/02Cp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02Cr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getBcm()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "bcm"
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

.method public abstract getBtm()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "btm"
        required = true
    .end annotation
.end method

.method public abstract getChainLength()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "chain_length"
        required = false
    .end annotation
.end method

.method public abstract isDomainStandard()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "is_domain_standard"
        required = false
    .end annotation
.end method
