.class public final LX/01yf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Kz;


# instance fields
.field public final LIZ:LX/01yb;

.field public final LIZIZ:LX/01Kf;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:LX/01L7;

.field public final LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/lang/Long;

.field public final LJIIJJI:Z

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:LX/01Le;

.field public final LJIILJJIL:LX/01Le;

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJIIZILJ:LX/01ht;

.field public volatile LJIJ:LX/01Lb;

.field public volatile LJIJI:LX/02yw;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/01Le;LX/01Le;LX/01yb;LX/01Kf;ZZLkotlin/jvm/functions/Function0;ZLcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;Ljava/lang/Integer;LX/01L7;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ZI)V
    .locals 8

    move-object/from16 v6, p10

    move/from16 v7, p15

    move/from16 v1, p14

    move-object/from16 v3, p13

    move-object/from16 v5, p11

    and-int/lit8 v0, v7, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p4, v4

    :cond_0
    and-int/lit8 v0, v7, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x1

    :cond_2
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_3

    new-instance p7, LX/02EN;

    invoke-direct {p7}, LX/02EN;-><init>()V

    :cond_3
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_4

    move-object v6, v4

    :cond_4
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_5

    const/16 v0, 0xe

    invoke-static {v4, v0}, LX/01L6;->LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;I)LX/01L7;

    move-result-object v5

    :cond_5
    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_6

    move-object v3, v4

    :cond_6
    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01yf;->LIZ:LX/01yb;

    iput-object p4, p0, LX/01yf;->LIZIZ:LX/01Kf;

    iput-boolean p5, p0, LX/01yf;->LIZJ:Z

    iput-boolean p6, p0, LX/01yf;->LIZLLL:Z

    iput-object p7, p0, LX/01yf;->LJ:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/01yf;->LJFF:Z

    move-object/from16 v0, p9

    iput-object v0, p0, LX/01yf;->LJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    iput-object v6, p0, LX/01yf;->LJII:Ljava/lang/Integer;

    iput-object v5, p0, LX/01yf;->LJIIIIZZ:LX/01L7;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/01yf;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/01yf;->LJIIJ:Ljava/lang/Long;

    iput-boolean v1, p0, LX/01yf;->LJIIJJI:Z

    iput-object v4, p0, LX/01yf;->LJIIL:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {p1, v4, v1}, LX/01Le;->LIZ(LX/01Le;Ljava/lang/String;I)LX/01Le;

    move-result-object v0

    iput-object v0, p0, LX/01yf;->LJIILIIL:LX/01Le;

    if-eqz p2, :cond_8

    invoke-static {p2, v4, v1}, LX/01Le;->LIZ(LX/01Le;Ljava/lang/String;I)LX/01Le;

    move-result-object v4

    :cond_8
    iput-object v4, p0, LX/01yf;->LJIILJJIL:LX/01Le;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/01yf;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/01yf;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "documentTimeoutMs must be positive"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V
    .locals 9

    instance-of v0, p1, LX/01ht;

    if-eqz v0, :cond_5

    check-cast p1, LX/01ht;

    if-eqz p1, :cond_5

    iput-object p1, p0, LX/01yf;->LJIIZILJ:LX/01ht;

    new-instance v1, LX/02wx;

    invoke-direct {v1, p0}, LX/02wx;-><init>(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01ht;->LJI:LX/002m;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/002m;->LIZLLL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->setWebEntryStateListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v3, p0, LX/01yf;->LJIILJJIL:LX/01Le;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n                        "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, LX/01yf;->LJIIJJI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "globalThis.__AMG_LOG_FORWARD__ = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v8, 0x3b

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01yf;->LJIIL:Ljava/lang/String;

    const-string v7, ""

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                        globalThis.__CLIENT_ENV__ = { logEnable: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/01yf;->LJFF:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " };\n                        globalThis.__AGAME_RAF_MODE__ = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01yf;->LJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\n                        "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01yf;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "globalThis.__AGAME_HOST_MAX_FPS__ = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/01Le;

    const-string v0, "agame-client-env.js"

    invoke-direct {v1, v2, v0, v0}, LX/01Le;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/01yf;->LJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;->business:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    if-ne v1, v0, :cond_2

    new-instance v2, LX/01Le;

    const-string v1, "(() => {\n  \'use strict\';\n\n  const callbacks = new Map();\n  let nextCallbackId = 0;\n  let coreSubscribeHandler =\n    typeof globalThis.subscribeHandler === \'function\'\n      ? globalThis.subscribeHandler\n      : undefined;\n\n  const requestAnimationFrame = callback => {\n    if (typeof callback !== \'function\') {\n      throw new TypeError(\'requestAnimationFrame callback must be a function\');\n    }\n    const callbackId = ++nextCallbackId;\n    callbacks.set(callbackId, callback);\n    return callbackId;\n  };\n\n  const cancelAnimationFrame = callbackId => {\n    callbacks.delete(callbackId);\n  };\n\n  const dispatchFrame = timestamp => {\n    const currentCallbackIds = Array.from(callbacks.keys());\n    currentCallbackIds.forEach(callbackId => {\n      const callback = callbacks.get(callbackId);\n      if (typeof callback !== \'function\') {\n        return;\n      }\n      callbacks.delete(callbackId);\n      try {\n        callback(timestamp);\n      } catch (error) {\n        if (globalThis.console && typeof globalThis.console.error === \'function\') {\n          globalThis.console.error(error);\n        }\n      }\n    });\n  };\n\n  const frameTimestamp = (event, data) => {\n    if (event !== \'remoteCanvasEvent\') {\n      return undefined;\n    }\n    let eventData = data;\n    if (typeof eventData === \'string\') {\n      eventData = JSON.parse(eventData);\n    }\n    if (!eventData || typeof eventData !== \'object\') {\n      return undefined;\n    }\n    let message = eventData.message;\n    if (typeof message === \'string\') {\n      message = JSON.parse(message);\n    }\n    if (!Array.isArray(message) ||\n        message.length < 2 ||\n        message[0] !== \'requestAnimationFrame\') {\n      return undefined;\n    }\n    const frameData = message[1];\n    if (!frameData || typeof frameData !== \'object\') {\n      return undefined;\n    }\n    const timestamp = parseFloat(frameData.timestamp);\n    return Number.isFinite(timestamp)\n      ? timestamp\n      : undefined;\n  };\n\n  function subscribeHandler(event, data) {\n    const handler = coreSubscribeHandler;\n    try {\n      const timestamp = frameTimestamp(event, data);\n      if (timestamp !== undefined) {\n        dispatchFrame(timestamp);\n      }\n    } catch (_) {\n      // Malformed business events must not interrupt Core\'s event path.\n    }\n    if (typeof handler === \'function\') {\n      return handler.apply(this, arguments);\n    }\n  }\n\n  const installAccessor = (name, getter, setter) => {\n    try {\n      Object.defineProperty(globalThis, name, {\n        configurable: true,\n        enumerable: true,\n        get: getter,\n        set: setter,\n      });\n    } catch (error) {\n      throw new Error(\n        \'Unable to install business RAF accessor \' + name + \': \' +\n          (error && error.message ? error.message : String(error)),\n      );\n    }\n    const descriptor = Object.getOwnPropertyDescriptor(globalThis, name);\n    if (!descriptor ||\n        descriptor.configurable !== true ||\n        descriptor.enumerable !== true ||\n        descriptor.get !== getter ||\n        descriptor.set !== setter) {\n      throw new Error(\'Unable to verify business RAF accessor \' + name);\n    }\n  };\n\n  installAccessor(\n    \'requestAnimationFrame\',\n    () => requestAnimationFrame,\n    () => {},\n  );\n  installAccessor(\n    \'cancelAnimationFrame\',\n    () => cancelAnimationFrame,\n    () => {},\n  );\n  installAccessor(\n    \'subscribeHandler\',\n    () => subscribeHandler,\n    value => {\n      if (value !== subscribeHandler) {\n        coreSubscribeHandler = value;\n      }\n    },\n  );\n})();"

    const-string v0, "agame-business-raf.js"

    invoke-direct {v2, v1, v0, v0}, LX/01Le;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/01yf;->LJIILIIL:LX/01Le;

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01yf;->LIZIZ:LX/01Kf;

    if-eqz v0, :cond_3

    new-instance v2, LX/01Le;

    iget-object v1, v0, LX/01Kf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/01Kf;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v0}, LX/01Le;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v5}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/02Eo;

    invoke-direct {v0, p0, p1, v3}, LX/02Eo;-><init>(LX/01yf;LX/01ht;LX/01Le;)V

    invoke-virtual {p0, p1, v1, v4, v0}, LX/01yf;->LIZJ(LX/01ht;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Web mode requires AGAME_FEATURE_WEB_ENGINE and web_engine_html"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/01yf;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported low-level Runtime"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/01yf;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/01yf;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/01yf;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/01yf;->LJIJ:LX/01Lb;

    if-eqz v1, :cond_2

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/01yf;->LJIJ:LX/01Lb;

    iget-object v1, p0, LX/01yf;->LJIJI:LX/02yw;

    if-eqz v1, :cond_3

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v2, p0, LX/01yf;->LJIJI:LX/02yw;

    iget-object v0, p0, LX/01yf;->LJIIZILJ:LX/01ht;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01ht;->LJI:LX/002m;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/002m;->LIZLLL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->setWebEntryStateListener(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    iput-object v2, p0, LX/01yf;->LJIIZILJ:LX/01ht;

    iget-object v1, p0, LX/01yf;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(LX/01ht;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ht;",
            "Ljava/util/List<",
            "LX/01Le;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, LX/01yf;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/01yf;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v9, p2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v11, p4

    move v10, p3

    if-lt v10, v0, :cond_0

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v9, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Le;

    iget-object v2, v4, LX/01yf;->LJIIIIZZ:LX/01L7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/01Le;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " chars="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/01Le;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/01L7;->LIZ()J

    move-result-wide v5

    iget-object v2, v7, LX/01Le;->LIZ:Ljava/lang/String;

    iget-object v1, v7, LX/01Le;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/02Ew;

    move-object v8, p1

    invoke-direct/range {v3 .. v11}, LX/02Ew;-><init>(LX/01yf;JLX/01Le;LX/01ht;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v2, v1, v3, v0}, LX/01ht;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01L7;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to submit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/01Le;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/01yf;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/01ht;LX/01Le;)V
    .locals 6

    iget-object v0, p0, LX/01yf;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01yf;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v5, v0, [LX/01Le;

    const/4 v4, 0x0

    aput-object p2, v5, v4

    iget-object v0, p0, LX/01yf;->LIZ:LX/01yb;

    iget-object v3, v0, LX/01yb;->LIZ:Ljava/lang/String;

    new-instance v2, LX/01Le;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n            (() => {\n              const runtime = globalThis.__AGAME_WEB_ENTRY__ ||\n                globalThis.GameGlobal?.__AGAME_WEB_ENTRY__ ||\n                globalThis.developerSandbox?.global?.__AGAME_WEB_ENTRY__;\n              if (!runtime || typeof runtime.launch !== \"function\") {\n                throw new Error(\"AGame Web entry runtime is unavailable\");\n              }\n              void runtime.launch({\n                entry: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              });\n            })();\n        "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "agame-web-entry.js"

    invoke-direct {v2, v1, v0, v0}, LX/01Le;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    invoke-static {v5}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/02wy;

    invoke-direct {v0, p0}, LX/02wy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v4, v0}, LX/01yf;->LIZJ(LX/01ht;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-object v1, p0, LX/01yf;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/01yf;->LJIJ:LX/01Lb;

    if-eqz v1, :cond_0

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/01yf;->LJIJ:LX/01Lb;

    iget-object v1, p0, LX/01yf;->LJIJI:LX/02yw;

    if-eqz v1, :cond_1

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/01yf;->LJIJI:LX/02yw;

    iget-object v0, p0, LX/01yf;->LJIIZILJ:LX/01ht;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01ht;->LJI:LX/002m;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/002m;->LIZLLL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->setWebEntryStateListener(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    iput-object v2, p0, LX/01yf;->LJIIZILJ:LX/01ht;

    return-void
.end method
