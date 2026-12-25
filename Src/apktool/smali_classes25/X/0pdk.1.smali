.class public final LX/0pdk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pdn;


# instance fields
.field public final LIZ:LX/0PnL;

.field public final LIZIZ:LX/0pdj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0PnL;Z)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pdk;->LIZ:LX/0PnL;

    invoke-interface {p1}, LX/0PnL;->LJJJJI()LX/0pdj;

    move-result-object v1

    iput-object v1, p0, LX/0pdk;->LIZIZ:LX/0pdj;

    const/16 v7, 0xc

    const-string v6, "AGameAuxAVOutput"

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "Custom audio source provider is unavailable, aux audio push disabled"

    invoke-static {v6, v0, v5, v5}, LX/0J5Q;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v0, LX/0pdh;

    invoke-direct {v0}, LX/0pdh;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0pdh;->LIZ:Z

    iput-boolean p2, v0, LX/0pdh;->LIZIZ:Z

    invoke-interface {v1, v0}, LX/0pdj;->LIZIZ(LX/0pdh;)I

    move-result v3

    invoke-interface {v1}, LX/0pdj;->start()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setConfig result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", start result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needAudioPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needAudioPush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LmsAudioFrame;)V
    .locals 4

    iget-object v3, p0, LX/0pdk;->LIZIZ:LX/0pdj;

    if-eqz v3, :cond_0

    new-instance v2, LX/0pdi;

    invoke-direct {v2}, LX/0pdi;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LmsAudioFrame;->audioBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0pdi;->LIZ:Ljava/nio/ByteBuffer;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LmsAudioFrame;->audioFormat:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LMSAudioFormat;

    iget v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LMSAudioFormat;->samplesPerChannel:I

    iput v0, v2, LX/0pdi;->LIZIZ:I

    iget v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LMSAudioFormat;->sampleRate:I

    iput v0, v2, LX/0pdi;->LIZJ:I

    iget v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LMSAudioFormat;->channel:I

    iput v0, v2, LX/0pdi;->LIZLLL:I

    invoke-interface {v3, v2}, LX/0pdj;->LIZ(LX/0pdi;)I

    :cond_0
    return-void
.end method
