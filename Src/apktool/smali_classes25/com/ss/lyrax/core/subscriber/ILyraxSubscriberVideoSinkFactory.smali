.class public interface abstract Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberVideoSinkFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getRequiredPixelFormat(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;
.end method

.method public abstract getVideoFrameSink(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;
.end method
