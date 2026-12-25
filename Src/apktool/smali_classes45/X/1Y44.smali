.class public interface abstract LX/1Y44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Y43;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getLiveEventData()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "live_event_data"
        required = false
    .end annotation
.end method

.method public abstract getStoryData()LX/1Y45;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "storyData"
        nestedClassType = LX/1Y45;
        required = false
    .end annotation
.end method
