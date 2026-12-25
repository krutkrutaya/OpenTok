.class public final Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;
.super Lcom/bytedance/tts/pigeon/paas/AbsPigeonGlobalProtocol;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tts/pigeon/GECPigeon;

.field public LLJJIJI:J

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:J

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tts/pigeon/paas/AbsPigeonGlobalProtocol;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LJJIJ()Lcom/bytedance/tts/pigeon/GECPigeon;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    return-object v0
.end method

.method public final LJJJLIIL(LX/0It6;Lorg/json/JSONObject;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0It6;->LIZIZ:LX/03v8;

    sget-object v1, LX/0v4R;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    const-wide/16 v3, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->LJIIJ()LX/0JHL;

    move-result-object v0

    invoke-interface {v0}, LX/0JHL;->LIZJ()V

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1G3F;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide v3, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LLJJIJIL:J

    iput-boolean v1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LLJJJ:Z

    :cond_0
    return-void

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LLJJIJIL:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LLJJIJIL:J

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->LJIIJ()LX/0JHL;

    move-result-object v0

    invoke-interface {v0}, LX/0JHL;->LJ()V

    iget-wide v1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LLJJIJIL:J

    cmp-long v0, v1, v3

    const/4 v6, 0x0

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LLJJIJIL:J

    sub-long/2addr v7, v0

    iget v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LLJJIJIIJIL:I

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_4

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LLJJJ:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LLJJIJI:J

    sub-long/2addr v7, v0

    iget v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LLJJIJIIJIL:I

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LLJJIJI:J

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-static {v0, v1}, LX/0v3k;->LIZJ(Lcom/bytedance/tts/pigeon/GECPigeon;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->LIZ()LX/0FLb;

    move-result-object v5

    const/4 v2, -0x2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-interface {v5, v2, v6, v1, v0}, LX/0FLb;->LIZ(IZLjava/util/Map;I)V

    :cond_5
    iput-boolean v6, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LLJJJ:Z

    iput-wide v3, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;->LLJJIJIL:J

    return-void
.end method
