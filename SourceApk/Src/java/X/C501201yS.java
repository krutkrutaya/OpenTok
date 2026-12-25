package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.api.agame.AGameJSBridgeCallbackInfo;
import com.bytedance.amg.minigameruntime.api.agame.AGameRafMode;
import com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.01yS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C501201yS implements InterfaceC310501Kz {
    public final String LIZ;
    public final boolean LIZIZ;
    public final AGameRafMode LIZJ;
    public final C308501Kf LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Function0<Boolean> LJI;
    public final Integer LJII;
    public final C01L7 LJIIIIZZ;
    public final Function1<030D<Unit>, Unit> LJIIIZ;
    public final boolean LJIIJ;
    public final String LJIIJJI;
    public final C311001Le LJIIL;
    public final List<C311001Le> LJIILIIL;
    public final AtomicBoolean LJIILJJIL;
    public final AtomicBoolean LJIILL;
    public volatile RunnableC759002yw LJIILLIIL;

    public C501201yS(C311001Le c311001Le, String str, List list, boolean z, AGameRafMode aGameRafMode, C308501Kf c308501Kf, boolean z2, boolean z3, Function0 function0, Integer num, C01L7 c01l7, Function1 function1, boolean z4, int i) {
        list = (i & 4) != 0 ? 03FD.INSTANCE : list;
        c308501Kf = (i & 32) != 0 ? null : c308501Kf;
        z2 = (i & 64) != 0 ? false : z2;
        z3 = (i & 128) != 0 ? true : z3;
        function0 = (i & 256) != 0 ? new C02EN() : function0;
        boolean z5 = (i & 4096) == 0 ? z4 : true;
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = aGameRafMode;
        this.LIZLLL = c308501Kf;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = function0;
        this.LJII = num;
        this.LJIIIIZZ = c01l7;
        this.LJIIIZ = function1;
        this.LJIIJ = z5;
        this.LJIIJJI = null;
        this.LJIIL = C311001Le.LIZ(c311001Le, null, 7);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C311001Le.LIZ((C311001Le) it.next(), null, 7));
        }
        this.LJIILIIL = arrayList;
        this.LJIILJJIL = new AtomicBoolean(false);
        this.LJIILL = new AtomicBoolean(false);
    }

    public static final void LIZIZ(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, final C501201yS c501201yS, final C398501ht c398501ht) {
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        ((C398501ht) iMiniGameRuntimeAPI).registerJSAPI("__agameHostToolkitReady", new Function2() { // from class: X.02ET
            /* JADX WARN: Type inference failed for: r1v0, types: [X.02Eb, kotlin.jvm.functions.Function0] */
            public final Object invoke(Object obj, Object obj2) {
                final C501201yS c501201yS2 = this.LL;
                final AtomicBoolean atomicBoolean2 = atomicBoolean;
                final C398501ht c398501ht2 = c398501ht;
                final JSONObject jSONObject = (JSONObject) obj;
                ?? r1 = new Function0() { // from class: X.02Eb
                    public final Object invoke() {
                        Object objOpt;
                        String string;
                        C501201yS c501201yS3 = c501201yS2;
                        AtomicBoolean atomicBoolean3 = atomicBoolean2;
                        JSONObject jSONObject2 = jSONObject;
                        C398501ht c398501ht3 = c398501ht2;
                        if (!((Boolean) c501201yS3.LJI.invoke()).booleanValue()) {
                            030F r0 = new 030F(new IllegalStateException("Stale plugin readiness callback"));
                            030D.constructor-impl(r0);
                            C501201yS.LIZJ(c501201yS3, r0);
                            return Unit.LIZ;
                        }
                        if (!c501201yS3.LJIILL.get() && !c501201yS3.LJIILJJIL.get() && atomicBoolean3.compareAndSet(false, true)) {
                            if (jSONObject2 != null) {
                                objOpt = jSONObject2.opt("error");
                                if (objOpt == null || Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                                    C501201yS.LJ(c501201yS3, c398501ht3);
                                }
                            } else {
                                objOpt = null;
                            }
                            if (objOpt == null || (string = objOpt.toString()) == null) {
                                string = "Invalid business readiness response";
                            }
                            030F r02 = new 030F(new IllegalStateException(string));
                            030D.constructor-impl(r02);
                            C501201yS.LIZJ(c501201yS3, r02);
                        }
                        return Unit.LIZ;
                    }
                };
                if (c501201yS2.LJFF) {
                    C01L2.LIZ.getClass();
                    C01L2.LIZJ(r1);
                } else {
                    r1.invoke();
                }
                return C310301Kx.LIZIZ(new AGameJSBridgeCallbackInfo(true, null, null, null, null), null);
            }
        }, c501201yS);
        RunnableC759002yw runnableC759002yw = new RunnableC759002yw(c501201yS, 52);
        C01L2.LIZ.getClass();
        C01L2.LIZIZ(10000L, runnableC759002yw);
        c501201yS.LJIILLIIL = runnableC759002yw;
        C308501Kf c308501Kf = c501201yS.LIZLLL;
        if (c398501ht.LIZLLL(C308601Kg.LIZ(c308501Kf != null ? c308501Kf.LIZ : null, c501201yS.LJ).LIZ, "agame-business-ready.js", new Function1() { // from class: X.02EY
            public final Object invoke(Object obj) {
                C501201yS c501201yS2 = this.LL;
                Throwable th = 030D.exceptionOrNull-impl(((030D) obj).unbox-impl());
                if (th != null) {
                    030F r0 = new 030F(th);
                    030D.constructor-impl(r0);
                    C501201yS.LIZJ(c501201yS2, r0);
                }
                return Unit.LIZ;
            }
        }, null)) {
            return;
        }
        030F r0 = new 030F(new IllegalStateException("Unable to await plugins"));
        030D.constructor-impl(r0);
        LIZJ(c501201yS, r0);
    }

    public static final void LIZJ(C501201yS c501201yS, Object obj) {
        if (c501201yS.LJIILL.get() || !c501201yS.LJIILJJIL.compareAndSet(false, true)) {
            return;
        }
        RunnableC759002yw runnableC759002yw = c501201yS.LJIILLIIL;
        if (runnableC759002yw != null) {
            C01L2.LIZ.getClass();
            C01L2.LIZLLL(runnableC759002yw);
        }
        c501201yS.LJIIIZ.invoke(030D.box-impl(obj));
    }

    public static final void LIZLLL(final C501201yS c501201yS, final List<C311001Le> list, final C398501ht c398501ht, final IMiniGameRuntimeAPI iMiniGameRuntimeAPI, final int i) {
        if (c501201yS.LJIILL.get() || c501201yS.LJIILJJIL.get()) {
            return;
        }
        try {
            if (i >= list.size()) {
                if (c501201yS.LIZLLL != null || c501201yS.LJ) {
                    LIZIZ(iMiniGameRuntimeAPI, c501201yS, c398501ht);
                    return;
                } else {
                    LJ(c501201yS, c398501ht);
                    return;
                }
            }
            final C311001Le c311001Le = list.get(i);
            if (c0.LJJJJJ(c311001Le.LIZ) || c0.LJJJJJ(c311001Le.LIZIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Invalid launch script ");
                sbLIZ.append(c311001Le.LIZIZ);
                030F r0 = new 030F(new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ)));
                030D.constructor-impl(r0);
                LIZJ(c501201yS, r0);
                return;
            }
            C01L7 c01l7 = c501201yS.LJIIIIZZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("name=");
            sbLIZ2.append(c311001Le.LIZIZ);
            sbLIZ2.append(" chars=");
            sbLIZ2.append(c311001Le.LIZ.length());
            C753602y4.LIZIZ(sbLIZ2);
            final long jLIZ = c01l7.LIZ();
            if (c398501ht.LIZLLL(c311001Le.LIZ, c311001Le.LIZIZ, new Function1(jLIZ, c311001Le, i, list, c398501ht, iMiniGameRuntimeAPI) { // from class: X.02ER
                public final /* synthetic */ C311001Le LLJJIJI;
                public final /* synthetic */ int LLJJIJIIJIL;
                public final /* synthetic */ List LLJJIJIL;
                public final /* synthetic */ C398501ht LLJJJ;
                public final /* synthetic */ IMiniGameRuntimeAPI LLJJJIL;

                {
                    this.LLJJIJI = c311001Le;
                    this.LLJJIJIIJIL = i;
                    this.LLJJIJIL = list;
                    this.LLJJJ = c398501ht;
                    this.LLJJJIL = iMiniGameRuntimeAPI;
                }

                public final Object invoke(Object obj) {
                    C501201yS c501201yS2 = this.LL;
                    C311001Le c311001Le2 = this.LLJJIJI;
                    int i2 = this.LLJJIJIIJIL;
                    List list2 = this.LLJJIJIL;
                    C398501ht c398501ht2 = this.LLJJJ;
                    IMiniGameRuntimeAPI iMiniGameRuntimeAPI2 = this.LLJJJIL;
                    030D r10 = (030D) obj;
                    C01L7 c01l72 = c501201yS2.LJIIIIZZ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("name=");
                    sbLIZ3.append(c311001Le2.LIZIZ);
                    sbLIZ3.append(" success=");
                    sbLIZ3.append(030D.isSuccess-impl(r10.unbox-impl()));
                    C753602y4.LIZIZ(sbLIZ3);
                    c01l72.LIZ();
                    if (c501201yS2.LJIILL.get() || c501201yS2.LJIILJJIL.get()) {
                        return Unit.LIZ;
                    }
                    Throwable th = 030D.exceptionOrNull-impl(r10.unbox-impl());
                    if (th == null) {
                        C501201yS.LIZLLL(c501201yS2, list2, c398501ht2, iMiniGameRuntimeAPI2, i2 + 1);
                    } else {
                        030F r02 = new 030F(th);
                        030D.constructor-impl(r02);
                        C501201yS.LIZJ(c501201yS2, r02);
                    }
                    return Unit.LIZ;
                }
            }, c501201yS.LJIIIIZZ)) {
                return;
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Unable to submit ");
            sbLIZ3.append(c311001Le.LIZIZ);
            030F r02 = new 030F(new IllegalStateException(C753602y4.LIZIZ(sbLIZ3)));
            030D.constructor-impl(r02);
            LIZJ(c501201yS, r02);
        } catch (Throwable th) {
            030F r03 = new 030F(th);
            030D.constructor-impl(r03);
            LIZJ(c501201yS, r03);
        }
    }

    public static final void LJ(C501201yS c501201yS, C398501ht c398501ht) {
        RunnableC759002yw runnableC759002yw = c501201yS.LJIILLIIL;
        if (runnableC759002yw != null) {
            C01L2.LIZ.getClass();
            C01L2.LIZLLL(runnableC759002yw);
        }
        if (c501201yS.LJIILL.get() || c501201yS.LJIILJJIL.get()) {
            return;
        }
        try {
            String str = c501201yS.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("require(");
            sbLIZ.append(JSONObject.quote(str));
            sbLIZ.append(')');
            if (c398501ht.LIZLLL(C753602y4.LIZIZ(sbLIZ), "agame-entry.js", new C745902wp(c501201yS), null)) {
                return;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Unable to submit ");
            sbLIZ2.append("agame-entry.js");
            030F r0 = new 030F(new IllegalStateException(C753602y4.LIZIZ(sbLIZ2)));
            030D.constructor-impl(r0);
            LIZJ(c501201yS, r0);
        } catch (Throwable th) {
            030F r02 = new 030F(th);
            030D.constructor-impl(r02);
            LIZJ(c501201yS, r02);
        }
    }

    @Override // X.InterfaceC310501Kz
    public final void LIZ(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        C398501ht c398501ht;
        if (!(iMiniGameRuntimeAPI instanceof C398501ht) || (c398501ht = (C398501ht) iMiniGameRuntimeAPI) == null) {
            030F r0 = new 030F(new IllegalStateException("Unsupported low-level Runtime"));
            030D.constructor-impl(r0);
            LIZJ(this, r0);
            return;
        }
        05qG r4 = 0303.LIZIZ();
        StringBuilder sb = new StringBuilder("\n                        globalThis.__CLIENT_ENV__ = { logEnable: ");
        sb.append(this.LIZIZ);
        sb.append(" };\n                        ");
        boolean z = this.LJIIJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("globalThis.__AMG_LOG_FORWARD__ = ");
        sbLIZ.append(z);
        sbLIZ.append(';');
        sb.append(C753602y4.LIZIZ(sbLIZ));
        sb.append("\n                        ");
        String str = this.LJIIJJI;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        sb.append(str);
        sb.append("\n                        globalThis.__AGAME_RAF_MODE__ = ");
        sb.append(JSONObject.quote(this.LIZJ.name()));
        sb.append(";\n                        ");
        Integer num = this.LJII;
        if (num != null) {
            int iIntValue = num.intValue();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("globalThis.__AGAME_HOST_MAX_FPS__ = ");
            sbLIZ2.append(iIntValue);
            sbLIZ2.append(';');
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            if (strLIZIZ != null) {
                str2 = strLIZIZ;
            }
        }
        sb.append(str2);
        sb.append("\n                    ");
        r4.add(new C311001Le(C752302xr.LIZIZ(sb.toString()), "agame-client-env.js", "agame-client-env.js"));
        if (this.LIZJ == AGameRafMode.business) {
            r4.add(new C311001Le("(() => {\n  'use strict';\n\n  const callbacks = new Map();\n  let nextCallbackId = 0;\n  let coreSubscribeHandler =\n    typeof globalThis.subscribeHandler === 'function'\n      ? globalThis.subscribeHandler\n      : undefined;\n\n  const requestAnimationFrame = callback => {\n    if (typeof callback !== 'function') {\n      throw new TypeError('requestAnimationFrame callback must be a function');\n    }\n    const callbackId = ++nextCallbackId;\n    callbacks.set(callbackId, callback);\n    return callbackId;\n  };\n\n  const cancelAnimationFrame = callbackId => {\n    callbacks.delete(callbackId);\n  };\n\n  const dispatchFrame = timestamp => {\n    const currentCallbackIds = Array.from(callbacks.keys());\n    currentCallbackIds.forEach(callbackId => {\n      const callback = callbacks.get(callbackId);\n      if (typeof callback !== 'function') {\n        return;\n      }\n      callbacks.delete(callbackId);\n      try {\n        callback(timestamp);\n      } catch (error) {\n        if (globalThis.console && typeof globalThis.console.error === 'function') {\n          globalThis.console.error(error);\n        }\n      }\n    });\n  };\n\n  const frameTimestamp = (event, data) => {\n    if (event !== 'remoteCanvasEvent') {\n      return undefined;\n    }\n    let eventData = data;\n    if (typeof eventData === 'string') {\n      eventData = JSON.parse(eventData);\n    }\n    if (!eventData || typeof eventData !== 'object') {\n      return undefined;\n    }\n    let message = eventData.message;\n    if (typeof message === 'string') {\n      message = JSON.parse(message);\n    }\n    if (!Array.isArray(message) ||\n        message.length < 2 ||\n        message[0] !== 'requestAnimationFrame') {\n      return undefined;\n    }\n    const frameData = message[1];\n    if (!frameData || typeof frameData !== 'object') {\n      return undefined;\n    }\n    const timestamp = parseFloat(frameData.timestamp);\n    return Number.isFinite(timestamp)\n      ? timestamp\n      : undefined;\n  };\n\n  function subscribeHandler(event, data) {\n    const handler = coreSubscribeHandler;\n    try {\n      const timestamp = frameTimestamp(event, data);\n      if (timestamp !== undefined) {\n        dispatchFrame(timestamp);\n      }\n    } catch (_) {\n      // Malformed business events must not interrupt Core's event path.\n    }\n    if (typeof handler === 'function') {\n      return handler.apply(this, arguments);\n    }\n  }\n\n  const installAccessor = (name, getter, setter) => {\n    try {\n      Object.defineProperty(globalThis, name, {\n        configurable: true,\n        enumerable: true,\n        get: getter,\n        set: setter,\n      });\n    } catch (error) {\n      throw new Error(\n        'Unable to install business RAF accessor ' + name + ': ' +\n          (error && error.message ? error.message : String(error)),\n      );\n    }\n    const descriptor = Object.getOwnPropertyDescriptor(globalThis, name);\n    if (!descriptor ||\n        descriptor.configurable !== true ||\n        descriptor.enumerable !== true ||\n        descriptor.get !== getter ||\n        descriptor.set !== setter) {\n      throw new Error('Unable to verify business RAF accessor ' + name);\n    }\n  };\n\n  installAccessor(\n    'requestAnimationFrame',\n    () => requestAnimationFrame,\n    () => {},\n  );\n  installAccessor(\n    'cancelAnimationFrame',\n    () => cancelAnimationFrame,\n    () => {},\n  );\n  installAccessor(\n    'subscribeHandler',\n    () => subscribeHandler,\n    value => {\n      if (value !== subscribeHandler) {\n        coreSubscribeHandler = value;\n      }\n    },\n  );\n})();", "agame-business-raf.js", "agame-business-raf.js"));
        }
        r4.add(this.LJIIL);
        r4.addAll(MiniGameRuntimeBridge.Companion.preloadModuleScripts$minigameruntime_mtRelease(this.LJIILIIL));
        C308501Kf c308501Kf = this.LIZLLL;
        if (c308501Kf != null) {
            String str3 = c308501Kf.LIZIZ;
            String strLIZ = c308501Kf.LIZ();
            r4.add(new C311001Le(str3, strLIZ, strLIZ));
        }
        LIZLLL(this, 0303.LIZ(r4), c398501ht, iMiniGameRuntimeAPI, 0);
    }

    @Override // X.InterfaceC310501Kz
    public final void cancel() {
        this.LJIILL.set(true);
        RunnableC759002yw runnableC759002yw = this.LJIILLIIL;
        if (runnableC759002yw != null) {
            C01L2.LIZ.getClass();
            C01L2.LIZLLL(runnableC759002yw);
        }
    }
}
