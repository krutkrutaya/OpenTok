.class public interface abstract LX/0yxY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yxm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# virtual methods
.method public abstract getAppInfo()LX/0yxZ;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "appInfo"
        nestedClassType = LX/0yxZ;
        required = true
    .end annotation
.end method

.method public abstract getCommon()LX/0yxb;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "common"
        nestedClassType = LX/0yxb;
        required = true
    .end annotation
.end method

.method public abstract getExtra()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "extra"
        required = false
    .end annotation
.end method

.method public abstract getInfo()LX/0yxX;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "info"
        nestedClassType = LX/0yxX;
        required = true
    .end annotation
.end method

.method public abstract setAppInfo(LX/0yxZ;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "appInfo"
        nestedClassType = LX/0yxZ;
        required = true
    .end annotation
.end method

.method public abstract setCommon(LX/0yxb;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "common"
        nestedClassType = LX/0yxb;
        required = true
    .end annotation
.end method

.method public abstract setExtra(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "extra"
        required = false
    .end annotation
.end method

.method public abstract setInfo(LX/0yxX;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "info"
        nestedClassType = LX/0yxX;
        required = true
    .end annotation
.end method
