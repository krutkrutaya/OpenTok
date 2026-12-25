.class public final LX/0yVX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

.field public LIZIZ:Lvv7/a;

.field public LIZJ:Z

.field public volatile LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lvv7/a;)V
    .locals 5

    iget-boolean v0, p0, LX/0yVX;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0yVX;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0yVX;->LIZIZ:Lvv7/a;

    if-eq p1, v0, :cond_3

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_2
    iget-object v0, p1, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->addPlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    iput-object p1, p0, LX/0yVX;->LIZIZ:Lvv7/a;

    const/4 v0, 0x0

    const/4 v4, 0x3

    const-string v3, "PLAYBACK"

    invoke-static {v4, v3, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callback bound editor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "message"

    invoke-static {v3, v1, v0, v4, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Lvv7/a;Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_0
    iget-object v0, p0, LX/0yVX;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yVX;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    iput-object v0, p0, LX/0yVX;->LIZIZ:Lvv7/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yVX;->LIZJ:Z

    :cond_1
    return-void
.end method
