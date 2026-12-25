.class public final LX/0pFp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pJv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pFO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 0

    iput-object p1, p0, LX/0pFp;->LL:LX/0pFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;
    .locals 1

    iget-object v0, p0, LX/0pFp;->LL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLLLLLLL:Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;)V
    .locals 3

    iget-object v0, p0, LX/0pFp;->LL:LX/0pFO;

    iput-object p1, v0, LX/0pFO;->LLLLLLLLLL:Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;

    iget-object v2, v0, LX/0pFO;->LLJL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0pFO;->LLJLL:Lcom/ss/lyrax/live_core/core/engine/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->id()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0pFp;->LL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLLLLLLL:Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEditorStream;->setAudioMixerDescription(Ljava/lang/String;Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;)Z

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public final LIZJ()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LIZLLL()Lcom/ss/lyrax/live_core/core/engine/AudioTrack;
    .locals 1

    iget-object v0, p0, LX/0pFp;->LL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJLL:Lcom/ss/lyrax/live_core/core/engine/AudioTrack;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final start()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final stop()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
