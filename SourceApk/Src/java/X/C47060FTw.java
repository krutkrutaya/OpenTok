package X;

import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.hybrid.ssr.ILynxSSRDebugger;
import com.bytedance.lynx.hybrid.ssr.SSRMeta;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0FTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47060FTw {
    public static final C47090FTz LJIJI = new C47090FTz();
    public static HandlerThread LJIJJ;
    public final 0BIR LIZ;
    public LynxView LIZIZ;
    public IResourceServiceX LIZJ;
    public 04gq LIZLLL;
    public 1Dxo LJ;
    public String LJFF;
    public 1Dwe LJI;
    public 1Dsb LJII;
    public final HashMap<String, Long> LJIIIIZZ;
    public final long LJIIIZ;
    public List<? extends 0OZK> LJIIJ;
    public 0P87 LJIIJJI;
    public 02zD LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public byte[] LJIILL;
    public BPEAHandler LJIILLIIL;
    public Map<String, ? extends Object> LJIIZILJ;
    public Map<String, ? extends Object> LJIJ;

    public C47060FTw(0BIR r3, LynxView lynxView, IResourceServiceX iResourceServiceX, 04gq r6) {
        this.LIZ = r3;
        this.LIZIZ = lynxView;
        this.LIZJ = iResourceServiceX;
        this.LIZLLL = r6;
        r3.LJJIII(C47060FTw.class, this);
        this.LJI = 1Dwe.NOT_RENDER;
        this.LJII = 1Dsb.UNKNOWN;
        this.LJIIIIZZ = new HashMap<>();
        this.LJIIIZ = System.currentTimeMillis();
        this.LJIIJ = new ArrayList();
        this.LJIIL = new 1DwE();
        this.LJIILL = new byte[0];
    }

    public static boolean LIZLLL(Object obj) {
        if (obj != null) {
            return obj instanceof String ? !c0.LJJJJJ((CharSequence) obj) : obj instanceof Collection ? !((Collection) obj).isEmpty() : ((obj instanceof Map) && ((Map) obj).isEmpty()) ? false : true;
        }
        return false;
    }

    public static Map LJFF(Map map, Map map2) {
        if (map == null) {
            return map2;
        }
        if (map2 == null) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : 06Y8.LJIILL(map.keySet(), map2.keySet())) {
            Object objLJFF = map.get(obj);
            Object obj2 = map2.get(obj);
            if ((objLJFF instanceof Map) && (obj2 instanceof Map)) {
                objLJFF = LJFF((Map) objLJFF, (Map) obj2);
            } else if (!LIZLLL(objLJFF) && (LIZLLL(obj2) || objLJFF == null)) {
                objLJFF = obj2;
            }
            linkedHashMap.put(obj, objLJFF);
        }
        return linkedHashMap;
    }

    public final void LIZ(Function1<? super 0Je2, Unit> function1) {
        HybridSchemaParam hybridSchemaParamLIZJ;
        C0E4R.LIZJ(this.LIZ, new C0E4G[]{C0E4G.SLSR_FETCH_TEMPLATE_START}, null);
        1Dwe r1 = 1Dwe.DEBUG_SSR_BUNDLE_NULL;
        this.LJI = r1;
        1Dxo r4 = this.LJ;
        if (r4 == null) {
            this.LJI = r1;
            LJI(1Dwe.HYDRATION_FAILED, 225, "SSR bundle is null when hydratation.");
            function1.invoke(new 0Je2(C0FU6.HYDRATE_FAILED, "ssr bundle is null"));
            return;
        }
        if (this.LJIILJJIL && this.LJIILL.length != 0) {
            LIZIZ(this.LJIILL, r4.LIZLLL, r4.LIZ);
            return;
        }
        if (r4.LIZIZ.hydrateUrl.length() <= 0) {
            LJI(1Dwe.HYDRATION_FAILED, 225, "Hydration URL is empty when hydration.");
            function1.invoke(new 0Je2(C0FU6.HYDRATE_FAILED, "hydration url is empty"));
            return;
        }
        String str = r4.LIZIZ.hydrateUrl;
        1Dxh r12 = new 1Dxh(this, r4, function1);
        if (this.LIZIZ != null) {
            ILynxSSRDebugger iLynxSSRDebugger = (ILynxSSRDebugger) PluggableExtentionKt.pluggableSpi$default(ILynxSSRDebugger.class, false, false, false, 14, (Object) null);
            if (iLynxSSRDebugger != null) {
                iLynxSSRDebugger.LJIIIZ();
            }
            ILynxSSRDebugger iLynxSSRDebugger2 = (ILynxSSRDebugger) PluggableExtentionKt.pluggableSpi$default(ILynxSSRDebugger.class, false, false, false, 14, (Object) null);
            if (iLynxSSRDebugger2 != null) {
                iLynxSSRDebugger2.LIZ();
            }
            ILynxSSRDebugger iLynxSSRDebugger3 = (ILynxSSRDebugger) PluggableExtentionKt.pluggableSpi$default(ILynxSSRDebugger.class, false, false, false, 14, (Object) null);
            if (iLynxSSRDebugger3 != null) {
                iLynxSSRDebugger3.LJI();
            }
            int i = C34620EsS.LIZ;
            0ACg r15 = C34620EsS.LIZ(str, null, true);
            if (r15 == null) {
                this.LJI = 1Dwe.DEBUG_LOAD_CDN_CONTENT;
                LJ(null, str, r12);
                return;
            }
            boolean z = this.LIZ.hybridParams instanceof 0Cgo;
            1Dwf r10 = new 1Dwf(this, str, System.currentTimeMillis(), r15, r12);
            IResourceServiceX iResourceServiceX = this.LIZJ;
            if (iResourceServiceX != null) {
                RequestParams requestParams = new RequestParams(06aJ.LYNX_SSR_TEMPLATE);
                requestParams.accessKey = r15.LIZ;
                requestParams.channel = r15.LIZIZ;
                requestParams.bundle = "spark-manifest.json";
                requestParams.waitGeckoUpdate = false;
                requestParams.disableCdn = true;
                requestParams.allowIOOnMainThread = true;
                requestParams.loadToMemory = true;
                requestParams.needLocalFile = Boolean.FALSE;
                0Cgm r0 = this.LIZ.hybridParams;
                requestParams.minBuiltInVersion = C0ELZ.LIZIZ((r0 == null || (hybridSchemaParamLIZJ = r0.LIZJ()) == null) ? null : hybridSchemaParamLIZJ.getMinBuiltInVersion());
                iResourceServiceX.fetchResourceAsyncIfNeed("", requestParams, r10);
            }
            if (this.LIZJ == null) {
                this.LJI = 1Dwe.DEBUG_RESOURCE_NULL;
                r12.invoke((Object) null, "resource service is null");
            }
        }
    }

    public final void LIZIZ(byte[] bArr, TemplateData templateData, String str) {
        ILynxSSRDebugger iLynxSSRDebugger = (ILynxSSRDebugger) PluggableExtentionKt.pluggableSpi$default(ILynxSSRDebugger.class, false, false, false, 14, (Object) null);
        if (iLynxSSRDebugger != null) {
            iLynxSSRDebugger.LJ();
        }
        0C2R.LIZ.getClass();
        0C2R r0 = 0C2S.LIZIZ;
        if (r0 == null || !r0.LJ() || this.LJIILIIL) {
            LJIIJ(false, new 1Dxt(this, bArr, str, templateData));
        } else {
            this.LJIIL = new 1Dxs(this, bArr, str, templateData);
        }
    }

    public final void LIZJ(byte[] bArr, TemplateData templateData, String str) {
        0Cgo r1;
        0Cgo r12;
        LynxView lynxView = this.LIZIZ;
        if (lynxView == null) {
            return;
        }
        C0E4R.LIZJ(this.LIZ, new C0E4G[]{C0E4G.SLSR_HYDRATE_START}, null);
        this.LJIIIIZZ.put("hydration_cost", Long.valueOf(System.currentTimeMillis() - this.LJIIIZ));
        0Cgo r13 = this.LIZ.hybridParams;
        templateData.LJJI((!(r13 instanceof 0Cgo) || (r12 = r13) == null) ? null : r12.LJIJJ);
        0Cgo r14 = this.LIZ.hybridParams;
        Map mapLJIJJ = (!(r14 instanceof 0Cgo) || (r1 = r14) == null) ? null : r1.LJIJJ();
        1Dxo r0 = this.LJ;
        Map mapLJFF = LJFF(mapLJIJJ, r0 != null ? r0.LJ : null);
        if (mapLJFF != null) {
            lynxView.updateGlobalProps(mapLJFF);
        }
        lynxView.ssrHydrate(bArr, str, templateData);
        LJI(1Dwe.HYDRATION_SUCCESS, 0, null);
    }

    public final void LJ(0ACg r7, String str, Function2<? super byte[], ? super String, Unit> function2) {
        HybridSchemaParam hybridSchemaParamLIZJ;
        if (this.LIZIZ == null) {
            return;
        }
        RequestParams requestParams = new RequestParams(06aJ.LYNX_SSR_TEMPLATE);
        requestParams.loadToMemory = true;
        requestParams.needLocalFile = Boolean.FALSE;
        requestParams.customParams.put("rl_container_uuid", this.LIZ.containerId);
        boolean z = 04NY.LJJJ;
        requestParams.enableProcessChain = z;
        requestParams.checkGeckoFileAvailable = !z;
        requestParams.allowIOOnMainThread = true;
        requestParams.disableGeckoRemoteSettings = true;
        0Cgm r0 = this.LIZ.hybridParams;
        requestParams.minBuiltInVersion = C0ELZ.LIZIZ((r0 == null || (hybridSchemaParamLIZJ = r0.LIZJ()) == null) ? null : hybridSchemaParamLIZJ.getMinBuiltInVersion());
        if (r7 != null) {
            requestParams.accessKey = r7.LIZ;
            requestParams.channel = r7.LIZIZ;
            requestParams.bundle = r7.LIZJ;
            requestParams.geckoSource = r7.LJIIIIZZ;
            requestParams.bundle = new Regex("(template\\.\\w+)\\.js").replace(r7.LIZJ, "template.js");
        }
        if (!Intrinsics.LJI(str, "") && !PatternProtector.compile("^(http|https)://[a-zA-Z0-9\\-\\._]+(:[a-zA-Z0-9\\-\\._]+)?(/[a-zA-Z0-9\\-\\._]*)*(\\?[a-zA-Z0-9\\-\\._&=]*)?(#[a-zA-Z0-9\\-\\._]*)?$").matcher(str).matches()) {
            LJI(1Dwe.HYDRATION_FAILED, 225, "SSR hydration URL is invalid, origin param: " + str);
            if (function2 != null) {
                function2.invoke((Object) null, "invalid hydrate URL");
                return;
            }
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LJI = 1Dwe.DEBUG_BEGIN_FETCH_RESOURCE;
        IResourceServiceX iResourceServiceX = this.LIZJ;
        if (iResourceServiceX != null) {
            iResourceServiceX.fetchResourceAsyncIfNeed(str, requestParams, new 1DwV(this, jCurrentTimeMillis, function2));
        }
        if (this.LIZJ == null) {
            this.LJI = 1Dwe.DEBUG_RESOURCE_SERVICE_NULL;
            if (function2 != null) {
                function2.invoke((Object) null, "resource service is null");
            }
        }
    }

    public final void LJI(1Dwe r6, int i, String str) {
        LynxView lynxView = this.LIZIZ;
        if (lynxView == null) {
            return;
        }
        this.LJFF = str;
        this.LJI = r6;
        C0E4R.LJFF(this.LIZ, 0GCg.SLSR_RENDER_MODE, Integer.valueOf(r6.getRenderState()));
        if (07DH.LJ(str)) {
            C0E4R.LJFF(this.LIZ, 0GCg.SLSR_RENDER_ERR_MSG, str);
        }
        Iterator it = ((ArrayList) this.LJIIJ).iterator();
        while (it.hasNext()) {
            ((0OZK) it.next()).LIZ(this.LJI);
        }
        if (i != 0) {
            String str2 = this.LIZ.containerId;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Lynx SSR Downloaded, metaInfo: ");
            1Dxo r0 = this.LJ;
            sbLIZ.append(r0 != null ? r0.LIZIZ : null);
            sbLIZ.append(", Downgrading Reason: ");
            sbLIZ.append(str);
            0BwY.LJ(lynxView, str2, new 1E1m(i, 02y4.LIZIZ(sbLIZ)));
        }
    }

    public final void LJII() {
        SSRMeta sSRMeta;
        LynxView lynxView = this.LIZIZ;
        if (lynxView == null) {
            return;
        }
        LynxViewMonitor.Companion.getClass();
        LynxViewMonitor lynxViewMonitor = LynxViewMonitor.INSTANCE;
        lynxViewMonitor.addContext(lynxView, "ssr_mode", Integer.valueOf(this.LJI.getRenderState()));
        lynxViewMonitor.addContext(lynxView, "hydration_from", this.LJII.toString());
        0P87 r0 = this.LJIIJJI;
        if (r0 != null) {
            lynxView.removeLynxViewClient(r0);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("ssr_mode", this.LJI.getRenderState());
        jSONObject.put("hydration_from", this.LJII.toString());
        1Dxo r02 = this.LJ;
        jSONObject.put("hydration_url", (r02 == null || (sSRMeta = r02.LIZIZ) == null) ? null : sSRMeta.hydrateUrl);
        for (Map.Entry<String, Long> entry : this.LJIIIIZZ.entrySet()) {
            jSONObject.put(entry.getKey(), entry.getValue().longValue());
        }
        0DGr r2 = 0DGr.LIZ;
        0C2r r1 = new 0C2r("bd_hybrid_monitor_spark_ssr_tracing");
        r1.LIZLLL = jSONObject;
        r1.LJIIJJI = 0C2t.Tea;
        r1.LJIIIIZZ = this.LIZ.containerId;
        0C38 r03 = r1.LIZ();
        r2.getClass();
        0DGr.LIZ(r03);
        LJIIIIZZ(new 1DPz());
    }

    public final void LJIIIIZZ(0OZK r2) {
        this.LJIIJ = 03SI.LJLJLJ(r2, this.LJIIJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0030 A[PHI: r1
  0x0030: PHI (r1v1 android.os.Looper) = (r1v0 android.os.Looper), (r1v3 android.os.Looper) binds: [B:6:0x0009, B:20:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(java.lang.String r4, kotlin.jvm.functions.Function0<kotlin.Unit> r5) {
        /*
            r3 = this;
            com.lynx.tasm.LynxView r2 = r3.LIZIZ
            if (r2 != 0) goto L5
            return
        L5:
            android.os.Looper r1 = android.os.Looper.myLooper()
            if (r1 != 0) goto L30
            android.os.HandlerThread r0 = X.C47060FTw.LJIJJ
            if (r0 != 0) goto L26
            monitor-enter(r3)
            android.os.HandlerThread r0 = X.C47060FTw.LJIJJ     // Catch: java.lang.Throwable -> L22
            if (r0 != 0) goto L25
            android.os.HandlerThread r1 = new android.os.HandlerThread     // Catch: java.lang.Throwable -> L22
            java.lang.String r0 = "spark_ssr_thread"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L22
            X.C47060FTw.LJIJJ = r1     // Catch: java.lang.Throwable -> L22
            r1.start()     // Catch: java.lang.Throwable -> L22
            goto L25
        L22:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L25:
            monitor-exit(r3)
        L26:
            android.os.HandlerThread r0 = X.C47060FTw.LJIJJ
            if (r0 == 0) goto L37
            android.os.Looper r1 = X.00fM.Q2(r0)
            if (r1 == 0) goto L37
        L30:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            r0.<init>(r1)
            r3.LJIILLIIL = r0
        L37:
            X.1Dxj r1 = new X.1Dxj
            r1.<init>(r3, r4, r2, r5)
            r0 = 0
            r3.LJIIJ(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47060FTw.LJIIIZ(java.lang.String, kotlin.jvm.functions.Function0):void");
    }

    public final void LJIIJ(boolean z, Function0<Unit> function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runTask, executeLooper: ");
        BPEAHandler bPEAHandler = this.LJIILLIIL;
        sbLIZ.append(bPEAHandler != null ? bPEAHandler.getLooper() : null);
        sbLIZ.append(", myLooper: ");
        sbLIZ.append(Looper.myLooper());
        02y4.LIZIZ(sbLIZ);
        BPEAHandler bPEAHandler2 = this.LJIILLIIL;
        if (bPEAHandler2 != null) {
            if (!Intrinsics.LJI(bPEAHandler2.getLooper(), Looper.myLooper()) || z) {
                00fM.LJJLJ(bPEAHandler2, new 0Nby(function0));
            } else {
                function0.invoke();
            }
        }
    }
}
