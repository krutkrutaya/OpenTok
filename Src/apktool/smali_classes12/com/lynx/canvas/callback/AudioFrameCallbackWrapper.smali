.class public Lcom/lynx/canvas/callback/AudioFrameCallbackWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MkS;


# instance fields
.field public final LIZ:LX/0MkS;


# direct methods
.method public constructor <init>(LX/0MkS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/canvas/callback/AudioFrameCallbackWrapper;->LIZ:LX/0MkS;

    return-void
.end method


# virtual methods
.method public onAudioFrame(Ljava/nio/ByteBuffer;IIIIJ)V
    .locals 10

    iget-object v0, p0, Lcom/lynx/canvas/callback/AudioFrameCallbackWrapper;->LIZ:LX/0MkS;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move v4, p2

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-ltz v4, :cond_2

    if-gt v4, v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/lynx/canvas/callback/AudioFrameCallbackWrapper;->LIZ:LX/0MkS;

    move-wide/from16 v8, p6

    move v7, p5

    move v6, p4

    move v5, p3

    invoke-interface/range {v2 .. v9}, LX/0MkS;->onAudioFrame(Ljava/nio/ByteBuffer;IIIIJ)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid audio frame byteLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", capacity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioFrameCallbackWrapper"

    invoke-static {v0, v1}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
