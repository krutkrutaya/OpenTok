.class public interface abstract LX/0qQs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qQq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getEnterType()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "enterType"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x3
        }
    .end annotation
.end method

.method public abstract getLogInfo()Ljava/lang/Object;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "logInfo"
        required = false
    .end annotation
.end method

.method public abstract getUser()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "user"
        required = true
    .end annotation
.end method
