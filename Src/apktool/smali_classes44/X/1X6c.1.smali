.class public final LX/1X6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X6k;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final LL:LX/1X6h;

.field public final LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/1X5m;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1X6h;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/Map;Lkotlin/jvm/internal/AwS563S0100000_42_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X6c;->LL:LX/1X6h;

    iput-object p2, p0, LX/1X6c;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object p3, p0, LX/1X6c;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1X6c;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/1X6c;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/live/render/engine/sticker/StickerFirstFrameExtra;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/live/render/engine/sticker/StickerFirstFrameExtra;

    iget-object v0, v0, Lcom/bytedance/live/render/engine/sticker/StickerFirstFrameExtra;->resourceAdded:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/live/render/engine/sticker/StickerResource;

    iget-object v2, v0, Lcom/bytedance/live/render/engine/sticker/StickerResource;->path:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/live/render/engine/sticker/StickerResource;->msgId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-static {v1, v2, p0}, LX/0zKO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/live/render/engine/sticker/StickerLoadFailExtra;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/live/render/engine/sticker/StickerLoadFailExtra;

    iget-object v2, v0, Lcom/bytedance/live/render/engine/sticker/StickerLoadFailExtra;->path:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/live/render/engine/sticker/StickerLoadFailExtra;->msgId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2, p0}, LX/0zKO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    const/4 v0, 0x1

    return v0
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/live/render/engine/sticker/TtlhReceiveExtra;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/live/render/engine/sticker/TtlhReceiveExtra;

    invoke-static {p0, v0}, LX/0zKO;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/live/render/engine/sticker/TtlhReceiveExtra;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    const/4 v0, 0x1

    return v0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const-class v0, LX/0qKy;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qKy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/0qKy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :try_start_0
    const-class v0, LX/1X65;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1X65;

    if-eqz v3, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v3, p0, v2, v1, v0}, LX/1X65;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKz;->getPanel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0zKN;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKz;->getPanel()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0zKN;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(Z)V
    .locals 3

    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1X6c;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "is_effect_enable_replay"

    if-eqz p1, :cond_2

    const-string v0, "1"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gift_sticker_first_frame_anomaly"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1X5D;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "_anchor"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/1X6c;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_1
    const-string v0, "_guest"

    goto :goto_1

    :cond_2
    const-string v0, "0"

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCallRenderCommand: currPanel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1X6c;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callbackEffectPanel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerRenderManager_ttlive_gift_render"

    invoke-static {v0, v1}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1X6c;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1X6c;->LLJJL:LX/1X5m;

    if-eqz v1, :cond_0

    sget-object v0, LX/1X6r;->STICKER:LX/1X6r;

    invoke-interface {v1, v0}, LX/1X5m;->LIZIZ(LX/1X6r;)V

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleMessage: msg.what="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg.arg1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg.arg2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", arg3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "StickerRenderManager_ttlive_gift_render"

    invoke-static {v4, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_23

    check-cast v5, Ljava/lang/String;

    :goto_0
    iget v8, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x0

    const/16 v0, 0x11

    const v3, 0x222e1

    const/4 v2, 0x1

    if-eq v8, v0, :cond_1d

    const/16 v0, 0x39

    const/4 v1, 0x3

    if-eq v8, v0, :cond_12

    const/16 v0, 0x100a

    if-eq v8, v0, :cond_10

    if-ne v8, v3, :cond_22

    sget-object v0, LX/1X6a;->LL:LX/1X6a;

    sget-object v5, LX/1X6a;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1X6d;

    iget-object v0, v0, LX/1X6d;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1X6c;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_5

    const-string v0, "msg play end"

    invoke-static {v4, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1X6c;->LLJJJJ:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1X6c;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    const-class v1, LX/1X6e;

    iget-object v0, p0, LX/1X6c;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v7

    :cond_2
    check-cast v1, LX/1X6e;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/1X6e;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, LX/1X6e;->LJ(Z)V

    invoke-interface {v1}, LX/1X6e;->LIZIZ()V

    :cond_3
    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLIL(Z)V

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, LX/1X6e;->LJFF(Z)V

    :cond_4
    :goto_2
    iget-object v0, p0, LX/1X6c;->LL:LX/1X6h;

    invoke-interface {v0, v3}, LX/1X6h;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget v5, p0, LX/1X6c;->LLJJJJ:I

    if-eqz v5, :cond_a

    iget-object v4, p0, LX/1X6c;->LLJJL:LX/1X5m;

    if-eqz v4, :cond_5

    sget-object v3, LX/1X6r;->STICKER:LX/1X6r;

    new-instance v1, LX/1X5j;

    const-string v0, "error"

    invoke-direct {v1, v5, v0, v7}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v3, v1}, LX/1X5m;->LIZ(LX/1X6r;LX/1X5j;)V

    :cond_5
    :goto_3
    iget-object v0, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_6

    iget v0, p0, LX/1X6c;->LLJJJJ:I

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1X6c;->LLJJJJJIL:Z

    if-nez v0, :cond_8

    :cond_6
    const-class v1, LX/1X6e;

    iget-object v0, p0, LX/1X6c;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v7

    :cond_7
    check-cast v0, LX/1X6e;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, LX/1X6e;->LJFF(Z)V

    :cond_8
    iput-object v7, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean v6, p0, LX/1X6c;->LLJJJJJIL:Z

    iput v6, p0, LX/1X6c;->LLJJJJ:I

    iput-boolean v6, p0, LX/1X6c;->LLJJJJLIIL:Z

    :catch_0
    :cond_9
    return v2

    :cond_a
    iget-boolean v0, p0, LX/1X6c;->LLJJJJJIL:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/1X6c;->LLJJJJLIIL:Z

    if-nez v0, :cond_b

    iget-object v5, p0, LX/1X6c;->LLJJL:LX/1X5m;

    if-eqz v5, :cond_5

    sget-object v4, LX/1X6r;->STICKER:LX/1X6r;

    new-instance v3, LX/1X5j;

    const/16 v1, 0xc9

    const-string v0, "video off"

    invoke-direct {v3, v1, v0, v7}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v4, v3}, LX/1X5m;->LIZ(LX/1X6r;LX/1X5j;)V

    goto :goto_3

    :cond_b
    iget-object v5, p0, LX/1X6c;->LLJJL:LX/1X5m;

    if-eqz v5, :cond_5

    sget-object v4, LX/1X6r;->STICKER:LX/1X6r;

    new-instance v3, LX/1X5j;

    const/16 v1, 0x190

    const-string v0, "timeout"

    invoke-direct {v3, v1, v0, v7}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v4, v3}, LX/1X5m;->LIZ(LX/1X6r;LX/1X5j;)V

    goto :goto_3

    :cond_c
    iget-object v3, p0, LX/1X6c;->LLJJL:LX/1X5m;

    if-eqz v3, :cond_5

    sget-object v1, LX/1X6r;->STICKER:LX/1X6r;

    new-instance v0, LX/1X5g;

    invoke-direct {v0}, LX/1X5g;-><init>()V

    invoke-interface {v3, v1, v0}, LX/1X5m;->LJII(LX/1X6r;LX/1X5g;)V

    goto :goto_3

    :cond_d
    if-eqz v1, :cond_e

    invoke-interface {v1, v6}, LX/1X6e;->LJ(Z)V

    :cond_e
    invoke-virtual {v3, v6}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLIL(Z)V

    if-eqz v1, :cond_4

    invoke-interface {v1, v6}, LX/1X6e;->LJFF(Z)V

    goto/16 :goto_2

    :cond_f
    move-object v0, v7

    goto/16 :goto_1

    :cond_10
    if-eqz v5, :cond_22

    iget-object v0, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_9

    :try_start_0
    invoke-static {v0, v5}, LX/1X6c;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v1, :cond_11

    const/4 v6, 0x1

    :cond_11
    iput-boolean v6, p0, LX/1X6c;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/1X6c;->LLJJL:LX/1X5m;

    if-eqz v1, :cond_9

    sget-object v0, LX/1X6r;->STICKER:LX/1X6r;

    invoke-interface {v1, v0, p1}, LX/1X5m;->LJ(LX/1X6r;Landroid/os/Message;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-nez v0, :cond_14

    if-eqz v5, :cond_22

    const-string v0, "Reset_Gift_Timer"

    invoke-static {v5, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v6, :cond_9

    iget-object v0, p0, LX/1X6c;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/1X6c;->LLJJL:LX/1X5m;

    if-eqz v5, :cond_13

    sget-object v4, LX/1X6r;->STICKER:LX/1X6r;

    iget-object v1, p0, LX/1X6c;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const v0, 0x222e2

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/1X5m;->LJ(LX/1X6r;Landroid/os/Message;)V

    :cond_13
    iget-object v0, p0, LX/1X6c;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, p0, LX/1X6c;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-interface {v6}, LX/0TL0;->getDuration()J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return v2

    :cond_14
    if-ne v0, v1, :cond_22

    iget v1, p1, Landroid/os/Message;->arg2:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_22

    const-class v1, LX/1X6e;

    iget-object v0, p0, LX/1X6c;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v0, v7

    :cond_15
    check-cast v0, LX/1X6e;

    if-eqz v0, :cond_17

    invoke-interface {v0, p1}, LX/1X6e;->LIZLLL(Landroid/os/Message;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-nez v5, :cond_16

    const-string v5, ""

    :cond_16
    iget-object v0, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "handleEffectReplayFirstFrameMessage"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start, extra = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1X4R;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    move-object v0, v7

    goto :goto_4

    :goto_5
    :try_start_1
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/live/render/engine/sticker/StickerReplayData;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/live/render/engine/sticker/StickerReplayData;

    iget-wide v0, v6, Lcom/bytedance/live/render/engine/sticker/StickerReplayData;->msgId:J

    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    if-gtz v3, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error,  message id is null, isReplay = true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_18
    iget-object v3, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/live/render/engine/sticker/StickerReplayData;->path:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0zKO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error, message mismatched, isReplay = true, effect.msg_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/live/render/engine/sticker/StickerReplayData;->msgId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", gift.msg_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0TL0;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_19
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1X6c;->LJI(Z)V

    goto/16 :goto_9

    :cond_1a
    iput-boolean v2, p0, LX/1X6c;->LLJJJJJIL:Z

    iget-object v1, p0, LX/1X6c;->LLJJL:LX/1X5m;

    if-eqz v1, :cond_1b

    sget-object v0, LX/1X6r;->STICKER:LX/1X6r;

    invoke-interface {v1, v0}, LX/1X5m;->LIZJ(LX/1X6r;)V

    :cond_1b
    iget-object v1, p0, LX/1X6c;->LLJJL:LX/1X5m;

    if-eqz v1, :cond_9

    sget-object v0, LX/1X6r;->STICKER:LX/1X6r;

    invoke-interface {v1, v0, v2}, LX/1X5m;->LJI(LX/1X6r;Z)V

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1c
    iget-object v1, p0, LX/1X6c;->LLJJL:LX/1X5m;

    if-eqz v1, :cond_9

    sget-object v0, LX/1X6r;->STICKER:LX/1X6r;

    invoke-interface {v1, v0, v6}, LX/1X5m;->LJI(LX/1X6r;Z)V

    return v2

    :cond_1d
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_20

    if-eqz v5, :cond_20

    iget-object v0, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1f

    :try_start_2
    invoke-static {v0, v5}, LX/1X6c;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "get first frame callback, message mismatched"

    invoke-static {v4, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, LX/1X6c;->LJI(Z)V

    goto :goto_6

    :cond_1e
    iput-boolean v2, p0, LX/1X6c;->LLJJJJJIL:Z

    iget-object v1, p0, LX/1X6c;->LLJJL:LX/1X5m;

    if-eqz v1, :cond_1f

    sget-object v0, LX/1X6r;->STICKER:LX/1X6r;

    invoke-interface {v1, v0}, LX/1X5m;->LIZJ(LX/1X6r;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1f
    :goto_6
    const/4 v6, 0x1

    :cond_20
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_21

    if-eqz v5, :cond_21

    iget-object v0, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_9

    :try_start_3
    invoke-static {v0, v5}, LX/1X6c;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "handleLoadFailMessage"

    invoke-static {v4, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x191

    iput v0, p0, LX/1X6c;->LLJJJJ:I

    iget-object v0, p0, LX/1X6c;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/1X6c;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    goto :goto_b

    :cond_21
    if-nez v6, :cond_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_22
    iget-object v1, p0, LX/1X6c;->LLJJL:LX/1X5m;

    if-eqz v1, :cond_9

    sget-object v0, LX/1X6r;->STICKER:LX/1X6r;

    invoke-interface {v1, v0, p1}, LX/1X5m;->LJ(LX/1X6r;Landroid/os/Message;)V

    return v2

    :cond_23
    move-object v5, v7

    goto/16 :goto_0

    :goto_7
    return v2

    :goto_8
    return v2

    :goto_9
    return v2

    :goto_a
    return v2

    :goto_b
    return v2
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMessageReceived: currEffectPanel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1X6c;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", currStickerType = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1X6c;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", what="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", arg1="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", arg2="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", arg3 = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "StickerRenderManager_ttlive_gift_render"

    invoke-static {v2, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerMultiChannelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerMultiChannelSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerMultiChannelSetting;->isDisable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerMultiChannelSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0zKN;->LIZ:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    if-eq p1, v0, :cond_3

    const/16 v0, 0x100a

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, p4}, LX/1X6c;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1X6c;->LJ()Ljava/lang/String;

    move-result-object v8

    const-string v0, "interactive_game"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "music"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "sticker_type"

    invoke-static {p4, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "effect_gift_music"

    invoke-static {p4, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "effect_gift_game"

    invoke-static {p4, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1X6c;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput p2, v1, Landroid/os/Message;->arg1:I

    iput p3, v1, Landroid/os/Message;->arg2:I

    iput-object p4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/1X6c;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1X6c;->LJ()Ljava/lang/String;

    move-result-object v8

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/live/render/engine/sticker/GiftStickerTypeMessage;

    invoke-virtual {v1, p4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/live/render/engine/sticker/GiftStickerTypeMessage;

    iget-object v0, v0, Lcom/bytedance/live/render/engine/sticker/GiftStickerTypeMessage;->stickerType:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_1

    :cond_3
    const/16 v0, 0xa

    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, p4}, LX/1X6c;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, p4}, LX/1X6c;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMessageReceived: check failed, currEffectPanel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1X6c;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1X6c;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
