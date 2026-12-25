.class public Lcom/ss/lyrax/legacy/engine/video/WrappedNativeStreamBuffer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/legacy/engine/video/VideoStream$Buffer;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/nio/ByteBuffer;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(ILjava/nio/ByteBuffer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/legacy/engine/video/WrappedNativeStreamBuffer;->LIZ:I

    iput-object p2, p0, Lcom/ss/lyrax/legacy/engine/video/WrappedNativeStreamBuffer;->LIZIZ:Ljava/nio/ByteBuffer;

    iput-wide p3, p0, Lcom/ss/lyrax/legacy/engine/video/WrappedNativeStreamBuffer;->LIZJ:J

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/video/WrappedNativeStreamBuffer;->retain()V

    return-void
.end method


# virtual methods
.method public final getData()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/WrappedNativeStreamBuffer;->LIZIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getDataSize()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/video/WrappedNativeStreamBuffer;->LIZ:I

    return v0
.end method

.method public final release()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/legacy/engine/video/WrappedNativeStreamBuffer;->LIZJ:J

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/JniCommon;->nativeReleaseRef(J)V

    return-void
.end method

.method public final retain()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/legacy/engine/video/WrappedNativeStreamBuffer;->LIZJ:J

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/JniCommon;->nativeAddRef(J)V

    return-void
.end method
