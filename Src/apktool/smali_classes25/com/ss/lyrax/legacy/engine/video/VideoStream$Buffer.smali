.class public interface abstract Lcom/ss/lyrax/legacy/engine/video/VideoStream$Buffer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/realx/base/RefCounted;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/video/VideoStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Buffer"
.end annotation


# virtual methods
.method public abstract getData()Ljava/nio/ByteBuffer;
.end method

.method public abstract getDataSize()I
.end method

.method public abstract release()V
.end method

.method public abstract retain()V
.end method
