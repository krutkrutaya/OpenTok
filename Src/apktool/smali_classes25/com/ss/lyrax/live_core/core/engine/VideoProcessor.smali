.class public abstract Lcom/ss/lyrax/live_core/core/engine/VideoProcessor;
.super Lcom/ss/lyrax/live_core/core/engine/NativeObject;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract process(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
.end method
