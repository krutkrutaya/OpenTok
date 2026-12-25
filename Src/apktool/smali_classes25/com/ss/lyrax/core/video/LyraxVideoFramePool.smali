.class public Lcom/ss/lyrax/core/video/LyraxVideoFramePool;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeAcquireFrame(J)Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;
.end method

.method public static native nativeCreateVideoFramePool(IILcom/ss/lyrax/core/video/LyraxVideoFrameType;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;IIILcom/ss/lyrax/core/video/LyraxVideoRotation;Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;)J
.end method

.method public static native nativeCurrentRemaining(J)I
.end method

.method public static native nativeRelease(J)V
.end method
