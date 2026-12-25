.class public final LX/0irz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zA7;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;)V
    .locals 6

    iput-object p1, p0, LX/0irz;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEcEffectHelper()LX/0irk;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0zD5;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_0
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {}, LX/0zOt;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEcEffectHelper()LX/0irk;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, LX/0zD5;

    sget-object v0, LX/0HDU;->LJJIZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/LiveEffectAutoRestoreConfig;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryInitEffectWhenEnteringPreview currentSticker = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveEcEffectHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/LiveEffectAutoRestoreConfig;->resourceId:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/LiveEffectAutoRestoreConfig;->resourceId:Ljava/lang/String;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/LiveEffectAutoRestoreConfig;->categoryKey:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2f2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/model/LiveEffectAutoRestoreConfig;I)V

    invoke-virtual {v5, v3, v2, v1}, LX/0zD5;->LJFF(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 6

    iget-object v0, p0, LX/0irz;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/BeforeStickerSelectedEvent;

    new-instance v3, LX/0is4;

    sget-object v2, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v1, v0}, LX/0is4;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 2

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->LJIILIIL()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;->Yb(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0irz;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0irt;

    invoke-virtual {v0}, LX/0irt;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/0irz;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v1, p0, LX/0irz;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/0irz;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJJJ:LX/0iin;

    invoke-interface {v0, p1, p2}, LX/0iin;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0isB;->LJJJJJ(Ljava/lang/String;)V

    invoke-interface {v0, p2}, LX/0isB;->LJJJI(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ijp;->LIZLLL()LX/0ijr;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ijr;->LIZ:Ljava/lang/String;

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/effect/api/IEffectService;->updateGallerySticker(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    sput-object p1, LX/0is2;->LIZ:Ljava/lang/String;

    sput-object p2, LX/0is2;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0irz;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJJJ:LX/0iin;

    invoke-interface {v0, p1, p2}, LX/0iin;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    iget-object v2, p0, LX/0irz;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJJJ:LX/0iin;

    sget-object v1, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, LX/0iin;->LLLIIIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJJL:LX/0TKt;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0TKt;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJJL:LX/0TKt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TKt;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const-string v0, "sticker"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->gU1(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerCancelChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v2}, LX/0SMD;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {v2}, LX/0SMD;->LJIIZILJ(Ljava/lang/String;)V

    sget-object v1, LX/0SMD;->LJIILIIL:Ljava/util/Map;

    const-string v0, "effect_resource_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0SMD;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJFF(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, LX/0irz;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJJL:LX/0TKt;

    if-eqz v1, :cond_0

    sget-object v0, LX/0z7A;->STICKER_PANEL:LX/0z7A;

    invoke-interface {v1, p1, v0}, LX/0TKt;->LIZJ(Landroid/view/ViewGroup;LX/0z7A;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0irz;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJL:Ljava/lang/String;

    const-string v0, "livesdk_pm_live_sticker_tab_change"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LX/0irz;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXM;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "banner_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/1VXN;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "banner_from"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0irz;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "tab"

    invoke-virtual {v3, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LLJJIJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0irz;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJJJ:LX/0iin;

    invoke-interface {v0, p1}, LX/0iin;->LLJJIJIL(Ljava/lang/String;)V

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LJ(LX/039j;)V

    return-void
.end method

.method public final LLJLILLLLZIIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0irz;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJJJ:LX/0iin;

    invoke-interface {v0, p1}, LX/0iin;->LLJLILLLLZIIL(Ljava/lang/String;)V

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LIZLLL(LX/039j;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
