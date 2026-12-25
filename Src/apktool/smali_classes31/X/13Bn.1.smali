.class public interface abstract LX/13Bn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13Bm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAlbumId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "albumId"
        required = false
    .end annotation
.end method

.method public abstract getClientKey()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "clientKey"
        required = true
    .end annotation
.end method

.method public abstract getDefaultDefinition()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "defaultDefinition"
        required = false
    .end annotation
.end method

.method public abstract getEpisodeId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "episodeId"
        required = false
    .end annotation
.end method

.method public abstract getTranscodeParam()Ljava/lang/Object;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "transcodeParam"
        required = false
    .end annotation
.end method

.method public abstract getVid()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "vid"
        required = false
    .end annotation
.end method
