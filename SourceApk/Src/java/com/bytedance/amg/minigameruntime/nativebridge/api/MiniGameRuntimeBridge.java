package com.bytedance.amg.minigameruntime.nativebridge.api;

import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.038Z;
import X.038a;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03S5;
import X.03SI;
import X.03ia;
import X.03w8;
import X.05PE;
import X.09uT;
import X.AbstractC206800s4;
import X.C0076002m;
import X.C00NR;
import X.C00NV;
import X.C00TN;
import X.C01LI;
import X.C01LK;
import X.C01LN;
import X.C128000fM;
import X.C154300jb;
import X.C172600mY;
import X.C174000mm;
import X.C176000n6;
import X.C177200nI;
import X.C177500nL;
import X.C177700nN;
import X.C194300q3;
import X.C206700s3;
import X.C207400sA;
import X.C207500sB;
import X.C208500sL;
import X.C290501Dh;
import X.C308501Kf;
import X.C309101Kl;
import X.C309201Km;
import X.C310901Ld;
import X.C311001Le;
import X.C363401cE;
import X.C377101eR;
import X.C398501ht;
import X.C417101kt;
import X.C422301lj;
import X.C432201nK;
import X.C432301nL;
import X.C501201yS;
import X.C502001ya;
import X.C502101yb;
import X.C502501yf;
import X.C5162022c;
import X.C5328028m;
import X.C5335028t;
import X.C5337028v;
import X.C741702w9;
import X.C741802wA;
import X.C741902wB;
import X.C742002wC;
import X.C742102wD;
import X.C742202wE;
import X.C742302wF;
import X.C742402wG;
import X.C746102wr;
import X.C746202ws;
import X.C751302xh;
import X.C752302xr;
import X.C752902xx;
import X.C753602y4;
import X.C754102y9;
import X.InterfaceC310501Kz;
import X.InterfaceC310601La;
import android.app.Application;
import android.opengl.GLES30;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.Surface;
import android.view.WindowManager;
import com.bytedance.amg.minigameruntime.api.ABSetting;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.api.InitParams;
import com.bytedance.amg.minigameruntime.api.MiniGameRuntimeManager;
import com.bytedance.amg.minigameruntime.api.agame.AGameRafMode;
import com.bytedance.amg.minigameruntime.module.krypton.KryptonAudioFrameExporter;
import com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.player.PlayerContext;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class MiniGameRuntimeBridge {
    public final MiniGameRuntimeBridgeConfig LIZ;
    public volatile boolean LIZIZ;
    public volatile C01LI LIZJ;
    public volatile int LIZLLL;
    public final AtomicBoolean LJ;
    public final Object LJFF;
    public final AtomicLong LJI;
    public volatile C00TN LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public long LJIIJJI;
    public C00NR LJIIL;
    public MiniGameRuntimeBridgeConfig LJIILIIL;
    public volatile C176000n6 LJIILJJIL;
    public volatile C309201Km LJIILL;
    public final String LJIILLIIL;
    public volatile long LJIIZILJ;
    public final AtomicBoolean LJIJ;
    public long LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public final C417101kt LJIL;
    public final Object LJJ;
    public final C194300q3 LJJI;
    public final Set<Long> LJJIFFI;
    public volatile IMiniGameRuntimeAPI gameRuntime;
    public final AtomicBoolean isSuccessLaunch;
    public static final Companion Companion = new Companion();
    public static final AtomicBoolean isEffectLibraryLoaded = new AtomicBoolean(false);
    public static final Object effectLibraryLoadLock = new Object();

    public static final class Companion {
        public static void INVOKESTATIC_com_bytedance_amg_minigameruntime_nativebridge_api_MiniGameRuntimeBridge$Companion_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
            03w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            03w8.LIZLLL(jUptimeMillis, str);
            03w8.LIZJ(jUptimeMillis, str);
            03w8.LIZ(str);
        }

        public static void LIZ(Throwable th) throws JSONException {
            if (C177700nN.LIZIZ) {
                JSONObject jSONObjectPut = new JSONObject().put("library_name", "effect").put("source", "System.loadLibrary").put("error_type", th.getClass().getName());
                String message = th.getMessage();
                if (message == null) {
                    message = th.toString();
                }
                JSONObject jSONObjectPut2 = jSONObjectPut.put("message", C174000mm.LIZ(message)).put("timestamp_ms", System.currentTimeMillis());
                if (C177700nN.LIZIZ) {
                    C422301lj.LIZIZ("AGameRuntime][Native][LoadSOError", C174000mm.LIZJ("native_load_so_error", jSONObjectPut2));
                }
            }
        }

        public static CharSequence lambda$semisugar$preloadModuleScripts$lambda$5$0(C311001Le c311001Le) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("modules[");
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("game:");
            sbLIZ2.append(c311001Le.LIZJ);
            sbLIZ.append(JSONObject.quote(C753602y4.LIZIZ(sbLIZ2)));
            sbLIZ.append("] = factories[");
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("game:");
            sbLIZ3.append(c311001Le.LIZIZ);
            sbLIZ.append(JSONObject.quote(C753602y4.LIZIZ(sbLIZ3)));
            sbLIZ.append("];");
            return C753602y4.LIZIZ(sbLIZ);
        }

        public final void clearRuntimePool() {
        }

        public final boolean ensureEffectLibraryLoaded() {
            AtomicBoolean atomicBoolean = MiniGameRuntimeBridge.isEffectLibraryLoaded;
            boolean z = true;
            if (atomicBoolean.get()) {
                return true;
            }
            synchronized (MiniGameRuntimeBridge.effectLibraryLoadLock) {
                if (atomicBoolean.get()) {
                    return true;
                }
                try {
                    INVOKESTATIC_com_bytedance_amg_minigameruntime_nativebridge_api_MiniGameRuntimeBridge$Companion_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("effect");
                    atomicBoolean.set(true);
                } catch (UnsatisfiedLinkError e) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("load effect library failed with UnsatisfiedLinkError: ");
                    sbLIZ.append(e.getMessage());
                    C422301lj.LIZIZ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
                    MiniGameRuntimeBridge.Companion.getClass();
                    LIZ(e);
                    z = false;
                    return z;
                } catch (Throwable th) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("load effect library failed with Throwable: ");
                    sbLIZ2.append(th.getMessage());
                    C422301lj.LIZIZ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ2));
                    MiniGameRuntimeBridge.Companion.getClass();
                    LIZ(th);
                    z = false;
                    return z;
                }
                return z;
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean globalWarmup(android.app.Application r12, boolean r13) {
            /*
                r11 = this;
                java.util.List<java.lang.String> r0 = X.C172600mY.LIZ
                long r9 = android.os.SystemClock.elapsedRealtime()
                boolean r7 = X.C172600mY.LJFF()
                boolean r6 = X.C172600mY.LJII()
                r3 = 0
                if (r6 == 0) goto L29
                boolean r5 = X.C172600mY.LIZIZ()
            L15:
                boolean r4 = X.C172600mY.LIZJ(r12)
                if (r13 == 0) goto L91
                X.00s8 r0 = X.C207200s8.LIZ
                r0.getClass()
                java.util.concurrent.atomic.AtomicBoolean r0 = X.C207200s8.LIZLLL
                boolean r0 = r0.get()
                if (r0 != 0) goto L59
                goto L2b
            L29:
                r5 = 0
                goto L15
            L2b:
                X.0A6T r0 = X.0A6R.LIZ     // Catch: java.lang.Throwable -> L3f
                r0.LIZIZ()     // Catch: java.lang.Throwable -> L3f
                com.bytedance.geckox.GeckoGlobalConfig r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> L3f
                if (r0 == 0) goto L36
                r0 = 1
                goto L37
            L36:
                r0 = 0
            L37:
                java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L3f
                X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L3f
                goto L48
            L3f:
                r0 = move-exception
                X.030F r2 = new X.030F
                r2.<init>(r0)
                X.030D.constructor-impl(r2)
            L48:
                java.lang.Boolean r1 = java.lang.Boolean.FALSE
                boolean r0 = X.030D.isFailure-impl(r2)
                if (r0 == 0) goto L51
                r2 = r1
            L51:
                java.lang.Boolean r2 = (java.lang.Boolean) r2
                boolean r0 = r2.booleanValue()
                if (r0 == 0) goto L80
            L59:
                X.00sL r2 = X.C172600mY.LJ(r12)
                if (r2 == 0) goto L82
                java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                java.lang.String r0 = "script loader warmup failed: "
                r1.append(r0)
                java.lang.String r0 = r2.LIZ
                r1.append(r0)
                java.lang.String r0 = ": "
                r1.append(r0)
                java.lang.String r0 = r2.LIZIZ
                r1.append(r0)
                java.lang.String r1 = X.C753602y4.LIZIZ(r1)
                java.lang.String r0 = "MiniGame:GlobalInitializer"
                X.C422301lj.LIZIZ(r0, r1)
            L80:
                r1 = 0
                goto L92
            L82:
                long r0 = android.os.SystemClock.elapsedRealtime()
                X.00sH r8 = X.C208100sH.LJFF
                X.028k r2 = new X.028k
                r2.<init>()
                r0 = 0
                X.C207200s8.LJI(r8, r3, r0, r2)
            L91:
                r1 = 1
            L92:
                if (r7 == 0) goto L9d
                if (r6 == 0) goto L9d
                if (r5 == 0) goto L9d
                if (r4 == 0) goto L9d
                if (r1 == 0) goto L9d
                r3 = 1
            L9d:
                java.lang.StringBuilder r2 = X.C753602y4.LIZ()
                java.lang.String r0 = "global warmup done: success="
                r2.append(r0)
                r2.append(r3)
                java.lang.String r0 = " kryptonLibraries="
                r2.append(r0)
                r2.append(r7)
                java.lang.String r0 = " v8="
                r2.append(r0)
                r2.append(r6)
                java.lang.String r0 = " worker="
                r2.append(r0)
                r2.append(r5)
                java.lang.String r0 = " krypton="
                r2.append(r0)
                r2.append(r4)
                java.lang.String r0 = " core="
                r2.append(r0)
                r2.append(r1)
                java.lang.String r0 = " costMs="
                r2.append(r0)
                long r0 = android.os.SystemClock.elapsedRealtime()
                long r0 = r0 - r9
                r2.append(r0)
                X.C753602y4.LIZIZ(r2)
                return r3
            */
            throw new UnsupportedOperationException("Method not decompiled: com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge.Companion.globalWarmup(android.app.Application, boolean):boolean");
        }

        public final boolean globalWarmup(Application application, boolean z, int i) {
            return globalWarmup(application, z);
        }

        public final List<C311001Le> preloadModuleScripts$minigameruntime_mtRelease(List<C311001Le> list) {
            if (list.isEmpty()) {
                return 03FD.INSTANCE;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : list) {
                String str = ((C311001Le) obj).LIZIZ;
                Object arrayList = linkedHashMap.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(str, arrayList);
                }
                ((List) arrayList).add(obj);
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str2 = (String) entry.getKey();
                List list2 = (List) entry.getValue();
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (!Intrinsics.LJI(((C311001Le) it.next()).LIZ, ((C311001Le) 03SI.LJJL(list2)).LIZ)) {
                            String str3 = "Conflicting preload sources for " + str2;
                            str3.toString();
                            throw new IllegalArgumentException(str3);
                        }
                    }
                }
            }
            List<C311001Le> listLJIILJJIL = 0304.LJIILJJIL(new C311001Le[]{new C311001Le("globalThis.__AGAME_PRELOADED_MODULE_FACTORIES__ = Object.create(null);", "agame-preload-reset.js", "agame-preload-reset.js")});
            Collection collectionValues = linkedHashMap.values();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(collectionValues, 10));
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                arrayList2.add(MiniGameRuntimeBridge.Companion.wrapPreloadedModule$minigameruntime_mtRelease((C311001Le) 03SI.LJJL((List) it2.next())));
            }
            03S5.LJJI(listLJIILJJIL, arrayList2);
            if (!list.isEmpty()) {
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: X.0294
                    public final Object invoke(Object obj2) {
                        return MiniGameRuntimeBridge.Companion.lambda$semisugar$preloadModuleScripts$lambda$5$0((C311001Le) obj2);
                    }
                }, 30);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("\n                        (() => {\n                          const factories = globalThis.__AGAME_PRELOADED_MODULE_FACTORIES__;\n                          const modules = Object.create(null);\n                          ");
                sbLIZ.append(strLJJLIIIJLJLI);
                sbLIZ.append("\n                          globalThis.__AGAME_PRELOADED_MODULE_FACTORIES__ = modules;\n                        })();\n                    ");
                listLJIILJJIL.add(new C311001Le(C752302xr.LIZIZ(C753602y4.LIZIZ(sbLIZ)), "agame-preload-aliases.js", "agame-preload-aliases.js"));
            }
            return listLJIILJJIL;
        }

        public final C311001Le wrapPreloadedModule$minigameruntime_mtRelease(C311001Le c311001Le) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("game:");
            sbLIZ.append(c311001Le.LIZIZ);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("\n                (() => {\n                  const factories =\n                    globalThis.__AGAME_PRELOADED_MODULE_FACTORIES__ ||\n                    (globalThis.__AGAME_PRELOADED_MODULE_FACTORIES__ =\n                      Object.create(null));\n                  factories[");
            sbLIZ2.append(JSONObject.quote(strLIZIZ));
            sbLIZ2.append("] =\n                    function(require, requireAsync, module, exports, sandboxGlobal) {\n                      with (sandboxGlobal) {\n                ");
            sbLIZ2.append(c311001Le.LIZ);
            sbLIZ2.append("\n                      }\n                    };\n                })();\n            ");
            return C311001Le.LIZ(c311001Le, C752302xr.LIZIZ(C753602y4.LIZIZ(sbLIZ2)), 6);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[C00TN.values().length];
            try {
                iArr[1] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[2] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[3] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[4] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* renamed from: com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge$launch$2, reason: invalid class name */
    public final class AnonymousClass2 implements IMiniGameRuntimeAPI.LaunchResultListener {
        public final /* synthetic */ IMiniGameRuntimeAPI LIZIZ;
        public final /* synthetic */ Application LIZJ;

        public AnonymousClass2(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, Application application) {
            this.LIZIZ = iMiniGameRuntimeAPI;
            this.LIZJ = application;
        }

        public static Unit lambda$semisugar$onSuccess$lambda$1$0(MiniGameRuntimeBridge miniGameRuntimeBridge, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, 030D r5) {
            Throwable th = 030D.exceptionOrNull-impl(r5.unbox-impl());
            if (th != null && miniGameRuntimeBridge.gameRuntime == iMiniGameRuntimeAPI) {
                miniGameRuntimeBridge.isSuccessLaunch.set(false);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("entry launch failed: ");
                String message = th.getMessage();
                if (message == null) {
                    message = th.getClass().getName();
                }
                sbLIZ.append(message);
                miniGameRuntimeBridge.abortLaunchForceWait(C753602y4.LIZIZ(sbLIZ));
                miniGameRuntimeBridge.invalidateLaunchGeneration();
            }
            return Unit.LIZ;
        }

        @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI.LaunchResultListener
        public void onFailed(Exception exc) {
            if (MiniGameRuntimeBridge.this.gameRuntime != this.LIZIZ) {
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Launch runtime Failed: ");
            sbLIZ.append(exc.getMessage());
            C422301lj.LJ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
            MiniGameRuntimeBridge miniGameRuntimeBridge = MiniGameRuntimeBridge.this;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("runtime launch failed: ");
            String message = exc.getMessage();
            if (message == null) {
                message = exc.getClass().getName();
            }
            sbLIZ2.append(message);
            miniGameRuntimeBridge.abortLaunchForceWait(C753602y4.LIZIZ(sbLIZ2));
            MiniGameRuntimeBridge.this.invalidateLaunchGeneration();
        }

        @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI.LaunchResultListener
        public void onFirstOnScreenCanvasFrame() {
            C422301lj.LJ("MiniGameRuntimeAdaptor", "First canvas frame displayed");
            MiniGameRuntimeBridge.this.onFirstContentFrame();
        }

        @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI.LaunchResultListener
        public void onSuccess() throws 09uT {
            if (MiniGameRuntimeBridge.this.gameRuntime != this.LIZIZ) {
                return;
            }
            C422301lj.LJ("MiniGameRuntimeAdaptor", "Launch runtime Success");
            MiniGameRuntimeBridge.this.isSuccessLaunch.set(true);
            MiniGameRuntimeBridge.this.configureHostLogging();
            MiniGameRuntimeBridge.this.registerReadStringMethod();
            final MiniGameRuntimeBridge miniGameRuntimeBridge = MiniGameRuntimeBridge.this;
            Application application = this.LIZJ;
            final IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.LIZIZ;
            miniGameRuntimeBridge.LJIIJJI(application, miniGameRuntimeBridge.LIZ, null, new Function1() { // from class: X.0295
                public final Object invoke(Object obj) {
                    return MiniGameRuntimeBridge.AnonymousClass2.lambda$semisugar$onSuccess$lambda$1$0(miniGameRuntimeBridge, iMiniGameRuntimeAPI, (030D) obj);
                }
            });
        }
    }

    public MiniGameRuntimeBridge() {
        Companion.ensureEffectLibraryLoaded();
        this.isSuccessLaunch = new AtomicBoolean(false);
        this.LIZ = new MiniGameRuntimeBridgeConfig();
        this.LIZLLL = 20;
        this.LJ = new AtomicBoolean(false);
        this.LJFF = new Object();
        this.LJI = new AtomicLong(0L);
        this.LJII = C00TN.LL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MiniGameRuntimeBridge@");
        sbLIZ.append(System.identityHashCode(this));
        this.LJIILLIIL = C753602y4.LIZIZ(sbLIZ);
        this.LJIJ = new AtomicBoolean(false);
        this.LJIL = new C417101kt();
        this.LJJ = new Object();
        this.LJJI = new C194300q3();
        this.LJJIFFI = new LinkedHashSet();
    }

    public static int LIZIZ(String str, String str2) {
        List listLJIILJJIL;
        List listLJIILJJIL2 = LJIILJJIL(str);
        if (listLJIILJJIL2 == null || (listLJIILJJIL = LJIILJJIL(str2)) == null) {
            return -1;
        }
        ArrayList arrayList = (ArrayList) listLJIILJJIL2;
        ArrayList arrayList2 = (ArrayList) listLJIILJJIL;
        int iMax = Math.max(arrayList.size(), arrayList2.size());
        int i = 0;
        while (i < iMax) {
            int iIntValue = ((Number) ((i < 0 || i >= arrayList.size()) ? 0 : ListProtector.get(listLJIILJJIL2, i))).intValue();
            int iIntValue2 = ((Number) ((i < 0 || i >= arrayList2.size()) ? 0 : ListProtector.get(listLJIILJJIL, i))).intValue();
            if (iIntValue != iIntValue2) {
                return Intrinsics.LJII(iIntValue, iIntValue2);
            }
            i++;
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0292, kotlin.jvm.functions.Function1] */
    public static void LJI(MiniGameRuntimeBridge miniGameRuntimeBridge, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, long j, String str) {
        C398501ht c398501ht;
        ?? r2 = new Function1() { // from class: X.0292
            public final Object invoke(Object obj) {
                return Unit.LIZ;
            }
        };
        if (miniGameRuntimeBridge.gameRuntime == iMiniGameRuntimeAPI && miniGameRuntimeBridge.LJIIZILJ == j) {
            if ((iMiniGameRuntimeAPI instanceof C398501ht) && (c398501ht = (C398501ht) iMiniGameRuntimeAPI) != 0) {
                c398501ht.LIZLLL(str, "AmgLogForward.js", r2, null);
                return;
            }
            iMiniGameRuntimeAPI.executeJSScript(str, "AmgLogForward.js");
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r2.invoke(030D.box-impl(unit));
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("drop stale startup script: ");
        sbLIZ.append("AmgLogForward.js");
        C422301lj.LJII("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("stale startup script: ");
        sbLIZ2.append("AmgLogForward.js");
        030F r0 = new 030F(new IllegalStateException(C753602y4.LIZIZ(sbLIZ2)));
        030D.constructor-impl(r0);
        r2.invoke(030D.box-impl(r0));
    }

    public static void LJIIL(MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig, C309201Km c309201Km, 038Z r9, Function1 function1) {
        C422301lj.LJ("AGameScriptRuntime", "loadGame path=packageCore — resolving Core from game resources");
        String gameDirector = miniGameRuntimeBridgeConfig.getGameDirector();
        if (gameDirector == null) {
            030F r0 = new 030F(new IllegalStateException("Game package path is unavailable"));
            030D.constructor-impl(r0);
            function1.invoke(030D.box-impl(r0));
            return;
        }
        C309101Kl c309101Kl = c309201Km.LIZLLL;
        String launchJSFileName = miniGameRuntimeBridgeConfig.getLaunchJSFileName();
        if (launchJSFileName == null) {
            launchJSFileName = "";
        }
        C751302xh c751302xh = new C751302xh(gameDirector, launchJSFileName);
        if (c309101Kl != null || c751302xh.isFile()) {
            String strLJII = c309101Kl != null ? (String) C754102y9.LJIIIIZZ(null, c309201Km.LIZJ) : 03ia.LJII(c751302xh);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("loadGame packageCore loaded path=");
            sbLIZ.append(c751302xh.getPath());
            sbLIZ.append(" bytes=");
            sbLIZ.append(strLJII.length());
            sbLIZ.append(" — dispatching resolved entry");
            C422301lj.LJ("AGameScriptRuntime", C753602y4.LIZIZ(sbLIZ));
            r9.invoke(strLJII, c309101Kl != null ? "sdk.js" : c751302xh.getName(), (Object) null, Boolean.valueOf(c0.LJJIJIIJI(strLJII, "__AGAME_LEGACY_BUSINESS__", false)));
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("loadGame packageCore missing path=");
        sbLIZ2.append(c751302xh.getPath());
        sbLIZ2.append(" — nothing to execute");
        C422301lj.LIZIZ("AGameScriptRuntime", C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Package Core missing: ");
        sbLIZ3.append(c751302xh.getPath());
        030F r02 = new 030F(new IllegalStateException(C753602y4.LIZIZ(sbLIZ3)));
        030D.constructor-impl(r02);
        function1.invoke(030D.box-impl(r02));
    }

    public static List LJIILJJIL(String str) {
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'.'});
        if (listLJJLIIIJLJLI.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        Iterator it = listLJJLIIIJLJLI.iterator();
        while (it.hasNext()) {
            Integer numLJIIJJI = C752902xx.LJIIJJI((String) it.next());
            if (numLJIIJJI == null || numLJIIJJI.intValue() < 0) {
                return null;
            }
            arrayList.add(Integer.valueOf(numLJIIJJI.intValue()));
        }
        return arrayList;
    }

    public static String LJIILLIIL(String str) {
        if (str == null) {
            return null;
        }
        Iterator it = 0304.LJIIJJI(new String[]{"config.json", "game.config.json"}).iterator();
        while (it.hasNext()) {
            C751302xh c751302xh = new C751302xh(str, (String) it.next());
            if (c751302xh.isFile()) {
                String string = c0.LJLJJI(new JSONObject(03ia.LJII(c751302xh)).optString("agame_version")).toString();
                if (string.length() > 0) {
                    return string;
                }
            }
        }
        return null;
    }

    public static String LJIL(MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig) {
        String gameEngineJsonPath = miniGameRuntimeBridgeConfig.getGameEngineJsonPath();
        if (gameEngineJsonPath != null && (!c0.LJJJJJ(gameEngineJsonPath))) {
            return gameEngineJsonPath;
        }
        String gameDirector = miniGameRuntimeBridgeConfig.getGameDirector();
        if (gameDirector == null || !(!c0.LJJJJJ(gameDirector))) {
            return null;
        }
        return new C751302xh(gameDirector, "game.config.json").getPath();
    }

    public static final void clearRuntimePool() {
        Companion.clearRuntimePool();
    }

    public static final boolean globalWarmup(Application application, boolean z) {
        return Companion.globalWarmup(application, z);
    }

    public static final boolean globalWarmup(Application application, boolean z, int i) {
        return Companion.globalWarmup(application, z, i);
    }

    public static Unit lambda$semisugar$finishRuntimeExit$lambda$47$0(C417101kt c417101kt, final AtomicBoolean atomicBoolean, final C01LI c01li, final MiniGameRuntimeBridge miniGameRuntimeBridge, final boolean z, final boolean z2, final IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        c417101kt.LJIJI(new Function0() { // from class: X.028n
            public final Object invoke() {
                return MiniGameRuntimeBridge.lambda$semisugar$finishRuntimeExit$lambda$47$lambda$46$0(atomicBoolean, c01li, miniGameRuntimeBridge, z, z2, iMiniGameRuntimeAPI);
            }
        });
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$finishRuntimeExit$lambda$47$lambda$46$0(AtomicBoolean atomicBoolean, C01LI c01li, MiniGameRuntimeBridge miniGameRuntimeBridge, boolean z, boolean z2, IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        if (atomicBoolean.compareAndSet(false, true)) {
            if (c01li != null) {
                c01li.LJIILL.set(C01LK.EXITED);
            }
            miniGameRuntimeBridge.invalidateLaunchGeneration();
            synchronized (miniGameRuntimeBridge.LJFF) {
                miniGameRuntimeBridge.LJII = C00TN.LL;
            }
            if (z) {
                C422301lj.LJ("MiniGameRuntimeAdaptor", "exit: notify native runtime destroyed (in-flight -1)");
                miniGameRuntimeBridge.amgEmitEventToEffect(2147418114, "");
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("exit end, launched=");
            sbLIZ.append(z2);
            sbLIZ.append(" hadRuntime=");
            sbLIZ.append(iMiniGameRuntimeAPI != null);
            sbLIZ.append(" thread=");
            sbLIZ.append(C128000fM.t3().getName());
            C422301lj.LJII("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Unit lambda$semisugar$loadGame$lambda$55$0(MiniGameRuntimeBridge miniGameRuntimeBridge, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, long j, MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig, C309201Km c309201Km, Function1 function1, Long l, InterfaceC310601La interfaceC310601La, boolean z, C01LN c01ln, AbstractC206800s4 abstractC206800s4) throws 09uT {
        if (miniGameRuntimeBridge.gameRuntime != iMiniGameRuntimeAPI || miniGameRuntimeBridge.LJIIZILJ != j) {
            C422301lj.LJII("MiniGameRuntimeAdaptor", "drop stale script bundle callback");
            return Unit.LIZ;
        }
        if (abstractC206800s4 instanceof C432301nL) {
            C206700s3 c206700s3 = ((C432301nL) abstractC206800s4).LIZ;
            C207400sA c207400sA = c206700s3.LIZ;
            C308501Kf c308501Kf = c206700s3.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("loadGame scriptLoader ready source=");
            sbLIZ.append(c207400sA.LIZIZ);
            sbLIZ.append(" version=");
            Object obj = c207400sA.LIZJ;
            if (obj == null) {
                obj = "-";
            }
            sbLIZ.append(obj);
            sbLIZ.append(" bytes=");
            sbLIZ.append(c207400sA.LIZ.length());
            sbLIZ.append(" business=");
            sbLIZ.append(c308501Kf.LIZ);
            sbLIZ.append(" prepared=");
            sbLIZ.append(l != null);
            sbLIZ.append(" — dispatching resolved entry");
            C422301lj.LJ("AGameScriptRuntime", C753602y4.LIZIZ(sbLIZ));
            loadGame$startResolvedEntry(miniGameRuntimeBridge, iMiniGameRuntimeAPI, j, function1, interfaceC310601La, z, c01ln, l, miniGameRuntimeBridgeConfig, c309201Km, c207400sA.LIZ, "sdk.js", c308501Kf, false);
        } else {
            if (!(abstractC206800s4 instanceof C432201nK)) {
                throw new 09uT();
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Split bundle unavailable: code=");
            C432201nK c432201nK = (C432201nK) abstractC206800s4;
            sbLIZ2.append(c432201nK.LIZ.LIZ);
            sbLIZ2.append(", msg=");
            sbLIZ2.append(c432201nK.LIZ.LIZIZ);
            sbLIZ2.append("; falling back to package Core");
            C422301lj.LJII("AGameScriptRuntime", C753602y4.LIZIZ(sbLIZ2));
            LJIIL(miniGameRuntimeBridgeConfig, c309201Km, new C741702w9(j, iMiniGameRuntimeAPI, c01ln, c309201Km, interfaceC310601La, miniGameRuntimeBridge, miniGameRuntimeBridgeConfig, l, function1, z), function1);
        }
        return Unit.LIZ;
    }

    public static boolean lambda$semisugar$loadGame$startResolvedEntry$lambda$51$0(MiniGameRuntimeBridge miniGameRuntimeBridge, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, long j, Long l) {
        if (miniGameRuntimeBridge.gameRuntime == iMiniGameRuntimeAPI && miniGameRuntimeBridge.LJIIZILJ == j) {
            return l == null || miniGameRuntimeBridge.LJIIJ(l.longValue());
        }
        return false;
    }

    public static Unit lambda$semisugar$loadGame$startResolvedEntry$lambda$52$0(MiniGameRuntimeBridge miniGameRuntimeBridge, 03KJ r4, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, long j, Function1 function1, String str) {
        C01LI c01li = miniGameRuntimeBridge.LIZJ;
        Object obj = r4.element;
        if (obj == null) {
            obj = null;
        }
        if (c01li == obj && miniGameRuntimeBridge.gameRuntime == iMiniGameRuntimeAPI && miniGameRuntimeBridge.LJIIZILJ == j) {
            miniGameRuntimeBridge.LJIL.LJIILLIIL(str);
            030F r0 = new 030F(new IllegalStateException(str));
            030D.constructor-impl(r0);
            function1.invoke(030D.box-impl(r0));
        }
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$loadGame$startResolvedEntry$lambda$53$0(MiniGameRuntimeBridge miniGameRuntimeBridge, 03KJ r3, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, long j, Function1 function1) {
        C01LI c01li = miniGameRuntimeBridge.LIZJ;
        Object obj = r3.element;
        if (obj == null) {
            obj = null;
        }
        if (c01li == obj && miniGameRuntimeBridge.gameRuntime == iMiniGameRuntimeAPI && miniGameRuntimeBridge.LJIIZILJ == j) {
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            function1.invoke(030D.box-impl(unit));
        }
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$loadGame$startResolvedEntry$lambda$54$0(MiniGameRuntimeBridge miniGameRuntimeBridge, 03KJ r4, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, long j) {
        C01LI c01li = miniGameRuntimeBridge.LIZJ;
        Object obj = r4.element;
        if (obj == null) {
            obj = null;
        }
        if (c01li == obj && miniGameRuntimeBridge.gameRuntime == iMiniGameRuntimeAPI && miniGameRuntimeBridge.LJIIZILJ == j) {
            C417101kt c417101kt = miniGameRuntimeBridge.LJIL;
            c417101kt.LJJIJIL.set(true);
            c417101kt.LJJIJIIJI();
            if (c417101kt.LJJIIZI.compareAndSet(false, true)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(c417101kt.LJJIIJZLJL);
                sbLIZ.append("] [FRAME_TS] notifyFirstContentFrame ts=");
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append(", elapsedSinceLaunch=");
                sbLIZ.append(System.currentTimeMillis() - c417101kt.LJJIIZ);
                sbLIZ.append("ms, thread=");
                sbLIZ.append(C128000fM.t3().getName());
                C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
            }
        }
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$maybeStartEarlyLaunch$lambda$34$0(final MiniGameRuntimeBridge miniGameRuntimeBridge, final long j, Application application, MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig, boolean z) {
        if (!miniGameRuntimeBridge.LJIIJ(j)) {
            return Unit.LIZ;
        }
        if (!z) {
            miniGameRuntimeBridge.LJIIIIZZ(j, "Krypton view attach failed");
            return Unit.LIZ;
        }
        try {
            miniGameRuntimeBridge.LJIIJJI(application, miniGameRuntimeBridgeConfig, Long.valueOf(j), new Function1() { // from class: X.028p
                public final Object invoke(Object obj) {
                    return MiniGameRuntimeBridge.lambda$semisugar$maybeStartEarlyLaunch$lambda$34$lambda$33$0(this.LL, j, (030D) obj);
                }
            });
        } catch (Throwable th) {
            C422301lj.LIZJ("MiniGameRuntimeAdaptor", "early native launch", th);
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            miniGameRuntimeBridge.LJIIIIZZ(j, message);
        }
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$maybeStartEarlyLaunch$lambda$34$lambda$33$0(MiniGameRuntimeBridge miniGameRuntimeBridge, long j, 030D r7) {
        boolean z;
        String message;
        if (030D.isFailure-impl(r7.unbox-impl())) {
            Throwable th = 030D.exceptionOrNull-impl(r7.unbox-impl());
            if (th == null || (message = th.getMessage()) == null) {
                message = "startup script evaluation failed";
            }
            miniGameRuntimeBridge.LJIIIIZZ(j, message);
            return Unit.LIZ;
        }
        synchronized (miniGameRuntimeBridge.LJFF) {
            if (miniGameRuntimeBridge.LJI.get() == j && miniGameRuntimeBridge.LJII == C00TN.LLJJIJIL) {
                z = true;
                miniGameRuntimeBridge.isSuccessLaunch.set(true);
                miniGameRuntimeBridge.LJII = C00TN.LLJJIJIIJIL;
            } else {
                z = false;
            }
        }
        if (!z) {
            return Unit.LIZ;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("prepare ready: costMs=");
        long j2 = miniGameRuntimeBridge.LJIIJJI;
        sbLIZ.append(j2 <= 0 ? -1L : SystemClock.elapsedRealtime() - j2);
        C422301lj.LJ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$preloadAGameCore$lambda$27$0(MiniGameRuntimeBridge miniGameRuntimeBridge, long j, AbstractC206800s4 abstractC206800s4) {
        if (!miniGameRuntimeBridge.LJIIJ(j)) {
            return Unit.LIZ;
        }
        if (abstractC206800s4 instanceof C432201nK) {
            miniGameRuntimeBridge.LIZIZ = false;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("script bundle preload failed: code=");
            sbLIZ.append(((C432201nK) abstractC206800s4).LIZ.LIZ);
            sbLIZ.append(" fallback=legacy");
            C422301lj.LJII("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
        }
        miniGameRuntimeBridge.LIZJ(j);
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$prepareGraphics$lambda$16$0(MiniGameRuntimeBridge miniGameRuntimeBridge, long j, boolean z) {
        if (!miniGameRuntimeBridge.LJIIJ(j)) {
            return Unit.LIZ;
        }
        if (!z) {
            miniGameRuntimeBridge.LJIIIIZZ(j, "GL surface setup failed");
            return Unit.LIZ;
        }
        synchronized (miniGameRuntimeBridge.LJFF) {
            if (miniGameRuntimeBridge.LJI.get() != j || miniGameRuntimeBridge.LJII != C00TN.LLJJIJI) {
                return Unit.LIZ;
            }
            miniGameRuntimeBridge.LJIIJ = true;
            miniGameRuntimeBridge.LJIILIIL(j);
            return Unit.LIZ;
        }
    }

    public static Unit lambda$semisugar$runCpuPrepare$lambda$3$0(MiniGameRuntimeBridge miniGameRuntimeBridge, long j) {
        if (miniGameRuntimeBridge.LJIIJ(j)) {
            miniGameRuntimeBridge.onFirstContentFrame();
        }
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$runCpuPrepare$lambda$4$0(MiniGameRuntimeBridge miniGameRuntimeBridge, long j, boolean z, Exception exc) {
        String message;
        if (!miniGameRuntimeBridge.LJIIJ(j)) {
            return Unit.LIZ;
        }
        if (!z) {
            if (exc == null || (message = exc.getMessage()) == null) {
                message = "runtime prepare failed";
            }
            miniGameRuntimeBridge.LJIIIIZZ(j, message);
            return Unit.LIZ;
        }
        try {
            if (miniGameRuntimeBridge.amgHasLogSink()) {
                C422301lj.LJI(miniGameRuntimeBridge.LJIILLIIL, new C377101eR(miniGameRuntimeBridge));
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("configure prepared host logger failed: ");
            sbLIZ.append(th.getMessage());
            C422301lj.LIZIZ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
        }
        miniGameRuntimeBridge.registerReadStringMethod();
        miniGameRuntimeBridge.LIZJ(j);
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$startBootAssetPreload$lambda$6$0(MiniGameRuntimeBridge miniGameRuntimeBridge, long j, boolean z) {
        if (!miniGameRuntimeBridge.LJIIJ(j)) {
            return Unit.LIZ;
        }
        if (!z) {
            C422301lj.LJII("MiniGameRuntimeAdaptor", "boot asset preload partially failed; keep successful entries and use loader fallback for misses");
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.028w] */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.028x] */
    /* JADX WARN: Type inference failed for: r14v2, types: [X.028y] */
    /* JADX WARN: Type inference failed for: r15v2, types: [X.028z] */
    public static final void loadGame$startResolvedEntry(final MiniGameRuntimeBridge miniGameRuntimeBridge, final IMiniGameRuntimeAPI iMiniGameRuntimeAPI, final long j, final Function1<? super 030D<Unit>, Unit> function1, InterfaceC310601La interfaceC310601La, boolean z, C01LN c01ln, final Long l, MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig, C309201Km c309201Km, String str, String str2, C308501Kf c308501Kf, boolean z2) throws 09uT {
        List list;
        InterfaceC310501Kz c502501yf;
        String gameDirector;
        03FD r12;
        if (miniGameRuntimeBridge.gameRuntime != iMiniGameRuntimeAPI || miniGameRuntimeBridge.LJIIZILJ != j) {
            030F r0 = new 030F(new IllegalStateException("Stale game entry launch"));
            030D.constructor-impl(r0);
            function1.invoke(030D.box-impl(r0));
            return;
        }
        final 03KJ r02 = new 03KJ();
        r02.element = new C01LI(interfaceC310601La, z, new C741902wB(c01ln), c308501Kf, z2, l == null, new Function0() { // from class: X.028w
            public final Object invoke() {
                return Boolean.valueOf(MiniGameRuntimeBridge.lambda$semisugar$loadGame$startResolvedEntry$lambda$51$0(this.LL, iMiniGameRuntimeAPI, j, l));
            }
        }, AGameRafMode.krypton, new Function1() { // from class: X.028x
            public final Object invoke(Object obj) {
                return MiniGameRuntimeBridge.lambda$semisugar$loadGame$startResolvedEntry$lambda$52$0(this.LL, r02, iMiniGameRuntimeAPI, j, function1, (String) obj);
            }
        }, new Function0() { // from class: X.028y
            public final Object invoke() {
                return MiniGameRuntimeBridge.lambda$semisugar$loadGame$startResolvedEntry$lambda$53$0(this.LL, r02, iMiniGameRuntimeAPI, j, function1);
            }
        }, new Function0() { // from class: X.028z
            public final Object invoke() {
                return MiniGameRuntimeBridge.lambda$semisugar$loadGame$startResolvedEntry$lambda$54$0(this.LL, r02, iMiniGameRuntimeAPI, j);
            }
        });
        C01LI c01li = miniGameRuntimeBridge.LIZJ;
        miniGameRuntimeBridge.LIZJ = null;
        if (c01li != null) {
            c01li.LIZ();
        }
        Object obj = r02.element;
        miniGameRuntimeBridge.LIZJ = obj == null ? null : (C01LI) obj;
        Object obj2 = r02.element;
        AtomicReference<C01LK> atomicReference = (obj2 == null ? null : (C01LI) obj2).LJIILL;
        C01LK c01lk = C01LK.PREPARING;
        C01LK c01lk2 = C01LK.RUNTIME_LOADING;
        while (!atomicReference.compareAndSet(c01lk, c01lk2)) {
            if (atomicReference.get() != c01lk) {
                Object obj3 = r02.element;
                (obj3 != null ? (C01LI) obj3 : null).LIZLLL("Unable to enter Runtime loading state");
                return;
            }
        }
        Object obj4 = r02.element;
        C01LI c01li2 = obj4 != null ? (C01LI) obj4 : null;
        C311001Le c311001Le = new C311001Le(str, str2, str2);
        if (!(interfaceC310601La instanceof C502001ya) || (gameDirector = miniGameRuntimeBridgeConfig.getGameDirector()) == null) {
            list = 03FD.INSTANCE;
        } else {
            new C751302xh(gameDirector);
            try {
                r12 = 03FD.INSTANCE;
                030D.constructor-impl(r12);
            } catch (Throwable th) {
                r12 = new 030F(th);
                030D.constructor-impl(r12);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r12);
            if (th2 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("preloadScripts unusable: ");
                String message = th2.getMessage();
                if (message == null) {
                    message = "unknown error";
                }
                sbLIZ.append(message);
                C422301lj.LIZIZ("AGameScriptRuntime", C753602y4.LIZIZ(sbLIZ));
                r12 = 03FD.INSTANCE;
            }
            list = (List) r12;
        }
        InterfaceC310601La interfaceC310601La2 = c01li2.LIZ;
        if (interfaceC310601La2 instanceof C502001ya) {
            c502501yf = new C501201yS(c311001Le, ((C502001ya) interfaceC310601La2).LIZ, list, c01li2.LJII, c01li2.LJIIIIZZ, c01li2.LIZLLL, c01li2.LJ, c01li2.LJFF, c01li2.LJI, c01li2.LJIIIZ, c01li2.LJIIJ, new C746102wr(c01li2), false, 12288);
        } else {
            if (!(interfaceC310601La2 instanceof C502101yb)) {
                throw new 09uT();
            }
            if (!c01li2.LIZIZ) {
                c01li2.LIZLLL("Web mode requires AGAME_FEATURE_WEB_ENGINE and web_engine_html");
                return;
            }
            Object obj5 = ((030D) c01li2.LIZJ.invoke(interfaceC310601La2)).unbox-impl();
            Throwable th3 = 030D.exceptionOrNull-impl(obj5);
            if (th3 != null) {
                String message2 = th3.getMessage();
                if (message2 == null) {
                    message2 = "Unable to resolve Web adapter";
                }
                c01li2.LIZLLL(message2);
                return;
            }
            c502501yf = new C502501yf(c311001Le, (C311001Le) obj5, (C502101yb) interfaceC310601La2, c01li2.LIZLLL, c01li2.LJ, c01li2.LJFF, c01li2.LJI, c01li2.LJII, c01li2.LJIIIIZZ, null, null, new C746202ws(c01li2), Long.valueOf(c01li2.LJIIJJI), false, 26112);
        }
        AtomicReference<C01LK> atomicReference2 = c01li2.LJIILL;
        C01LK c01lk3 = C01LK.RUNTIME_LOADING;
        C01LK c01lk4 = C01LK.ENTRY_LOADING;
        while (!atomicReference2.compareAndSet(c01lk3, c01lk4)) {
            if (atomicReference2.get() != c01lk3) {
                c502501yf.cancel();
                return;
            }
        }
        c01li2.LJIJI = c502501yf;
        c502501yf.LIZ(iMiniGameRuntimeAPI);
        if (miniGameRuntimeBridge.LJ.get()) {
            Object obj6 = r02.element;
            C01LI c01li3 = obj6 == null ? null : (C01LI) obj6;
            c01li3.LJIIZILJ.set(true);
            c01li3.LIZJ();
        }
    }

    public static final void startBootAssetPreload$publishConfig(AtomicBoolean atomicBoolean, MiniGameRuntimeBridge miniGameRuntimeBridge, long j, C176000n6 c176000n6) {
        if (atomicBoolean.compareAndSet(false, true) && miniGameRuntimeBridge.LJIIJ(j)) {
            miniGameRuntimeBridge.LJIILJJIL = c176000n6;
            miniGameRuntimeBridge.LIZJ(j);
        }
    }

    public final void LIZ(Application application) {
        if (application == null) {
            return;
        }
        WindowManager windowManager = (WindowManager) C128000fM.A2(application, "window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSPDrBHgem064tPQOv3mx8tkRqQ+FeWQ2Xw2iLszOjZAgdf1biHMt6RdpQ5/SyUkRDj+eScFqcHpu2r2uWW/rClUDp4IPLQJCia3iNoIr0q+HNUPZuoEkVd//", (String[]) null)).getMetrics(displayMetrics);
        this.LJIJJ = displayMetrics.widthPixels;
        this.LJIJJLI = displayMetrics.heightPixels;
    }

    public final void LIZJ(long j) {
        synchronized (this.LJFF) {
            if (this.LJI.get() == j && this.LJII == C00TN.LLJJIJI) {
                int i = this.LJIIIIZZ - 1;
                this.LJIIIIZZ = i;
                boolean z = i == 0;
                if (z) {
                    LJIILIIL(j);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0219 A[Catch: all -> 0x023d, TryCatch #3 {, blocks: (B:29:0x00c0, B:33:0x00cb, B:35:0x00d1, B:36:0x00d3, B:38:0x00db, B:40:0x00e7, B:76:0x020b, B:77:0x0213, B:79:0x0219, B:80:0x0232, B:83:0x0239, B:39:0x00e4), top: B:97:0x00c0 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0238  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.bytedance.amg.minigameruntime.api.InitParams r18, com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridgeConfig r19) {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge.LIZLLL(com.bytedance.amg.minigameruntime.api.InitParams, com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridgeConfig):void");
    }

    public final InitParams LJ(Application application, C00NR c00nr, MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig) {
        InitParams initParams = new InitParams(application);
        initParams.setSDKVersion("2.0.0");
        LIZLLL(initParams, miniGameRuntimeBridgeConfig);
        String audioOutputStreamId = miniGameRuntimeBridgeConfig.getAudioOutputStreamId();
        if (audioOutputStreamId == null) {
            audioOutputStreamId = "";
        }
        boolean z = miniGameRuntimeBridgeConfig.getAudioFrameExportEnabled() && audioOutputStreamId.length() > 0;
        if (miniGameRuntimeBridgeConfig.getAudioFrameExportEnabled() && audioOutputStreamId.length() == 0) {
            C422301lj.LIZIZ("MiniGameRuntimeAdaptor", "audio export disabled because audioOutputStreamId is empty");
        }
        initParams.setMAudioFrameExportEnabled$minigameruntime_mtRelease(z);
        initParams.setMAudioFrameReceiver$minigameruntime_mtRelease(z ? new 038a() { // from class: X.028q
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
                return Boolean.valueOf(this.LL.amgPushKryptonAudioFrame((ByteBuffer) obj, ((Integer) obj2).intValue(), ((Integer) obj3).intValue(), ((Integer) obj4).intValue(), ((Integer) obj5).intValue(), ((Long) obj6).longValue()));
            }
        } : null);
        initParams.setMBootAssetPreloadCache$minigameruntime_mtRelease(c00nr);
        initParams.setJsThreadPriority(this.LIZLLL);
        return initParams;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00e1 A[Catch: all -> 0x015f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x000d, B:8:0x001e, B:12:0x0024, B:15:0x0034, B:16:0x0044, B:18:0x004a, B:24:0x0080, B:26:0x0086, B:28:0x00a2, B:30:0x00a8, B:36:0x00c5, B:37:0x00db, B:39:0x00e1, B:41:0x00f6, B:42:0x00fa, B:43:0x00fe, B:45:0x0104, B:46:0x012a, B:48:0x013b, B:35:0x00ba, B:23:0x0074), top: B:61:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0104 A[Catch: all -> 0x015f, LOOP:2: B:43:0x00fe->B:45:0x0104, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x000d, B:8:0x001e, B:12:0x0024, B:15:0x0034, B:16:0x0044, B:18:0x004a, B:24:0x0080, B:26:0x0086, B:28:0x00a2, B:30:0x00a8, B:36:0x00c5, B:37:0x00db, B:39:0x00e1, B:41:0x00f6, B:42:0x00fa, B:43:0x00fe, B:45:0x0104, B:46:0x012a, B:48:0x013b, B:35:0x00ba, B:23:0x0074), top: B:61:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x013b A[Catch: all -> 0x015f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x000d, B:8:0x001e, B:12:0x0024, B:15:0x0034, B:16:0x0044, B:18:0x004a, B:24:0x0080, B:26:0x0086, B:28:0x00a2, B:30:0x00a8, B:36:0x00c5, B:37:0x00db, B:39:0x00e1, B:41:0x00f6, B:42:0x00fa, B:43:0x00fe, B:45:0x0104, B:46:0x012a, B:48:0x013b, B:35:0x00ba, B:23:0x0074), top: B:61:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0155 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(float r29, float r30, int r31, java.lang.Long r32) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge.LJFF(float, float, int, java.lang.Long):void");
    }

    public final void LJII(long j, String str) {
        synchronized (this.LJFF) {
            if (this.LJI.get() == j) {
                this.LJII = C00TN.LLJJJJ;
                this.LJIILIIL = null;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("attach failed: ");
        sbLIZ.append(str);
        C422301lj.LIZIZ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJIIIIZZ(long j, String str) {
        C00NR c00nr;
        boolean z;
        synchronized (this.LJFF) {
            c00nr = null;
            z = false;
            if (this.LJI.get() == j) {
                this.LJII = C00TN.LLJJJJ;
                this.LJIIIIZZ = 0;
                this.LJIIJ = false;
                this.LJIILIIL = null;
                this.isSuccessLaunch.set(false);
                this.LJIILL = null;
                C00NR c00nr2 = this.LJIIL;
                this.LJIIL = null;
                z = true;
                c00nr = c00nr2;
            }
        }
        if (c00nr != null) {
            c00nr.LIZLLL();
        }
        if (z) {
            LJIIZILJ();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("prepare failed: ");
        sbLIZ.append(str);
        sbLIZ.append(" costMs=");
        long j2 = this.LJIIJJI;
        sbLIZ.append(j2 <= 0 ? -1L : SystemClock.elapsedRealtime() - j2);
        C422301lj.LIZIZ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.0290] */
    public final void LJIIIZ(boolean z) {
        final boolean z2;
        final IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.gameRuntime;
        final C417101kt c417101kt = this.LJIL;
        final C01LI c01li = this.LIZJ;
        this.LIZJ = null;
        if (c01li != null) {
            c01li.LIZ();
        }
        final boolean andSet = this.isSuccessLaunch.getAndSet(false);
        synchronized (this.LJJ) {
            C194300q3 c194300q3 = this.LJJI;
            c194300q3.LIZ.clear();
            c194300q3.LIZIZ = null;
            this.LJJIFFI.clear();
        }
        this.LJ.set(false);
        this.gameRuntime = null;
        if (z) {
            z2 = true;
        } else if (iMiniGameRuntimeAPI != null) {
            C422301lj.LJ("MiniGameRuntimeAdaptor", "exit: notify native runtime exit begin (in-flight +1)");
            amgEmitEventToEffect(2147418113, "");
            z2 = true;
        } else {
            z2 = false;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final ?? r4 = new Function0() { // from class: X.0290
            public final Object invoke() {
                return MiniGameRuntimeBridge.lambda$semisugar$finishRuntimeExit$lambda$47$0(c417101kt, atomicBoolean, c01li, this, z2, andSet, iMiniGameRuntimeAPI);
            }
        };
        if (iMiniGameRuntimeAPI == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("exit skip gameRuntime.onExit because launch not success, gameRuntime=");
            sbLIZ.append(iMiniGameRuntimeAPI);
            sbLIZ.append(", thread=");
            sbLIZ.append(C128000fM.t3().getName());
            C422301lj.LJII("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
            r4.invoke();
            return;
        }
        try {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("exit call gameRuntime.onExit begin, gameRuntime=");
            sbLIZ2.append(iMiniGameRuntimeAPI);
            sbLIZ2.append(", thread=");
            sbLIZ2.append(C128000fM.t3().getName());
            C422301lj.LJII("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ2));
            iMiniGameRuntimeAPI.onExit(new IMiniGameRuntimeAPI.ExitResultListener() { // from class: com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge$finishRuntimeExit$2
                @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI.ExitResultListener
                public void onFailed() {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("exit call gameRuntime.onExit failed, gameRuntime=");
                    sbLIZ3.append(iMiniGameRuntimeAPI);
                    sbLIZ3.append(", thread=");
                    sbLIZ3.append(C128000fM.t3().getName());
                    C422301lj.LJII("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ3));
                    r4.invoke();
                }

                @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI.ExitResultListener
                public void onSuccess() {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("exit call gameRuntime.onExit success, gameRuntime=");
                    sbLIZ3.append(iMiniGameRuntimeAPI);
                    sbLIZ3.append(", thread=");
                    sbLIZ3.append(C128000fM.t3().getName());
                    C422301lj.LJII("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ3));
                    r4.invoke();
                }
            });
        } catch (Throwable th) {
            C422301lj.LIZJ("MiniGameRuntimeAdaptor", "runtime exit", th);
            r4.invoke();
        }
    }

    public final boolean LJIIJ(long j) {
        if (this.LJI.get() != j) {
            return false;
        }
        int iOrdinal = this.LJII.ordinal();
        return iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIJJI(Application application, final MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig, final Long l, final Function1<? super 030D<Unit>, Unit> function1) throws 09uT {
        final InterfaceC310601La interfaceC310601LaLIZ;
        String strLIZIZ;
        final IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.gameRuntime;
        if (iMiniGameRuntimeAPI == null) {
            030F r0 = new 030F(new IllegalStateException("JavaScript runtime is unavailable"));
            030D.constructor-impl(r0);
            function1.invoke(030D.box-impl(r0));
            return;
        }
        final long j = this.LJIIZILJ;
        final C309201Km c309201Km = this.LJIILL;
        this.LJIILL = null;
        if (c309201Km == null) {
            030F r02 = new 030F(new IllegalStateException("JS RA startup snapshot is unavailable"));
            030D.constructor-impl(r02);
            function1.invoke(030D.box-impl(r02));
            return;
        }
        String gameDirector = miniGameRuntimeBridgeConfig.getGameDirector();
        if (gameDirector == null) {
            030F r03 = new 030F(new IllegalStateException("Game package path is unavailable"));
            030D.constructor-impl(r03);
            function1.invoke(030D.box-impl(r03));
            return;
        }
        C751302xh c751302xh = new C751302xh(gameDirector);
        try {
            if (l == null) {
                String strLJIL = LJIL(miniGameRuntimeBridgeConfig);
                interfaceC310601LaLIZ = strLJIL != null ? C310901Ld.LIZIZ(c751302xh, new C751302xh(strLJIL)) : C310901Ld.LIZIZ(c751302xh, new C751302xh(c751302xh, "game.config.json"));
            } else {
                interfaceC310601LaLIZ = C310901Ld.LIZ(c751302xh, this.LJIILJJIL);
            }
            if (interfaceC310601LaLIZ instanceof C502001ya) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("legacy:");
                sbLIZ.append(((C502001ya) interfaceC310601LaLIZ).LIZ);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            } else {
                if (!(interfaceC310601LaLIZ instanceof C502101yb)) {
                    throw new 09uT();
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("web:");
                sbLIZ2.append(((C502101yb) interfaceC310601LaLIZ).LIZ);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("effect entry resolved path=");
            sbLIZ3.append(c751302xh.getPath());
            sbLIZ3.append(" entry=");
            sbLIZ3.append(strLIZIZ);
            C422301lj.LJ("AGameScriptRuntime", C753602y4.LIZIZ(sbLIZ3));
            final C01LN c01ln = new C01LN(c751302xh);
            final boolean zLJIJJLI = LJIJJLI();
            if (this.LIZIZ && !c309201Km.LJ) {
                C422301lj.LJ("AGameScriptRuntime", "loadGame path=scriptLoader enableAGameScriptLoader=true — initializing AGameScriptLoader");
                C208500sL c208500sLLJ = C172600mY.LJ(application);
                if (c208500sLLJ == null) {
                    C422301lj.LJ("AGameScriptRuntime", "loadGame scriptLoader initialized — preloading Core + Effect Business");
                    C207500sB c207500sB = C207500sB.LIZ;
                    Function1 function12 = new Function1() { // from class: X.028r
                        public final Object invoke(Object obj) {
                            return MiniGameRuntimeBridge.lambda$semisugar$loadGame$lambda$55$0(this, iMiniGameRuntimeAPI, j, miniGameRuntimeBridgeConfig, c309201Km, function1, l, interfaceC310601LaLIZ, zLJIJJLI, c01ln, (AbstractC206800s4) obj);
                        }
                    };
                    c207500sB.getClass();
                    C207500sB.LIZ(application, false, function12);
                    return;
                }
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("AGameScriptLoader initialize failed: code=");
                sbLIZ4.append(c208500sLLJ.LIZ);
                sbLIZ4.append(", msg=");
                sbLIZ4.append(c208500sLLJ.LIZIZ);
                sbLIZ4.append(" — falling back to package Core");
                C422301lj.LIZIZ("AGameScriptRuntime", C753602y4.LIZIZ(sbLIZ4));
                this.LIZIZ = false;
            }
            LJIIL(miniGameRuntimeBridgeConfig, c309201Km, new C741802wA(j, iMiniGameRuntimeAPI, c01ln, c309201Km, interfaceC310601LaLIZ, this, miniGameRuntimeBridgeConfig, l, function1, zLJIJJLI), function1);
        } catch (Throwable th) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("effect entry manifest failed path=");
            sbLIZ5.append(c751302xh.getPath());
            sbLIZ5.append(", reason=");
            sbLIZ5.append(th.getMessage());
            C422301lj.LIZIZ("AGameScriptRuntime", C753602y4.LIZIZ(sbLIZ5));
            030F r04 = new 030F(th);
            030D.constructor-impl(r04);
            function1.invoke(030D.box-impl(r04));
        }
    }

    public final void LJIILIIL(long j) {
        Application app;
        C398501ht c398501ht;
        synchronized (this.LJFF) {
            if (this.LJI.get() == j && this.LJII == C00TN.LLJJIJI && this.LJIIIIZZ == 0 && this.LJIIJ) {
                MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig = this.LJIILIIL;
                05PE r1 = null;
                if (miniGameRuntimeBridgeConfig != null && (app = miniGameRuntimeBridgeConfig.getApp()) != null) {
                    IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.gameRuntime;
                    if ((iMiniGameRuntimeAPI instanceof C398501ht) && (c398501ht = (C398501ht) iMiniGameRuntimeAPI) != null) {
                        MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig2 = new MiniGameRuntimeBridgeConfig();
                        miniGameRuntimeBridgeConfig2.copyFrom(miniGameRuntimeBridgeConfig);
                        this.LJII = C00TN.LLJJIJIL;
                        r1 = new 05PE(app, c398501ht, miniGameRuntimeBridgeConfig2);
                    }
                }
                if (r1 == null) {
                    LJIIIIZZ(j, "early launch dependencies unavailable");
                    return;
                }
                try {
                    ((C398501ht) r1.getSecond()).LIZIZ(j, new C5328028m(this, j, (Application) r1.getFirst(), (MiniGameRuntimeBridgeConfig) r1.getThird()));
                } catch (Throwable th) {
                    C422301lj.LIZJ("MiniGameRuntimeAdaptor", "attach prepared runtime early", th);
                    String message = th.getMessage();
                    if (message == null) {
                        message = th.getClass().getSimpleName();
                    }
                    LJIIIIZZ(j, message);
                }
            }
        }
    }

    public final void LJIILL(Application application, final long j) {
        if (!this.LIZIZ) {
            LIZJ(j);
            return;
        }
        C208500sL c208500sLLJ = C172600mY.LJ(application);
        if (c208500sLLJ == null) {
            C207500sB c207500sB = C207500sB.LIZ;
            Function1 function1 = new Function1() { // from class: X.028u
                public final Object invoke(Object obj) {
                    return MiniGameRuntimeBridge.lambda$semisugar$preloadAGameCore$lambda$27$0(this.LL, j, (AbstractC206800s4) obj);
                }
            };
            c207500sB.getClass();
            C207500sB.LIZ(application, true, function1);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("prepare AGame Core init failed: ");
        sbLIZ.append(c208500sLLJ.LIZ);
        sbLIZ.append(": ");
        sbLIZ.append(c208500sLLJ.LIZIZ);
        C422301lj.LIZIZ("AGameScriptRuntime", C753602y4.LIZIZ(sbLIZ));
        this.LIZIZ = false;
        LIZJ(j);
    }

    public final void LJIIZILJ() {
        AtomicInteger atomicInteger;
        int i;
        if (this.LJIJ.compareAndSet(true, false)) {
            Map<String, String> map = C290501Dh.LIZ;
            do {
                atomicInteger = C290501Dh.LIZLLL;
                i = atomicInteger.get();
                if (i <= 0) {
                    return;
                }
            } while (!atomicInteger.compareAndSet(i, i - 1));
        }
    }

    public final boolean LJIJ(String str) {
        try {
            String strAmgPullCachedDataFromEffect = amgPullCachedDataFromEffect(str);
            boolean zLJIJJ = w.LJIJJ(strAmgPullCachedDataFromEffect, "true", true);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("resolveEffectBooleanFlag key=");
            sbLIZ.append(str);
            sbLIZ.append(" raw=");
            sbLIZ.append(strAmgPullCachedDataFromEffect);
            sbLIZ.append(" enabled=");
            sbLIZ.append(zLJIJJ);
            C422301lj.LJ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
            return zLJIJJ;
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("resolveEffectBooleanFlag key=");
            sbLIZ2.append(str);
            sbLIZ2.append(" failed: ");
            sbLIZ2.append(th.getMessage());
            C422301lj.LIZIZ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ2));
            return false;
        }
    }

    public final int LJIJI(MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig) {
        Integer startupJsThreadPriority = miniGameRuntimeBridgeConfig.getStartupJsThreadPriority();
        if (startupJsThreadPriority != null) {
            return startupJsThreadPriority.intValue();
        }
        try {
            Integer numLJIIJJI = C752902xx.LJIIJJI(c0.LJLJJI(amgPullCachedDataFromEffect("enable_agame_js_thread_priority_boost")).toString());
            if (numLJIIJJI != null) {
                return numLJIIJJI.intValue();
            }
            return 20;
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("resolveEffectJsThreadPriority failed: ");
            sbLIZ.append(th.getMessage());
            C422301lj.LIZIZ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
            return 20;
        }
    }

    public final boolean LJIJJ(MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig) {
        int startupScriptLoaderMode = miniGameRuntimeBridgeConfig.getStartupScriptLoaderMode();
        if (startupScriptLoaderMode == 0) {
            return false;
        }
        if (startupScriptLoaderMode == 1) {
            return true;
        }
        try {
            String strAmgPullCachedDataFromEffect = amgPullCachedDataFromEffect("enable_agame_script_loader");
            boolean zLJIJJ = w.LJIJJ(strAmgPullCachedDataFromEffect, "true", true);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("resolveEnableAGameScriptLoader key=enable_agame_script_loader raw=");
            sbLIZ.append(strAmgPullCachedDataFromEffect);
            sbLIZ.append(" enabled=");
            sbLIZ.append(zLJIJJ);
            C422301lj.LJ("AGameScriptRuntime", C753602y4.LIZIZ(sbLIZ));
            return zLJIJJ;
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("resolveEnableAGameScriptLoader failed: ");
            sbLIZ2.append(th.getMessage());
            C422301lj.LIZIZ("AGameScriptRuntime", C753602y4.LIZIZ(sbLIZ2));
            return false;
        }
    }

    public final boolean LJIJJLI() {
        try {
            String string = c0.LJLJJI(amgPullCachedDataFromEffect("enable_agame_web_engine_html")).toString();
            boolean z = (w.LJIJJ(string, "false", true) || Intrinsics.LJI(string, PlayableEtAttribution.NO_SOURCE_ID)) ? false : true;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("resolveEnableWebEngineHtml key=enable_agame_web_engine_html raw=");
            sbLIZ.append(string);
            sbLIZ.append(" enabled=");
            sbLIZ.append(z);
            C422301lj.LJ("AGameScriptRuntime", C753602y4.LIZIZ(sbLIZ));
            return z;
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("resolveEnableWebEngineHtml failed: ");
            sbLIZ2.append(th.getMessage());
            C422301lj.LIZIZ("AGameScriptRuntime", C753602y4.LIZIZ(sbLIZ2));
            return true;
        }
    }

    public final boolean LJJ(MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig) {
        boolean z = false;
        if (!LJIJJLI()) {
            return false;
        }
        String gameDirector = miniGameRuntimeBridgeConfig.getGameDirector();
        if (gameDirector != null && (!c0.LJJJJJ(gameDirector))) {
            C751302xh c751302xh = new C751302xh(gameDirector);
            try {
                String strLJIL = LJIL(miniGameRuntimeBridgeConfig);
                z = (strLJIL != null ? C310901Ld.LIZIZ(c751302xh, new C751302xh(strLJIL)) : C310901Ld.LIZIZ(c751302xh, new C751302xh(c751302xh, "game.config.json"))) instanceof C502101yb;
                return z;
            } catch (Throwable th) {
                C422301lj.LJII("MiniGameRuntimeAdaptor", "resolveIsWebEntry failed: " + th.getMessage());
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.028s] */
    public final void LJJI(C398501ht c398501ht, MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig, final long j) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        try {
            c398501ht.LJFF(j, LJIL(miniGameRuntimeBridgeConfig), miniGameRuntimeBridgeConfig.getPreloadAssets(), new Function0() { // from class: X.028s
                public final Object invoke() {
                    return Boolean.valueOf(this.LL.LJIIJ(j));
                }
            }, new C742402wG(atomicBoolean, this, j), new C5335028t(this, j));
        } catch (Throwable th) {
            if (LJIIJ(j)) {
                startBootAssetPreload$publishConfig(atomicBoolean, this, j, null);
                C422301lj.LIZJ("MiniGameRuntimeAdaptor", "dispatch boot asset preload; use loader fallback", th);
            }
        }
    }

    public final void abortLaunchForceWait(String str) {
        this.isSuccessLaunch.set(false);
        this.LJIL.LJIILLIIL(str);
    }

    public final native void amgEmitEventToEffect(int i, String str);

    public final native void amgEnginePrint(int i, String str, boolean z);

    public final native int amgGetEngineLogLevel();

    public final native boolean amgHasLogSink();

    public final native String amgPullCachedDataFromEffect(String str);

    public final native boolean amgPushKryptonAudioFrame(ByteBuffer byteBuffer, int i, int i2, int i3, int i4, long j);

    public final native ByteBuffer amgReadSharedDataBufferByIndex(int i);

    public final native long amgReadSharedDataState();

    public final native String amgResolveRemoteAssetPath(String str);

    public final native void amgSendCachedDataToEffect(String str, String str2);

    public final boolean attachPrepared(long j) {
        C398501ht c398501ht;
        synchronized (this.LJFF) {
            if (this.LJI.get() != j || this.LJII != C00TN.LLJJIJIIJIL) {
                return false;
            }
            MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig = this.LJIILIIL;
            if (miniGameRuntimeBridgeConfig == null) {
                LJII(j, "prepared config unavailable");
                return false;
            }
            MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig2 = new MiniGameRuntimeBridgeConfig();
            miniGameRuntimeBridgeConfig2.copyFrom(this.LIZ);
            ArrayList arrayList = new ArrayList(7);
            if (!Intrinsics.LJI(miniGameRuntimeBridgeConfig2.getGameDirector(), miniGameRuntimeBridgeConfig.getGameDirector())) {
                arrayList.add("gameDirector");
            }
            StringBuilder sb = new StringBuilder("attach.compare attempt=");
            sb.append(j);
            sb.append(" incoming=");
            sb.append(miniGameRuntimeBridgeConfig2.getWidth());
            sb.append('x');
            sb.append(miniGameRuntimeBridgeConfig2.getHeight());
            sb.append(" prepared=");
            sb.append(miniGameRuntimeBridgeConfig.getWidth());
            sb.append('x');
            sb.append(miniGameRuntimeBridgeConfig.getHeight());
            sb.append(" incoming.dir=");
            sb.append(miniGameRuntimeBridgeConfig2.getGameDirector());
            sb.append(" prepared.dir=");
            sb.append(miniGameRuntimeBridgeConfig.getGameDirector());
            sb.append(" incoming.temp=");
            sb.append(miniGameRuntimeBridgeConfig2.getTempDirectory());
            sb.append(" prepared.temp=");
            sb.append(miniGameRuntimeBridgeConfig.getTempDirectory());
            sb.append(" incoming.use=");
            sb.append(miniGameRuntimeBridgeConfig2.getUseDirectory());
            sb.append(" prepared.use=");
            sb.append(miniGameRuntimeBridgeConfig.getUseDirectory());
            sb.append(" incoming.audioId=");
            sb.append(miniGameRuntimeBridgeConfig2.getAudioOutputStreamId());
            sb.append(" prepared.audioId=");
            sb.append(miniGameRuntimeBridgeConfig.getAudioOutputStreamId());
            sb.append(" incoming.audioExport=");
            sb.append(miniGameRuntimeBridgeConfig2.getAudioFrameExportEnabled());
            sb.append(" prepared.audioExport=");
            sb.append(miniGameRuntimeBridgeConfig.getAudioFrameExportEnabled());
            sb.append(" diff=");
            sb.append(arrayList.isEmpty() ? "none" : 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            C422301lj.LJII("MiniGameRuntimeAdaptor", sb.toString());
            if (!arrayList.isEmpty()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("attach config differs from prepared runtime diff=");
                sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                LJII(j, C753602y4.LIZIZ(sbLIZ));
                return false;
            }
            C00NR c00nr = this.LJIIL;
            if (c00nr != null) {
                c00nr.LIZLLL.set(LJIJ("enable_agame_startup_prepare"));
            }
            String audioOutputStreamId = miniGameRuntimeBridgeConfig2.getAudioOutputStreamId();
            if (audioOutputStreamId == null) {
                audioOutputStreamId = "";
            }
            if (miniGameRuntimeBridgeConfig2.getAudioFrameExportEnabled() && audioOutputStreamId.length() > 0) {
                IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.gameRuntime;
                if ((iMiniGameRuntimeAPI instanceof C398501ht) && (c398501ht = (C398501ht) iMiniGameRuntimeAPI) != null) {
                    038a<? super ByteBuffer, ? super Integer, ? super Integer, ? super Integer, ? super Integer, ? super Long, Boolean> r10 = new 038a() { // from class: X.0293
                        public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
                            return Boolean.valueOf(this.LL.amgPushKryptonAudioFrame((ByteBuffer) obj, ((Integer) obj2).intValue(), ((Integer) obj3).intValue(), ((Integer) obj4).intValue(), ((Integer) obj5).intValue(), ((Long) obj6).longValue()));
                        }
                    };
                    C0076002m c0076002m = c398501ht.LJI;
                    if (c0076002m != null) {
                        final C5162022c c5162022c = c0076002m.LJ;
                        c5162022c.LIZJ = true;
                        c5162022c.LJ = r10;
                        if (c5162022c.LJJIFFI == null) {
                            try {
                                c5162022c.LJJIFFI = new KryptonAudioFrameExporter(r10, c5162022c.LIZLLL);
                                if (c5162022c.LJI == null) {
                                    C422301lj.LJ("MiniGame:KryptonAdapterService", "audio export armed; will register when Krypton is ready");
                                } else {
                                    c5162022c.LIZ.LIZJ.LJJII(new Function0() { // from class: X.022Q
                                        public final Object invoke() {
                                            KryptonApp kryptonApp;
                                            C5162022c c5162022c2 = c5162022c;
                                            KryptonAudioFrameExporter kryptonAudioFrameExporter = c5162022c2.LJJIFFI;
                                            if (kryptonAudioFrameExporter != null && (kryptonApp = c5162022c2.LJI) != null) {
                                                if (kryptonAudioFrameExporter.register(kryptonApp, false)) {
                                                    C422301lj.LJ("MiniGame:KryptonAdapterService", "audio export registered on prepared runtime");
                                                }
                                                return Unit.LIZ;
                                            }
                                            return Unit.LIZ;
                                        }
                                    });
                                }
                            } catch (Throwable th) {
                                C422301lj.LIZJ("MiniGame:KryptonAdapterService", "late-bind audio exporter; Krypton 4.0.17+ is required", th);
                            }
                        }
                    }
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("attach.audio bound streamId=");
                    sbLIZ2.append(audioOutputStreamId);
                    sbLIZ2.append(" export=true");
                    C422301lj.LJ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ2));
                }
            }
            synchronized (this.LJFF) {
                if (this.LJI.get() != j || this.LJII != C00TN.LLJJIJIIJIL) {
                    return false;
                }
                this.LJIILIIL = null;
                this.LJII = C00TN.LLJJJ;
                C417101kt c417101kt = this.LJIL;
                if (j <= 0) {
                    c417101kt.getClass();
                } else if (c417101kt.LJJIJLIJ.get() == j && !c417101kt.LJJIIJ.get()) {
                    c417101kt.LJJIL.set(j);
                }
                try {
                    boolean zLJI = Intrinsics.LJI(amgPullCachedDataFromEffect("__amg_forward_console_log__"), "true");
                    IMiniGameRuntimeAPI iMiniGameRuntimeAPI2 = this.gameRuntime;
                    if (iMiniGameRuntimeAPI2 != null) {
                        long j2 = this.LJIIZILJ;
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("globalThis.__AMG_LOG_FORWARD__ = ");
                        sbLIZ3.append(zLJI ? "true" : "false");
                        sbLIZ3.append(';');
                        LJI(this, iMiniGameRuntimeAPI2, j2, C753602y4.LIZIZ(sbLIZ3));
                        return true;
                    }
                } catch (Throwable th2) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("enqueue prepared host logging failed: ");
                    sbLIZ4.append(th2.getMessage());
                    C422301lj.LIZIZ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ4));
                }
                return true;
            }
        }
    }

    public final boolean beginPrepare(long j) {
        boolean z;
        if (j <= 0) {
            return false;
        }
        MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig = new MiniGameRuntimeBridgeConfig();
        miniGameRuntimeBridgeConfig.copyFrom(this.LIZ);
        if (!miniGameRuntimeBridgeConfig.isValid()) {
            C422301lj.LIZIZ("MiniGameRuntimeAdaptor", "prepare failure because param is error");
            return false;
        }
        synchronized (this.LJFF) {
            if (this.LJII != C00TN.LL || j <= this.LJI.get()) {
                z = false;
            } else {
                this.LJI.set(j);
                this.LJII = C00TN.LLJJIJI;
                this.LJIIIIZZ = 3;
                this.LJIIIZ = false;
                this.LJIIJ = false;
                this.LJIILIIL = miniGameRuntimeBridgeConfig;
                this.LJIILJJIL = null;
                this.LJIILL = null;
                this.isSuccessLaunch.set(false);
                z = true;
            }
        }
        if (!z) {
            return false;
        }
        this.LJIL.LJJJ = miniGameRuntimeBridgeConfig.getABSetting("enable_agame_krypton_system_trace") != null ? miniGameRuntimeBridgeConfig.getBooleanABSetting("enable_agame_krypton_system_trace", false) : LJIJ("enable_agame_krypton_system_trace");
        this.LJIIJJI = SystemClock.elapsedRealtime();
        if (miniGameRuntimeBridgeConfig.getApp() == null) {
            LJIIIIZZ(j, "application unavailable");
            return false;
        }
        LIZ(miniGameRuntimeBridgeConfig.getApp());
        this.LJIIZILJ++;
        this.LJ.set(false);
        if (this.LJIJ.compareAndSet(false, true)) {
            C290501Dh.LIZLLL.incrementAndGet();
        }
        this.LIZIZ = LJIJJ(miniGameRuntimeBridgeConfig);
        this.LIZLLL = LJIJI(miniGameRuntimeBridgeConfig);
        this.LJIIL = new C00NR(j, miniGameRuntimeBridgeConfig.getBootAssetCacheMaxBytes());
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[AGameAssetPreload] prepare.snapshot attempt=");
        sbLIZ.append(j);
        sbLIZ.append(" size=");
        sbLIZ.append(miniGameRuntimeBridgeConfig.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(miniGameRuntimeBridgeConfig.getHeight());
        sbLIZ.append(" dir=");
        sbLIZ.append(miniGameRuntimeBridgeConfig.getGameDirector());
        sbLIZ.append(" temp=");
        sbLIZ.append(miniGameRuntimeBridgeConfig.getTempDirectory());
        sbLIZ.append(" use=");
        sbLIZ.append(miniGameRuntimeBridgeConfig.getUseDirectory());
        sbLIZ.append(" audioId=");
        sbLIZ.append(miniGameRuntimeBridgeConfig.getAudioOutputStreamId());
        sbLIZ.append(" audioExport=");
        sbLIZ.append(miniGameRuntimeBridgeConfig.getAudioFrameExportEnabled());
        sbLIZ.append(" apiAssets=");
        sbLIZ.append(miniGameRuntimeBridgeConfig.getPreloadAssets().size());
        C422301lj.LJ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
        return true;
    }

    public final boolean beginPrepareWithPendingInputs(long j) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void cancelPrepare(long r4) {
        /*
            r3 = this;
            java.util.concurrent.atomic.AtomicLong r0 = r3.LJI
            long r1 = r0.get()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 == 0) goto Lb
            return
        Lb:
            java.lang.Object r2 = r3.LJFF
            monitor-enter(r2)
            X.00TN r1 = r3.LJII     // Catch: java.lang.Throwable -> L32
            X.00TN r0 = X.C00TN.LLJJIJI     // Catch: java.lang.Throwable -> L32
            if (r1 == r0) goto L27
            X.00TN r1 = r3.LJII     // Catch: java.lang.Throwable -> L32
            X.00TN r0 = X.C00TN.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L32
            if (r1 == r0) goto L27
            X.00TN r1 = r3.LJII     // Catch: java.lang.Throwable -> L32
            X.00TN r0 = X.C00TN.LLJJIJIL     // Catch: java.lang.Throwable -> L32
            if (r1 == r0) goto L27
            X.00TN r1 = r3.LJII     // Catch: java.lang.Throwable -> L32
            X.00TN r0 = X.C00TN.LLJJJJ     // Catch: java.lang.Throwable -> L32
            if (r1 == r0) goto L27
            goto L29
        L27:
            r0 = 1
            goto L2a
        L29:
            r0 = 0
        L2a:
            monitor-exit(r2)
            if (r0 != 0) goto L2e
            return
        L2e:
            r3.exit()
            return
        L32:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge.cancelPrepare(long):void");
    }

    public final boolean completePrepareInputs(long j, HashMap<String, String> map) {
        return false;
    }

    public final void configureHostLogging() {
        try {
            if (amgHasLogSink()) {
                C422301lj.LJI(this.LJIILLIIL, new C377101eR(this));
            }
            boolean zLJI = Intrinsics.LJI(amgPullCachedDataFromEffect("__amg_forward_console_log__"), "true");
            IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.gameRuntime;
            if (iMiniGameRuntimeAPI != null) {
                long j = this.LJIIZILJ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("globalThis.__AMG_LOG_FORWARD__ = ");
                sbLIZ.append(zLJI ? "true" : "false");
                sbLIZ.append(';');
                LJI(this, iMiniGameRuntimeAPI, j, C753602y4.LIZIZ(sbLIZ));
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("configureHostLogging failed: ");
            sbLIZ2.append(th.getMessage());
            C422301lj.LIZIZ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ2));
        }
    }

    public final JSONObject emitEventToEffect(JSONObject jSONObject, Integer num) {
        String strOptString;
        int iOptInt = jSONObject != null ? jSONObject.optInt("eventType", 0) : 0;
        String str = "";
        if (jSONObject != null && (strOptString = jSONObject.optString("args", "")) != null) {
            str = strOptString;
        }
        amgEmitEventToEffect(iOptInt, str);
        JSONObject jSONObject2 = new JSONObject();
        C177500nL c177500nL = C177500nL.LIZJ;
        return C177200nI.LIZIZ(jSONObject2).LIZ();
    }

    public final void emitEventToMiniGame(int i, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("eventType", i);
        jSONObject.put("args", str);
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.gameRuntime;
        if (iMiniGameRuntimeAPI != null) {
            iMiniGameRuntimeAPI.emitJSAPIEvent("onEffectEvent", jSONObject);
        }
    }

    public final void emitTouchEvent(int i, float f, float f2) {
        LJFF(f, f2, i, null);
    }

    public final void emitTouchEvent(int i, float f, float f2, long j) {
        if (j != 0) {
            LJFF(f, f2, i, Long.valueOf(j));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.028l] */
    public final boolean executeCpuPrepare(final long j) {
        MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig;
        C398501ht c398501ht;
        synchronized (this.LJFF) {
            miniGameRuntimeBridgeConfig = (this.LJI.get() == j && this.LJII == C00TN.LLJJIJI) ? this.LJIILIIL : null;
        }
        if (miniGameRuntimeBridgeConfig == null) {
            return false;
        }
        Application app = miniGameRuntimeBridgeConfig.getApp();
        if (app == null) {
            LJIIIIZZ(j, "application unavailable");
            return false;
        }
        C00NR c00nr = this.LJIIL;
        if (c00nr == null) {
            LJIIIIZZ(j, "boot asset cache unavailable");
            return false;
        }
        if (LJIIJ(j)) {
            try {
                c00nr.LJIJI(miniGameRuntimeBridgeConfig.getPreloadAssets());
                IMiniGameRuntimeAPI iMiniGameRuntimeAPICreateMiniGameRuntimeWithCustomView = MiniGameRuntimeManager.Companion.createMiniGameRuntimeWithCustomView(LJ(app, c00nr, miniGameRuntimeBridgeConfig), this.LJIL);
                if (!(iMiniGameRuntimeAPICreateMiniGameRuntimeWithCustomView instanceof C398501ht) || (c398501ht = (C398501ht) iMiniGameRuntimeAPICreateMiniGameRuntimeWithCustomView) == 0) {
                    LJIIIIZZ(j, "unexpected runtime implementation");
                    return false;
                }
                this.gameRuntime = c398501ht;
                c398501ht.registerABValue(new ABSetting(false, false, 1.0f, 1, true, false, 1, true, true, LJIJJLI(), null));
                if (LJIIJ(j)) {
                    String gameDirector = miniGameRuntimeBridgeConfig.getGameDirector();
                    if (gameDirector == null) {
                        LJIIIIZZ(j, "client adapter unavailable");
                        return false;
                    }
                    String tempDirectory = miniGameRuntimeBridgeConfig.getTempDirectory();
                    if (tempDirectory == null) {
                        tempDirectory = gameDirector;
                    }
                    String useDirectory = miniGameRuntimeBridgeConfig.getUseDirectory();
                    if (useDirectory == null) {
                        useDirectory = gameDirector;
                    }
                    MiniGameRuntimeBridge$createClientAdapter$1 miniGameRuntimeBridge$createClientAdapter$1 = new MiniGameRuntimeBridge$createClientAdapter$1(tempDirectory, useDirectory, gameDirector, this);
                    LJIILL(app, j);
                    C417101kt c417101kt = this.LJIL;
                    c417101kt.LJJIZ = c417101kt.LJJIIZI(miniGameRuntimeBridgeConfig.getGameDirector());
                    c398501ht.LJI(miniGameRuntimeBridge$createClientAdapter$1, j, new Function0() { // from class: X.028l
                        public final Object invoke() {
                            return MiniGameRuntimeBridge.lambda$semisugar$runCpuPrepare$lambda$3$0(this.LL, j);
                        }
                    }, new C5337028v(this, j));
                    if (!LJIIJ(j)) {
                        return true;
                    }
                    LJJI(c398501ht, miniGameRuntimeBridgeConfig, j);
                    return true;
                }
            } catch (Throwable th) {
                if (LJIIJ(j)) {
                    C422301lj.LIZJ("MiniGameRuntimeAdaptor", "prepare CPU task", th);
                    String message = th.getMessage();
                    if (message == null) {
                        message = th.getClass().getSimpleName();
                    }
                    LJIIIIZZ(j, message);
                }
            }
        }
        return false;
    }

    public final void executeGameJS(String str, String str2) {
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI;
        if (this.isSuccessLaunch.get() && (iMiniGameRuntimeAPI = this.gameRuntime) != null) {
            iMiniGameRuntimeAPI.executeJSScript(str, str2);
        }
    }

    public final void exit() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("exit begin, nativeRuntimePtr=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(", isSuccessLaunch=");
        sbLIZ.append(this.isSuccessLaunch.get());
        sbLIZ.append(", gameRuntime=");
        sbLIZ.append(this.gameRuntime);
        sbLIZ.append(", view=");
        sbLIZ.append(this.LJIL);
        sbLIZ.append(", thread=");
        sbLIZ.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
        synchronized (this.LJFF) {
            C00TN c00tn = this.LJII;
            C00TN c00tn2 = C00TN.LLJJJIL;
            if (c00tn == c00tn2) {
                return;
            }
            boolean z = this.LJII != C00TN.LL;
            this.LJI.incrementAndGet();
            this.LJII = c00tn2;
            this.LJIIIIZZ = 0;
            this.LJIIIZ = false;
            this.LJIIJ = false;
            this.LJIILIIL = null;
            C00NR c00nr = this.LJIIL;
            if (c00nr != null) {
                c00nr.LIZLLL();
            }
            this.LJIIL = null;
            this.LJIILL = null;
            this.LJIJI = 0L;
            LJIIZILJ();
            C422301lj.LJI(this.LJIILLIIL, null);
            if (z) {
                C422301lj.LJ("MiniGameRuntimeAdaptor", "exit: notify native prepared runtime exit begin (in-flight +1)");
                amgEmitEventToEffect(2147418113, "");
            }
            LJIIIZ(z);
        }
    }

    public final Surface getAlgoTextureSurface(String str) {
        Surface surface;
        C363401cE c363401cE;
        synchronized (C00NV.LIZ) {
            LinkedHashSet linkedHashSet = (LinkedHashSet) ((LinkedHashMap) C00NV.LIZIZ).get(str);
            surface = (linkedHashSet == null || (c363401cE = (C363401cE) 03SI.LJJLIL(linkedHashSet)) == null) ? null : c363401cE.LL;
        }
        return surface;
    }

    public final long getNativeRuntimePtr() {
        return this.LJIJI;
    }

    public final int getRealScreenHeight() {
        return this.LJIJJLI;
    }

    public final int getRealScreenWidth() {
        return this.LJIJJ;
    }

    public final void invalidateLaunchGeneration() {
        this.LJIIZILJ++;
        this.LJIILL = null;
    }

    public final boolean isAlgoTextureTypeActive(String str) {
        boolean z;
        synchronized (C00NV.LIZ) {
            Integer num = (Integer) ((LinkedHashMap) C00NV.LIZJ).get(str);
            z = false;
            if (num != null) {
                if (num.intValue() > 0) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final boolean isPreparePending(long j) {
        if (this.LJI.get() == j) {
            return this.LJII == C00TN.LLJJIJI || this.LJII == C00TN.LLJJIJIL;
        }
        return false;
    }

    public final boolean isPrepared(long j) {
        return this.LJI.get() == j && this.LJII == C00TN.LLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void launch() {
        /*
            Method dump skipped, instructions count: 591
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge.launch():void");
    }

    public final void onFirstContentFrame() {
        this.LJ.set(true);
        C01LI c01li = this.LIZJ;
        if (c01li != null) {
            c01li.LJIIZILJ.set(true);
            c01li.LIZJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v9, types: [X.028o] */
    public final boolean prepareGraphics(int i, int i2, final long j) {
        boolean z = false;
        if (i <= 0 || i2 <= 0) {
            return false;
        }
        synchronized (this.LJFF) {
            if (this.LJI.get() != j || this.LJII != C00TN.LLJJIJI || this.LJIIIZ) {
                return false;
            }
            MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig = this.LJIILIIL;
            if (miniGameRuntimeBridgeConfig == null) {
                return false;
            }
            miniGameRuntimeBridgeConfig.setWidth(i);
            miniGameRuntimeBridgeConfig.setHeight(i2);
            this.LIZ.setWidth(i);
            this.LIZ.setHeight(i2);
            this.LJIIIZ = true;
            MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig2 = new MiniGameRuntimeBridgeConfig();
            miniGameRuntimeBridgeConfig2.copyFrom(miniGameRuntimeBridgeConfig);
            Application app = miniGameRuntimeBridgeConfig2.getApp();
            if (app == null) {
                LJIIIIZZ(j, "graphics application unavailable");
                return false;
            }
            Pair pair = new Pair(1080, Integer.valueOf((int) (((miniGameRuntimeBridgeConfig2.getHeight() * 1080) + (miniGameRuntimeBridgeConfig2.getWidth() / 2)) / miniGameRuntimeBridgeConfig2.getWidth())));
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("prepare.graphics attempt=");
            sbLIZ.append(j);
            sbLIZ.append(" output=");
            sbLIZ.append(i);
            sbLIZ.append('x');
            sbLIZ.append(i2);
            sbLIZ.append(" render=");
            sbLIZ.append(iIntValue);
            sbLIZ.append('x');
            sbLIZ.append(iIntValue2);
            C422301lj.LJ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
            String aBSetting = miniGameRuntimeBridgeConfig2.getABSetting("enable_agame_texture_race_fix");
            if (aBSetting == null) {
                aBSetting = "";
            }
            boolean zIsTextureRaceFixEnabled = MiniGameRuntimeBridgeKt.isTextureRaceFixEnabled(miniGameRuntimeBridgeConfig2);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[TextureRaceFix] key=enable_agame_texture_race_fix, raw='");
            sbLIZ2.append(aBSetting);
            sbLIZ2.append("', enabled=");
            sbLIZ2.append(zIsTextureRaceFixEnabled);
            C422301lj.LJII("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ2));
            this.LJIL.LJJIJ(zIsTextureRaceFixEnabled);
            try {
                C417101kt c417101kt = this.LJIL;
                String gameDirector = miniGameRuntimeBridgeConfig2.getGameDirector();
                boolean zLJJ = LJJ(miniGameRuntimeBridgeConfig2);
                ?? r3 = new Function1() { // from class: X.028o
                    public final Object invoke(Object obj) {
                        return MiniGameRuntimeBridge.lambda$semisugar$prepareGraphics$lambda$16$0(this.LL, j, ((Boolean) obj).booleanValue());
                    }
                };
                c417101kt.LJJIJLIJ.set(j);
                c417101kt.LJJI.LIZLLL = true;
                c417101kt.LJJIIJZLJL(app, iIntValue, iIntValue2, gameDirector, zLJJ, j, r3);
                z = true;
                return true;
            } catch (Throwable th) {
                C422301lj.LIZJ("MiniGameRuntimeAdaptor", "prepareGraphics", th);
                String message = th.getMessage();
                if (message == null) {
                    message = th.getClass().getSimpleName();
                }
                LJIIIIZZ(j, message);
                return z;
            }
        }
    }

    public final JSONObject pullCachedDataFromEffect(JSONObject jSONObject, Integer num) throws JSONException {
        String strOptString;
        String str = "";
        if (jSONObject != null && (strOptString = jSONObject.optString("key", "")) != null) {
            str = strOptString;
        }
        String strAmgPullCachedDataFromEffect = amgPullCachedDataFromEffect(str);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("value", strAmgPullCachedDataFromEffect);
        C177500nL c177500nL = C177500nL.LIZJ;
        return C177200nI.LIZIZ(jSONObject2).LIZ();
    }

    public final byte[] readBinarySharedRaw(JSONObject jSONObject, Integer num) {
        ByteBuffer byteBufferAmgReadSharedDataBufferByIndex;
        long jAmgReadSharedDataState = amgReadSharedDataState();
        long j = jAmgReadSharedDataState >>> 32;
        int i = (int) ((jAmgReadSharedDataState >>> 31) & 1);
        int i2 = (int) (jAmgReadSharedDataState & 2147483647L);
        if (j != 0 && i2 > 0 && (byteBufferAmgReadSharedDataBufferByIndex = amgReadSharedDataBufferByIndex(i)) != null && i2 <= byteBufferAmgReadSharedDataBufferByIndex.capacity()) {
            byte[] bArr = new byte[i2];
            ByteBuffer byteBufferDuplicate = byteBufferAmgReadSharedDataBufferByIndex.duplicate();
            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
            ByteBuffer byteBufferOrder = byteBufferDuplicate.order(byteOrder);
            byteBufferOrder.position(0);
            byteBufferOrder.limit(i2);
            byteBufferOrder.get(bArr);
            if (j == (amgReadSharedDataState() >>> 32) && i2 >= 16) {
                ByteBuffer byteBufferOrder2 = ByteBuffer.wrap(bArr, 0, 16).order(byteOrder);
                int i3 = byteBufferOrder2.getInt();
                int i4 = byteBufferOrder2.getShort() & 65535;
                byteBufferOrder2.getShort();
                byteBufferOrder2.getInt();
                int i5 = byteBufferOrder2.getInt();
                if (i3 == 1296519984 && i4 == 1 && i5 > 0 && i5 + 16 <= i2) {
                    return bArr;
                }
            }
        }
        return new byte[0];
    }

    public final void registerConfig(MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig) {
        this.LIZ.copyFrom(miniGameRuntimeBridgeConfig);
    }

    public final void registerReadStringMethod() {
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.gameRuntime;
        if (iMiniGameRuntimeAPI != null) {
            IMiniGameRuntimeAPI.DefaultImpls.registerJSBufferAPI$default(iMiniGameRuntimeAPI, "amgReadBinarySharedRaw", new C742002wC(this), null, 4, null);
        }
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI2 = this.gameRuntime;
        if (iMiniGameRuntimeAPI2 != null) {
            IMiniGameRuntimeAPI.DefaultImpls.registerJSAPI$default(iMiniGameRuntimeAPI2, "emitEventToEffect", new C742102wD(this), null, 4, null);
        }
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI3 = this.gameRuntime;
        if (iMiniGameRuntimeAPI3 != null) {
            IMiniGameRuntimeAPI.DefaultImpls.registerJSAPI$default(iMiniGameRuntimeAPI3, "pullCachedDataFromEffect", new C742202wE(this), null, 4, null);
        }
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI4 = this.gameRuntime;
        if (iMiniGameRuntimeAPI4 != null) {
            IMiniGameRuntimeAPI.DefaultImpls.registerJSAPI$default(iMiniGameRuntimeAPI4, "sendCachedDataToEffect", new C742302wF(this), null, 4, null);
        }
    }

    public final void releaseRender(int i) {
        C417101kt c417101kt = this.LJIL;
        if (c417101kt.LJJIJIIJIL) {
            long jGlFenceSync = GLES30.glFenceSync(37143, 0);
            if (jGlFenceSync > 0) {
                GLES30.glFlush();
            } else {
                GLES30.glFinish();
            }
            synchronized (c417101kt.LJI) {
                for (C154300jb c154300jb : c417101kt.LJII) {
                    if (c154300jb.LIZ == i && c154300jb.LIZIZ == 2) {
                        if (jGlFenceSync > 0) {
                            c154300jb.LIZLLL = jGlFenceSync;
                            c154300jb.LIZIZ = 3;
                        } else {
                            c154300jb.LIZIZ = 0;
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append('[');
                            sbLIZ.append(c417101kt.LJJIIJZLJL);
                            sbLIZ.append("] consumer fence creation failed for texture=");
                            sbLIZ.append(i);
                            sbLIZ.append("; released after glFinish");
                            C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
                        }
                        return;
                    }
                }
                if (jGlFenceSync > 0) {
                    GLES30.glDeleteSync(jGlFenceSync);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f A[PHI: r1
  0x000f: PHI (r1v3 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:7:0x000d, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject sendCachedDataToEffect(org.json.JSONObject r4, java.lang.Integer r5) {
        /*
            r3 = this;
            java.lang.String r2 = ""
            if (r4 == 0) goto Lc
            java.lang.String r0 = "key"
            java.lang.String r1 = r4.optString(r0, r2)
            if (r1 != 0) goto Lf
        Lc:
            r1 = r2
            if (r4 == 0) goto L18
        Lf:
            java.lang.String r0 = "value"
            java.lang.String r0 = r4.optString(r0, r2)
            if (r0 == 0) goto L18
            r2 = r0
        L18:
            r3.amgSendCachedDataToEffect(r1, r2)
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            X.00nL r0 = X.C177500nL.LIZJ
            X.00nL r0 = X.C177200nI.LIZIZ(r1)
            org.json.JSONObject r0 = r0.LIZ()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge.sendCachedDataToEffect(org.json.JSONObject, java.lang.Integer):org.json.JSONObject");
    }

    public final void setAlgoTextureFrameSize(String str, int i, int i2) {
        PlayerContext playerContext;
        synchronized (C00NV.LIZ) {
            LinkedHashSet linkedHashSet = (LinkedHashSet) ((LinkedHashMap) C00NV.LIZIZ).get(str);
            if (linkedHashSet != null) {
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    C363401cE c363401cE = (C363401cE) it.next();
                    c363401cE.getClass();
                    if (i > 0 && i2 > 0 && (c363401cE.LLJJIJIL != i || c363401cE.LLJJJ != i2)) {
                        c363401cE.LLJJIJIL = i;
                        c363401cE.LLJJJ = i2;
                        if (!c363401cE.LLJJJIL) {
                            c363401cE.LLJJJIL = true;
                            PlayerContext playerContext2 = c363401cE.LLJJIJI;
                            if (playerContext2 != null) {
                                PlayerContext playerContext3 = playerContext2;
                                playerContext3.LJ = true;
                                playerContext3.LIZ(0, (String) null);
                            }
                        }
                        if (c363401cE.LLJJIJIIJIL && (playerContext = c363401cE.LLJJIJI) != null) {
                            playerContext.LIZ(3, (String) null);
                        }
                    }
                }
            }
        }
    }

    public final void setBootAssetCacheMaxBytes(long j) {
        MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig = this.LIZ;
        if (j < 0) {
            j = 0;
        }
        miniGameRuntimeBridgeConfig.setBootAssetCacheMaxBytes(j);
    }

    public final void setGameEngineJsonPath(String str) {
        this.LIZ.setGameEngineJsonPath(str);
    }

    public final void setNativeRuntimePtr(long j) {
        this.LJIJI = j;
    }

    public final void setRealScreenHeight(int i) {
        this.LJIJJLI = i;
    }

    public final void setRealScreenWidth(int i) {
        this.LJIJJ = i;
    }

    public final int syncRender() {
        try {
            return this.LJIL.LJIIZILJ();
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Error in update method: ");
            sbLIZ.append(e.getMessage());
            C422301lj.LIZIZ("MiniGameRuntimeAdaptor", C753602y4.LIZIZ(sbLIZ));
            return -1;
        }
    }

    public final void updateFrame(double d) {
        if (this.isSuccessLaunch.get()) {
            this.LJIL.LJJII.LJII(d);
        }
    }
}
