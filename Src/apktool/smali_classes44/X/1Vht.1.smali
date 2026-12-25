.class public final LX/1Vht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MKn;
.implements Lcom/bef/effectsdk/message/MessageCenter$Listener;


# instance fields
.field public final LL:Lcom/ss/android/vesdk/VERecorder;

.field public final LLJJIJI:LX/1Vef;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/1Vi4;

.field public LLJJJ:Lcom/ss/android/medialib/qr/PicScanner;

.field public final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJJ:LY/ARunnableS71S0200000_42_I1;


# direct methods
.method public constructor <init>(LX/1Vef;Lcom/ss/android/vesdk/VERecorder;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Vht;->LL:Lcom/ss/android/vesdk/VERecorder;

    iput-object p1, p0, LX/1Vht;->LLJJIJI:LX/1Vef;

    iput-object p3, p0, LX/1Vht;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Vht;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(LX/1Vht;I)V

    iput-object v1, p0, LX/1Vht;->LLJJJJ:LY/ARunnableS71S0200000_42_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/medialib/qr/ScanSettings;J)V
    .locals 2

    invoke-virtual {p0}, LX/1Vht;->stopPicScan()V

    iget-object v0, p0, LX/1Vht;->LLJJJ:Lcom/ss/android/medialib/qr/PicScanner;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/medialib/qr/PicScanner;

    invoke-direct {v0}, Lcom/ss/android/medialib/qr/PicScanner;-><init>()V

    iput-object v0, p0, LX/1Vht;->LLJJJ:Lcom/ss/android/medialib/qr/PicScanner;

    :cond_0
    invoke-static {p0}, Lcom/bef/effectsdk/message/MessageCenter;->removeListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    invoke-static {p0}, Lcom/bef/effectsdk/message/MessageCenter;->addListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    iget-object v0, p0, LX/1Vht;->LLJJJ:Lcom/ss/android/medialib/qr/PicScanner;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/medialib/qr/PicScanner;->start(Ljava/lang/String;Lcom/ss/android/medialib/qr/ScanSettings;)I

    move-result v0

    if-gez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/1Vht;->LLJJIJIL:LX/1Vi4;

    if-eqz v1, :cond_2

    const/16 v0, -0x7d0

    invoke-interface {v1, v0}, LX/1Vi4;->LIZ(I)V

    :cond_2
    iget-object v1, p0, LX/1Vht;->LLJJJJ:LY/ARunnableS71S0200000_42_I1;

    iget-object v0, p0, LX/1Vht;->LLJJJ:Lcom/ss/android/medialib/qr/PicScanner;

    iput-object v0, v1, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    iget-object v0, p0, LX/1Vht;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p3, p4, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(LX/1Vi4;)V
    .locals 0

    iput-object p1, p0, LX/1Vht;->LLJJIJIL:LX/1Vi4;

    return-void
.end method

.method public final LIZJ(FFFF)I
    .locals 6

    invoke-static {p0}, Lcom/bef/effectsdk/message/MessageCenter;->removeListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    invoke-static {p0}, Lcom/bef/effectsdk/message/MessageCenter;->addListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    new-instance v3, LX/1Vhw;

    invoke-direct {v3}, LX/1Vhw;-><init>()V

    iput p1, v3, LX/1Vhw;->LIZ:F

    iput p2, v3, LX/1Vhw;->LIZIZ:F

    iput p3, v3, LX/1Vhw;->LIZJ:F

    iput p4, v3, LX/1Vhw;->LIZLLL:F

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Vhw;->LJ:Z

    const-wide/32 v0, 0x10000

    iput-wide v0, v3, LX/1Vhw;->LJFF:J

    iget-object v0, p0, LX/1Vht;->LL:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    const/4 v1, 0x0

    const v5, 0x7fffffff

    move v2, v1

    move v4, v1

    invoke-virtual/range {v0 .. v5}, LX/1ViF;->addTrackAlgorithm(IILcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;II)I

    move-result v0

    return v0
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1Vht;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x18

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1Vht;->LLJJJ:Lcom/ss/android/medialib/qr/PicScanner;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Vht;->LLJJIJIL:LX/1Vi4;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/medialib/qr/PicScanner;->getEnigmaResult()Lcom/ss/android/medialib/model/EnigmaResult;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Vi4;->LIZIZ(Lcom/ss/android/medialib/model/EnigmaResult;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Vht;->LL:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x68

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const/4 v1, 0x0

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterfaceWithResult(Lcom/ss/android/ttve/nativePort/TEBundle;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Lcom/ss/android/medialib/model/EnigmaResult;

    :goto_0
    iget-object v0, p0, LX/1Vht;->LLJJIJIL:LX/1Vi4;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1Vi4;->LIZIZ(Lcom/ss/android/medialib/model/EnigmaResult;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final pauseEffectAudio(Z)V
    .locals 4

    iget-object v0, p0, LX/1Vht;->LL:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "effectaudio"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public final processTouchEvent(FF)V
    .locals 2

    iget-object v0, p0, LX/1Vht;->LL:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v1

    invoke-static {p1, p2}, LX/1Vhv;->LIZ(FF)LX/1Vhv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ViF;->LJIILIIL(LX/1Vhv;)I

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1Vht;->LLJJJ:Lcom/ss/android/medialib/qr/PicScanner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/medialib/qr/PicScanner;->release()V

    :cond_0
    invoke-static {p0}, Lcom/bef/effectsdk/message/MessageCenter;->removeListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    return-void
.end method

.method public final stop()V
    .locals 4

    invoke-static {p0}, Lcom/bef/effectsdk/message/MessageCenter;->removeListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    invoke-static {p0}, Lcom/bef/effectsdk/message/MessageCenter;->addListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    iget-object v0, p0, LX/1Vht;->LL:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/1ViF;->LLJJJJJIL:Ljava/util/Map;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1ViF;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/1ViF;->removeTrackAlgorithm(I)I

    iget-object v0, v3, LX/1ViF;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final stopPicScan()V
    .locals 2

    iget-object v0, p0, LX/1Vht;->LLJJJ:Lcom/ss/android/medialib/qr/PicScanner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/medialib/qr/PicScanner;->stop()V

    :cond_0
    iget-object v1, p0, LX/1Vht;->LLJJJJ:LY/ARunnableS71S0200000_42_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Vht;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Vht;->LLJJJ:Lcom/ss/android/medialib/qr/PicScanner;

    return-void
.end method

.method public final switchEffectWithTag(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1Vht;->LL:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

    invoke-direct {v0}, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;-><init>()V

    iput-object p1, v0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectPath:Ljava/lang/String;

    iput p2, v0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->stickerId:I

    iput p3, v0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->reqId:I

    iput-object p4, v0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->stickerTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJJJJ(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I

    return-void
.end method
