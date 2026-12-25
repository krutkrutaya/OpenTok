.class public interface abstract LX/1Zcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zcl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "g"
.end annotation


# virtual methods
.method public abstract getId()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "id"
        required = true
    .end annotation
.end method

.method public abstract getParallelStateData()LX/1Zcn;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "parallelStateData"
        nestedClassType = LX/1Zcn;
        required = false
    .end annotation
.end method

.method public abstract getStateType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "stateType"
        required = true
    .end annotation
.end method

.method public abstract getTaskStateData()LX/1Zcm;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "taskStateData"
        nestedClassType = LX/1Zcm;
        required = false
    .end annotation
.end method
