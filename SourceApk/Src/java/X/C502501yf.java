package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.api.agame.AGameJSBridgeCallbackInfo;
import com.bytedance.amg.minigameruntime.api.agame.AGameRafMode;
import com.bytedance.amg.minigameruntime.module.WebEngineModule;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.01yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C502501yf implements InterfaceC310501Kz {
    public final C502101yb LIZ;
    public final C308501Kf LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final Function0<Boolean> LJ;
    public final boolean LJFF;
    public final AGameRafMode LJI;
    public final Integer LJII;
    public final C01L7 LJIIIIZZ;
    public final Function1<030D<Unit>, Unit> LJIIIZ;
    public final Long LJIIJ;
    public final boolean LJIIJJI;
    public final String LJIIL;
    public final C311001Le LJIILIIL;
    public final C311001Le LJIILJJIL;
    public final AtomicBoolean LJIILL;
    public final AtomicBoolean LJIILLIIL;
    public volatile C398501ht LJIIZILJ;
    public volatile RunnableC310701Lb LJIJ;
    public volatile RunnableC759002yw LJIJI;

    public C502501yf() {
        throw null;
    }

    public C502501yf(C311001Le c311001Le, C311001Le c311001Le2, C502101yb c502101yb, C308501Kf c308501Kf, boolean z, boolean z2, Function0 function0, boolean z3, AGameRafMode aGameRafMode, Integer num, C01L7 c01l7, Function1 function1, Long l, boolean z4, int i) {
        Integer num2 = num;
        boolean z5 = z4;
        Long l2 = l;
        C01L7 c01l7LIZ = c01l7;
        c308501Kf = (i & 8) != 0 ? null : c308501Kf;
        z = (i & 16) != 0 ? false : z;
        z2 = (i & 32) != 0 ? true : z2;
        function0 = (i & 64) != 0 ? new C02EN() : function0;
        num2 = (i & 512) != 0 ? null : num2;
        c01l7LIZ = (i & 1024) != 0 ? C01L6.LIZ(null, 14) : c01l7LIZ;
        l2 = (i & 4096) != 0 ? null : l2;
        z5 = (i & 8192) != 0 ? true : z5;
        this.LIZ = c502101yb;
        this.LIZIZ = c308501Kf;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = function0;
        this.LJFF = z3;
        this.LJI = aGameRafMode;
        this.LJII = num2;
        this.LJIIIIZZ = c01l7LIZ;
        this.LJIIIZ = function1;
        this.LJIIJ = l2;
        this.LJIIJJI = z5;
        this.LJIIL = null;
        this.LJIILIIL = C311001Le.LIZ(c311001Le, null, 7);
        this.LJIILJJIL = c311001Le2 != null ? C311001Le.LIZ(c311001Le2, null, 7) : null;
        this.LJIILL = new AtomicBoolean(false);
        this.LJIILLIIL = new AtomicBoolean(false);
        if (l2 == null || l2.longValue() > 0) {
            return;
        }
        "documentTimeoutMs must be positive".toString();
        throw new IllegalArgumentException("documentTimeoutMs must be positive");
    }

    @Override // X.InterfaceC310501Kz
    public final void LIZ(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        final C398501ht c398501ht;
        WebEngineModule webEngineModule;
        if (!(iMiniGameRuntimeAPI instanceof C398501ht) || (c398501ht = (C398501ht) iMiniGameRuntimeAPI) == null) {
            030F r0 = new 030F(new IllegalStateException("Unsupported low-level Runtime"));
            030D.constructor-impl(r0);
            LIZIZ(r0);
            return;
        }
        this.LJIIZILJ = c398501ht;
        C746702wx c746702wx = new C746702wx(this);
        C0076002m c0076002m = c398501ht.LJI;
        if (c0076002m == null || (webEngineModule = c0076002m.LIZLLL) == null) {
            030F r02 = new 030F(new IllegalStateException("Web mode requires AGAME_FEATURE_WEB_ENGINE and web_engine_html"));
            030D.constructor-impl(r02);
            LIZIZ(r02);
            return;
        }
        webEngineModule.setWebEntryStateListener(c746702wx);
        final C311001Le c311001Le = this.LJIILJJIL;
        05qG r5 = 0303.LIZIZ();
        StringBuilder sb = new StringBuilder("\n                        ");
        boolean z = this.LJIIJJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("globalThis.__AMG_LOG_FORWARD__ = ");
        sbLIZ.append(z);
        sbLIZ.append(';');
        sb.append(C753602y4.LIZIZ(sbLIZ));
        sb.append("\n                        ");
        String str = this.LJIIL;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        sb.append(str);
        sb.append("\n                        globalThis.__CLIENT_ENV__ = { logEnable: ");
        sb.append(this.LJFF);
        sb.append(" };\n                        globalThis.__AGAME_RAF_MODE__ = ");
        sb.append(JSONObject.quote(this.LJI.name()));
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
        r5.add(new C311001Le(C752302xr.LIZIZ(sb.toString()), "agame-client-env.js", "agame-client-env.js"));
        if (this.LJI == AGameRafMode.business) {
            r5.add(new C311001Le("(() => {\n  'use strict';\n\n  const callbacks = new Map();\n  let nextCallbackId = 0;\n  let coreSubscribeHandler =\n    typeof globalThis.subscribeHandler === 'function'\n      ? globalThis.subscribeHandler\n      : undefined;\n\n  const requestAnimationFrame = callback => {\n    if (typeof callback !== 'function') {\n      throw new TypeError('requestAnimationFrame callback must be a function');\n    }\n    const callbackId = ++nextCallbackId;\n    callbacks.set(callbackId, callback);\n    return callbackId;\n  };\n\n  const cancelAnimationFrame = callbackId => {\n    callbacks.delete(callbackId);\n  };\n\n  const dispatchFrame = timestamp => {\n    const currentCallbackIds = Array.from(callbacks.keys());\n    currentCallbackIds.forEach(callbackId => {\n      const callback = callbacks.get(callbackId);\n      if (typeof callback !== 'function') {\n        return;\n      }\n      callbacks.delete(callbackId);\n      try {\n        callback(timestamp);\n      } catch (error) {\n        if (globalThis.console && typeof globalThis.console.error === 'function') {\n          globalThis.console.error(error);\n        }\n      }\n    });\n  };\n\n  const frameTimestamp = (event, data) => {\n    if (event !== 'remoteCanvasEvent') {\n      return undefined;\n    }\n    let eventData = data;\n    if (typeof eventData === 'string') {\n      eventData = JSON.parse(eventData);\n    }\n    if (!eventData || typeof eventData !== 'object') {\n      return undefined;\n    }\n    let message = eventData.message;\n    if (typeof message === 'string') {\n      message = JSON.parse(message);\n    }\n    if (!Array.isArray(message) ||\n        message.length < 2 ||\n        message[0] !== 'requestAnimationFrame') {\n      return undefined;\n    }\n    const frameData = message[1];\n    if (!frameData || typeof frameData !== 'object') {\n      return undefined;\n    }\n    const timestamp = parseFloat(frameData.timestamp);\n    return Number.isFinite(timestamp)\n      ? timestamp\n      : undefined;\n  };\n\n  function subscribeHandler(event, data) {\n    const handler = coreSubscribeHandler;\n    try {\n      const timestamp = frameTimestamp(event, data);\n      if (timestamp !== undefined) {\n        dispatchFrame(timestamp);\n      }\n    } catch (_) {\n      // Malformed business events must not interrupt Core's event path.\n    }\n    if (typeof handler === 'function') {\n      return handler.apply(this, arguments);\n    }\n  }\n\n  const installAccessor = (name, getter, setter) => {\n    try {\n      Object.defineProperty(globalThis, name, {\n        configurable: true,\n        enumerable: true,\n        get: getter,\n        set: setter,\n      });\n    } catch (error) {\n      throw new Error(\n        'Unable to install business RAF accessor ' + name + ': ' +\n          (error && error.message ? error.message : String(error)),\n      );\n    }\n    const descriptor = Object.getOwnPropertyDescriptor(globalThis, name);\n    if (!descriptor ||\n        descriptor.configurable !== true ||\n        descriptor.enumerable !== true ||\n        descriptor.get !== getter ||\n        descriptor.set !== setter) {\n      throw new Error('Unable to verify business RAF accessor ' + name);\n    }\n  };\n\n  installAccessor(\n    'requestAnimationFrame',\n    () => requestAnimationFrame,\n    () => {},\n  );\n  installAccessor(\n    'cancelAnimationFrame',\n    () => cancelAnimationFrame,\n    () => {},\n  );\n  installAccessor(\n    'subscribeHandler',\n    () => subscribeHandler,\n    value => {\n      if (value !== subscribeHandler) {\n        coreSubscribeHandler = value;\n      }\n    },\n  );\n})();", "agame-business-raf.js", "agame-business-raf.js"));
        }
        r5.add(this.LJIILIIL);
        C308501Kf c308501Kf = this.LIZIZ;
        if (c308501Kf != null) {
            String str3 = c308501Kf.LIZIZ;
            String strLIZ = c308501Kf.LIZ();
            r5.add(new C311001Le(str3, strLIZ, strLIZ));
        }
        LIZJ(c398501ht, 0303.LIZ(r5), 0, new Function0() { // from class: X.02Eo
            public final Object invoke() {
                final C502501yf c502501yf = this.LL;
                final C398501ht c398501ht2 = c398501ht;
                final C311001Le c311001Le2 = c311001Le;
                if (c502501yf.LIZIZ != null || c502501yf.LIZJ) {
                    final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    c398501ht2.registerJSAPI("__agameHostToolkitReady", new Function2() { // from class: X.02Ep
                        /* JADX WARN: Type inference failed for: r1v0, types: [X.02Ey, kotlin.jvm.functions.Function0] */
                        public final Object invoke(Object obj, Object obj2) {
                            final C502501yf c502501yf2 = c502501yf;
                            final AtomicBoolean atomicBoolean2 = atomicBoolean;
                            final C398501ht c398501ht3 = c398501ht2;
                            final C311001Le c311001Le3 = c311001Le2;
                            final JSONObject jSONObject = (JSONObject) obj;
                            ?? r1 = new Function0() { // from class: X.02Ey
                                public final Object invoke() {
                                    String string;
                                    C502501yf c502501yf3 = c502501yf2;
                                    AtomicBoolean atomicBoolean3 = atomicBoolean2;
                                    JSONObject jSONObject2 = jSONObject;
                                    C398501ht c398501ht4 = c398501ht3;
                                    C311001Le c311001Le4 = c311001Le3;
                                    if (!((Boolean) c502501yf3.LJ.invoke()).booleanValue()) {
                                        030F r03 = new 030F(new IllegalStateException("Stale plugin readiness callback"));
                                        030D.constructor-impl(r03);
                                        c502501yf3.LIZIZ(r03);
                                        return Unit.LIZ;
                                    }
                                    if (!c502501yf3.LJIILLIIL.get() && !c502501yf3.LJIILL.get() && atomicBoolean3.compareAndSet(false, true)) {
                                        RunnableC759002yw runnableC759002yw = c502501yf3.LJIJI;
                                        if (runnableC759002yw != null) {
                                            C01L2.LIZ.getClass();
                                            C01L2.LIZLLL(runnableC759002yw);
                                        }
                                        Object objOpt = null;
                                        c502501yf3.LJIJI = null;
                                        if (jSONObject2 == null || !((objOpt = jSONObject2.opt("error")) == null || Intrinsics.LJI(objOpt, JSONObject.NULL))) {
                                            if (objOpt == null || (string = objOpt.toString()) == null) {
                                                string = "Invalid business readiness response";
                                            }
                                            030F r04 = new 030F(new IllegalStateException(string));
                                            030D.constructor-impl(r04);
                                            c502501yf3.LIZIZ(r04);
                                        } else {
                                            c502501yf3.LIZLLL(c398501ht4, c311001Le4);
                                        }
                                    }
                                    return Unit.LIZ;
                                }
                            };
                            if (c502501yf2.LIZLLL) {
                                C01L2.LIZ.getClass();
                                C01L2.LIZJ(r1);
                            } else {
                                r1.invoke();
                            }
                            return C310301Kx.LIZIZ(new AGameJSBridgeCallbackInfo(true, null, null, null, null), null);
                        }
                    }, c502501yf);
                    RunnableC759002yw runnableC759002yw = new RunnableC759002yw(c502501yf, 59);
                    C01L2.LIZ.getClass();
                    C01L2.LIZIZ(10000L, runnableC759002yw);
                    c502501yf.LJIJI = runnableC759002yw;
                    C308501Kf c308501Kf2 = c502501yf.LIZIZ;
                    if (!c398501ht2.LIZLLL(C308601Kg.LIZ(c308501Kf2 != null ? c308501Kf2.LIZ : null, c502501yf.LIZJ).LIZ, "agame-business-ready.js", new C758502yr(c502501yf, 25), null)) {
                        030F r03 = new 030F(new IllegalStateException("Unable to await plugins"));
                        030D.constructor-impl(r03);
                        c502501yf.LIZIZ(r03);
                    }
                } else {
                    c502501yf.LIZLLL(c398501ht2, c311001Le2);
                }
                return Unit.LIZ;
            }
        });
    }

    public final void LIZIZ(Object obj) {
        C0076002m c0076002m;
        WebEngineModule webEngineModule;
        if (!this.LJIILLIIL.get() && this.LJIILL.compareAndSet(false, true)) {
            RunnableC310701Lb runnableC310701Lb = this.LJIJ;
            if (runnableC310701Lb != null) {
                C01L2.LIZ.getClass();
                C01L2.LIZLLL(runnableC310701Lb);
            }
            this.LJIJ = null;
            RunnableC759002yw runnableC759002yw = this.LJIJI;
            if (runnableC759002yw != null) {
                C01L2.LIZ.getClass();
                C01L2.LIZLLL(runnableC759002yw);
            }
            this.LJIJI = null;
            C398501ht c398501ht = this.LJIIZILJ;
            if (c398501ht != null && (c0076002m = c398501ht.LJI) != null && (webEngineModule = c0076002m.LIZLLL) != null) {
                webEngineModule.setWebEntryStateListener(null);
            }
            this.LJIIZILJ = null;
            this.LJIIIZ.invoke(030D.box-impl(obj));
        }
    }

    public final void LIZJ(final C398501ht c398501ht, final List<C311001Le> list, final int i, final Function0<Unit> function0) {
        if (this.LJIILLIIL.get() || this.LJIILL.get()) {
            return;
        }
        if (i >= list.size()) {
            function0.invoke();
            return;
        }
        final C311001Le c311001Le = (C311001Le) ListProtector.get(list, i);
        C01L7 c01l7 = this.LJIIIIZZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("name=");
        sbLIZ.append(c311001Le.LIZIZ);
        sbLIZ.append(" chars=");
        sbLIZ.append(c311001Le.LIZ.length());
        C753602y4.LIZIZ(sbLIZ);
        final long jLIZ = c01l7.LIZ();
        if (c398501ht.LIZLLL(c311001Le.LIZ, c311001Le.LIZIZ, new Function1(jLIZ, c311001Le, c398501ht, list, i, function0) { // from class: X.02Ew
            public final /* synthetic */ C311001Le LLJJIJI;
            public final /* synthetic */ C398501ht LLJJIJIIJIL;
            public final /* synthetic */ List LLJJIJIL;
            public final /* synthetic */ int LLJJJ;
            public final /* synthetic */ Function0 LLJJJIL;

            {
                this.LLJJIJI = c311001Le;
                this.LLJJIJIIJIL = c398501ht;
                this.LLJJIJIL = list;
                this.LLJJJ = i;
                this.LLJJJIL = function0;
            }

            public final Object invoke(Object obj) {
                C502501yf c502501yf = this.LL;
                C311001Le c311001Le2 = this.LLJJIJI;
                C398501ht c398501ht2 = this.LLJJIJIIJIL;
                List<C311001Le> list2 = this.LLJJIJIL;
                int i2 = this.LLJJJ;
                Function0<Unit> function02 = this.LLJJJIL;
                030D r10 = (030D) obj;
                C01L7 c01l72 = c502501yf.LJIIIIZZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("name=");
                sbLIZ2.append(c311001Le2.LIZIZ);
                sbLIZ2.append(" success=");
                sbLIZ2.append(030D.isSuccess-impl(r10.unbox-impl()));
                C753602y4.LIZIZ(sbLIZ2);
                c01l72.LIZ();
                if (c502501yf.LJIILLIIL.get() || c502501yf.LJIILL.get()) {
                    return Unit.LIZ;
                }
                Throwable th = 030D.exceptionOrNull-impl(r10.unbox-impl());
                if (th == null) {
                    c502501yf.LIZJ(c398501ht2, list2, i2 + 1, function02);
                } else {
                    030F r0 = new 030F(th);
                    030D.constructor-impl(r0);
                    c502501yf.LIZIZ(r0);
                }
                return Unit.LIZ;
            }
        }, null)) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Unable to submit ");
        sbLIZ2.append(c311001Le.LIZIZ);
        030F r0 = new 030F(new IllegalStateException(C753602y4.LIZIZ(sbLIZ2)));
        030D.constructor-impl(r0);
        LIZIZ(r0);
    }

    public final void LIZLLL(C398501ht c398501ht, C311001Le c311001Le) {
        if (this.LJIILLIIL.get() || this.LJIILL.get()) {
            return;
        }
        String str = this.LIZ.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("\n            (() => {\n              const runtime = globalThis.__AGAME_WEB_ENTRY__ ||\n                globalThis.GameGlobal?.__AGAME_WEB_ENTRY__ ||\n                globalThis.developerSandbox?.global?.__AGAME_WEB_ENTRY__;\n              if (!runtime || typeof runtime.launch !== \"function\") {\n                throw new Error(\"AGame Web entry runtime is unavailable\");\n              }\n              void runtime.launch({\n                entry: ");
        sbLIZ.append(JSONObject.quote(str));
        sbLIZ.append("\n              });\n            })();\n        ");
        LIZJ(c398501ht, 03BU.LJJIFFI(new C311001Le[]{c311001Le, new C311001Le(C752302xr.LIZIZ(C753602y4.LIZIZ(sbLIZ)), "agame-web-entry.js", "agame-web-entry.js")}), 0, new C746802wy(this));
    }

    @Override // X.InterfaceC310501Kz
    public final void cancel() {
        C0076002m c0076002m;
        WebEngineModule webEngineModule;
        this.LJIILLIIL.set(true);
        RunnableC310701Lb runnableC310701Lb = this.LJIJ;
        if (runnableC310701Lb != null) {
            C01L2.LIZ.getClass();
            C01L2.LIZLLL(runnableC310701Lb);
        }
        this.LJIJ = null;
        RunnableC759002yw runnableC759002yw = this.LJIJI;
        if (runnableC759002yw != null) {
            C01L2.LIZ.getClass();
            C01L2.LIZLLL(runnableC759002yw);
        }
        this.LJIJI = null;
        C398501ht c398501ht = this.LJIIZILJ;
        if (c398501ht != null && (c0076002m = c398501ht.LJI) != null && (webEngineModule = c0076002m.LIZLLL) != null) {
            webEngineModule.setWebEntryStateListener(null);
        }
        this.LJIIZILJ = null;
    }
}
