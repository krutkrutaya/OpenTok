.class public interface abstract LX/1Zcf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZcW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract getParallelStateId()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "parallelStateId"
        required = true
    .end annotation
.end method

.method public abstract getState()LX/1Zcc;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "state"
        nestedClassType = LX/1Zcc;
        required = true
    .end annotation
.end method
