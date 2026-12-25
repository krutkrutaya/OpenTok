.class public interface abstract LX/13pb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13pa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getDislikeReasons()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "dislikeReasons"
        required = false
    .end annotation
.end method

.method public abstract getOtherReasons()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "otherReasons"
        required = false
    .end annotation
.end method

.method public abstract getRefer()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "refer"
        required = false
    .end annotation
.end method
