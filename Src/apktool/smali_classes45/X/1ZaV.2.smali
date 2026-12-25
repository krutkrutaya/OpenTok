.class public interface abstract LX/1ZaV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZaU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getState()LX/1Zaa;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "state"
        nestedClassType = LX/1Zaa;
        required = true
    .end annotation
.end method

.method public abstract setState(LX/1Zaa;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "state"
        nestedClassType = LX/1Zaa;
        required = true
    .end annotation
.end method
