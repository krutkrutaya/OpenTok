.class public interface abstract LX/139P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/139N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAdId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "adId"
        required = true
    .end annotation
.end method

.method public abstract getDramaContext()LX/139p;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "dramaContext"
        nestedClassType = LX/139p;
        required = false
    .end annotation
.end method
