.class public final Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$I420BufferAssembly;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I420BufferAssembly"
.end annotation


# instance fields
.field public final buffers:[Ljava/nio/ByteBuffer;

.field public final strides:[I


# direct methods
.method public constructor <init>([Ljava/nio/ByteBuffer;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$I420BufferAssembly;->buffers:[Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$I420BufferAssembly;->strides:[I

    return-void
.end method
