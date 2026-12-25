.class public interface abstract LX/1OMI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OMF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCurrentPosition()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "current_position"
        required = false
    .end annotation
.end method

.method public abstract getFromPage()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "from_page"
        required = false
    .end annotation
.end method

.method public abstract getOrientation()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "orientation"
        required = false
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "portrait",
            "landscape"
        }
    .end annotation
.end method

.method public abstract getVideoLen()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "video_len"
        required = false
    .end annotation
.end method

.method public abstract getVideoUrl()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "video_url"
        required = false
    .end annotation
.end method

.method public abstract isAutoPlay()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "is_auto_play"
        required = false
    .end annotation
.end method

.method public abstract isMute()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "is_mute"
        required = false
    .end annotation
.end method

.method public abstract isPause()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "is_pause"
        required = false
    .end annotation
.end method
