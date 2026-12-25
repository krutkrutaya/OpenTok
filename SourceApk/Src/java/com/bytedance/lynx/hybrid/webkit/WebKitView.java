package com.bytedance.lynx.hybrid.webkit;

import X.00fM;
import X.01Ap;
import X.02y4;
import X.02y8;
import X.02y9;
import X.04Fs;
import X.04G8;
import X.04GK;
import X.04LK;
import X.04NY;
import X.04Sp;
import X.04Sw;
import X.04gq;
import X.05PE;
import X.06EW;
import X.06Hi;
import X.06Hk;
import X.06SQ;
import X.07DH;
import X.0BIR;
import X.0BIa;
import X.0Bgr;
import X.0BmK;
import X.0BwY;
import X.0C2r;
import X.0C2t;
import X.0CMA;
import X.0CVj;
import X.0Cgm;
import X.0Ci7;
import X.0Ci8;
import X.0D0L;
import X.0DFH;
import X.0DGM;
import X.0DOq;
import X.0E1f;
import X.0E4G;
import X.0E4R;
import X.0E9e;
import X.0E9q;
import X.0Elx;
import X.0EmE;
import X.0EmH;
import X.0EyS;
import X.0F9r;
import X.0FSl;
import X.0FTY;
import X.0FXx;
import X.0H8l;
import X.0d2Q;
import X.1DMj;
import X.1Drm;
import X.1DzX;
import X.1DzY;
import X.1ERI;
import X.1QQE;
import X.1QRC;
import X.1QRD;
import X.1QRL;
import X.1QRM;
import X.1QZ3;
import X.1Qeu;
import X.1QlI;
import X.1Qzk;
import X.1WEv;
import X.1dx3;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03GD;
import X.C03GE;
import X.C03GF;
import X.C03SI;
import X.InterfaceC18573152w;
import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.crash.Npth;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityWebRouterService;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class WebKitView extends C03GD implements C03GF, 01Ap, C03GE {
    public 0BIR LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public 0E1f LLJJJJLIIL;
    public IResourceServiceX LLJJL;
    public Function0<? extends IResourceServiceX> LLJJLIIIJLLLLLLLZ;
    public 0EmH LLJL;
    public 04gq LLJLIL;
    public 0DOq LLJLILLLLZIIL;
    public 0F9r LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final boolean LLJZ;
    public final 05PE<Boolean, Boolean, Boolean> LLJZIJLIL;
    public 0DFH LLL;
    public volatile boolean LLLF;
    public 04GK LLLFF;
    public final 1WEv LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public String LLLII;
    public String LLLIIII;
    public boolean LLLIIIIL;
    public final int LLLIIIL;
    public final long LLLIIL;
    public long LLLIILIL;
    public long LLLIL;
    public boolean LLLILZ;
    public long LLLILZJ;
    public 1ERI LLLILZLLLI;
    public InterfaceC18573152w LLLIZZ;
    public 1Qeu LLLJ;
    public Integer LLLJIL;
    public Boolean LLLJL;
    public boolean LLLL;

    public WebKitView(Context context, 0BIR r7) {
        Object c030f;
        05PE c030f2;
        HybridSchemaParam hybridSchemaParamLIZJ;
        super(context);
        this.LLJJJ = r7;
        this.LLJJLIIIJLLLLLLLZ = new 0d2Q();
        try {
            Object objLIZJ = 04NY.LIZJ("disable_send_event_when_pure");
            c030f = objLIZJ instanceof Boolean ? (Boolean) objLIZJ : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = (Boolean) (C030D.m7isFailureimpl(c030f) ? null : c030f);
        this.LLJZ = bool != null ? bool.booleanValue() : true;
        try {
            Object objLIZJ2 = 04NY.LIZJ("enable_webview_security_layer_check");
            c030f2 = objLIZJ2 instanceof 05PE ? (05PE) objLIZJ2 : null;
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        05PE r1 = C030D.m7isFailureimpl(c030f2) ? null : c030f2;
        if (r1 == null) {
            Boolean bool2 = Boolean.FALSE;
            r1 = new 05PE<>(bool2, bool2, bool2);
        }
        this.LLJZIJLIL = r1;
        this.LLLII = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLIIII = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLIIIIL = true;
        this.LLLIIIL = 100;
        this.LLLIIL = 500L;
        this.LLLILZ = true;
        this.LLLILZJ = 500L;
        this.LLJJJJJIL = 0FSl.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("last_web_url", getHybridContext().LJIJJLI());
        linkedHashMap.put("last_webview_type", "spark_web");
        Npth.addTags(linkedHashMap);
        0FTY r2 = 0FTY.LIZ;
        String strLJIJJLI = getHybridContext().LJIJJLI();
        0DGM r0 = 0DGM.WEB;
        r2.getClass();
        0FTY.LIZIZ(strLJIJJLI, r0, (List) null);
        06EW.LIZJ = true;
        0Cgm r02 = getHybridContext().hybridParams;
        if (r02 == null || (hybridSchemaParamLIZJ = r02.LIZJ()) == null || !hybridSchemaParamLIZJ.getEnableScrollWebView()) {
            return;
        }
        this.LLLFFI = new 1WEv(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ViewParent LJLLI(View view) {
        ViewParent parent = view.getParent();
        return (parent == 0 || (parent instanceof FrameLayout) || !(parent instanceof View)) ? parent : LJLLI((View) parent);
    }

    @Override // X.C03GF
    public final void LIZ(String str, JSONObject jSONObject) {
        0F9r r0;
        0EyS.LIZIZ(this, str, jSONObject);
        04GK r2 = (04GK) getHybridContext().LJFF(04GK.class);
        if (r2 != null && r2.LIZIZ()) {
            0F9r r02 = this.LLJLL;
            if (r02 != null) {
                r02.sendEvent(str, jSONObject);
                return;
            }
            return;
        }
        if ((this.LLJZ && r2 != null && r2.LJFF()) || (r0 = this.LLJLL) == null) {
            return;
        }
        r0.sendEvent(str, jSONObject);
    }

    @Override // X.C03GE
    public final boolean LIZIZ(WebView webView) {
        WebKitView webKitView;
        0BIR hybridContext;
        04GK r0;
        if (!(webView instanceof WebKitView) || (webKitView = (WebKitView) webView) == null || (hybridContext = webKitView.getHybridContext()) == null || (r0 = (04GK) hybridContext.LJFF(04GK.class)) == null) {
            return false;
        }
        return r0.LJFF();
    }

    @Override // X.C03GF
    public final void LJIIIZ() {
    }

    public final boolean LJLJLJ(String str) throws JSONException {
        String strName;
        if (!((Boolean) this.LLJZIJLIL.getFirst()).booleanValue() || getHybridContext().LJIIIZ() || !w.LJJIIZ(str, "http", false)) {
            return false;
        }
        int iLJ = getHybridContext().LJ();
        if (!c0.LJJIJIIJI(str, "tiktok", false)) {
            String str2 = getHybridContext().containerId;
            0C2r r3 = new 0C2r("webview_security_layer_check");
            r3.LIZIZ = "hybridkit_default_bid";
            JSONObject jSONObject = new JSONObject();
            int iLJJJJ = c0.LJJJJ(str, '?', 0, false, 6);
            jSONObject.put("url", iLJJJJ != -1 ? str.substring(0, iLJJJJ) : str);
            jSONObject.put("dataflowId", iLJ);
            jSONObject.put("uiType", getHybridContext().uiType.name());
            r3.LIZLLL = jSONObject;
            r3.LJ = new JSONObject();
            r3.LJIIJJI = 0C2t.Slardar;
            0BwY.LIZ(str2, r3.LIZ());
        }
        if ((getHybridContext().uiType != 0Bgr.VIEW && !((Boolean) this.LLJZIJLIL.getThird()).booleanValue()) || !((Boolean) this.LLJZIJLIL.getSecond()).booleanValue()) {
            return false;
        }
        SparkSecurityWebRouterService sparkSecurityWebRouterServiceProtocol = SparkSecurityServiceCenter.INSTANCE.protocol();
        06Hk r32 = new 06Hk(0E9e.SparkSecuritySolutionEndpointNative, 0E9e.SparkSecuritySolutionEndpointWebView, 0E9q.SparkSecuritySolutionChannelHybridLoad);
        r32.LJFF.put("URL", str);
        String strLJIJJLI = getHybridContext().LJIJJLI();
        if (strLJIJJLI.length() > 0) {
            r32.LJFF.put("origin_schema", strLJIJJLI);
        }
        r32.LJFF.put("dataflowId", Integer.valueOf(iLJ));
        r32.LJFF.put("container_id", getHybridContext().containerId);
        r32.LJFF.put("web_runtime", 0);
        Map map = r32.LJFF;
        04GK r0 = (04GK) getHybridContext().LJFF(04GK.class);
        if (r0 == null || (strName = r0.name()) == null) {
            strName = "unknown";
        }
        map.put("runtime_name", strName);
        r32.LJFF.put("web_ui_type", Integer.valueOf(getHybridContext().uiType.ordinal()));
        r32.LJFF.put("context", new WeakReference(getContext()));
        r32.LJFF.put("web_params", new LinkedHashMap());
        06Hi r02 = sparkSecurityWebRouterServiceProtocol.handleWillWebRouterWithEvent(r32);
        if (r02 != null) {
            return r02.LIZ;
        }
        return false;
    }

    public final void LJLJLLL(String str) {
        1Qzk r0;
        HybridSchemaParam hybridSchemaParamLIZJ;
        String strictUrl;
        if (LJLJLJ(str)) {
            return;
        }
        WebViewMonitorHelper.getInstance().addContext(this, "optimization_code", 0FXx.LIZJ(Integer.valueOf(getParent() instanceof 0BIa ? getParent().getOptimization() : 0)));
        if (w.LJJIIZ(str, "http", false)) {
            0Cgm r02 = getHybridContext().hybridParams;
            if (r02 == null || (hybridSchemaParamLIZJ = r02.LIZJ()) == null || (strictUrl = hybridSchemaParamLIZJ.getStrictUrl()) == null || !07DH.LJ(strictUrl)) {
                04gq r03 = this.LLJLIL;
                if (r03 != null && (r0 = r03.LJJJJJ(this, str)) != null) {
                    str = r0.LIZ;
                }
            } else {
                str = strictUrl;
            }
        }
        LJLLILLLL();
        WebViewMonitorHelper.getInstance().onLoadUrl(this, str);
        0DFH r6 = this.LLL;
        if (r6 != null && r6.LJIIIZ == null && r6.LIZJ != null) {
            r6.LJIIIZ = Long.valueOf(0E4R.LIZJ(getHybridContext(), new 0E4G[]{0E4G.RENDER_START}, Long.valueOf(System.currentTimeMillis())) - r6.LIZJ.longValue());
        }
        0E4R.LIZJ(getHybridContext(), new 0E4G[]{0E4G.PREPARE_ENGINE_LOAD_START}, Long.valueOf(System.currentTimeMillis()));
        0E4R.LIZLLL(getHybridContext(), new 0E4G[]{0E4G.SPARK_LOAD_ENGINE_INNER});
        super.loadUrl(str);
    }

    public final void LJLL(String str, Map<String, String> map) {
        1Qzk r0;
        HybridSchemaParam hybridSchemaParamLIZJ;
        String strictUrl;
        if (LJLJLJ(str)) {
            return;
        }
        WebViewMonitorHelper.getInstance().addContext(this, "optimization_code", 0FXx.LIZJ(Integer.valueOf(getParent() instanceof 0BIa ? getParent().getOptimization() : 0)));
        if (w.LJJIIZ(str, "http", false)) {
            0Cgm r02 = getHybridContext().hybridParams;
            if (r02 == null || (hybridSchemaParamLIZJ = r02.LIZJ()) == null || (strictUrl = hybridSchemaParamLIZJ.getStrictUrl()) == null || !07DH.LJ(strictUrl)) {
                04gq r03 = this.LLJLIL;
                if (r03 != null && (r0 = r03.LJJJJJ(this, str)) != null) {
                    str = r0.LIZ;
                }
            } else {
                str = strictUrl;
            }
        }
        LJLLILLLL();
        WebViewMonitorHelper.getInstance().onLoadUrl(this, str);
        0DFH r6 = this.LLL;
        if (r6 != null && r6.LJIIIZ == null && r6.LIZJ != null) {
            r6.LJIIIZ = Long.valueOf(0E4R.LIZJ(getHybridContext(), new 0E4G[]{0E4G.RENDER_START}, Long.valueOf(System.currentTimeMillis())) - r6.LIZJ.longValue());
        }
        0E4R.LIZLLL(getHybridContext(), new 0E4G[]{0E4G.SPARK_LOAD_ENGINE_INNER});
        super.loadUrl(str, map);
    }

    public final void LJLLILLLL() {
        0EmE r1;
        this.LLLFZ = true;
        04GK r0 = this.LLLFF;
        if (r0 == null || (r1 = r0.LIZLLL()) == null) {
            return;
        }
        0E1f r02 = this.LLJJJJLIIL;
        r1.LIZJ(this, r02 != null ? r02.LJIIIZ() : null);
    }

    public final boolean LJLLJ() {
        1Qeu r0 = this.LLLJ;
        if (r0 != null) {
            try {
                return r0.LIZ();
            } catch (1QlI unused) {
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLIL;
        04Sw r5 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickInTimeInterval:");
        sbLIZ.append(jCurrentTimeMillis);
        04Sw.LIZIZ(r5, 02y4.LIZIZ(sbLIZ), (04Sp) null, (String) null, 6);
        long j = this.LLLILZJ;
        if (j <= 0) {
            j = this.LLLIIL;
        }
        return jCurrentTimeMillis < j;
    }

    @Override // X.C03GF
    public final void LLLILZLLLI(boolean z) {
        Object next;
        getHybridContext().lifecycleState = Lifecycle.State.DESTROYED;
        06SQ.LIZ(getHybridContext());
        0Ci7 r1 = (0Ci8) getHybridContext().LJFF(0Ci8.class);
        if (r1 != null) {
            while (true) {
                r1.LIZIZ(this);
                if ((r1 instanceof 0BmK) && ((next = ((0BmK) r1).next()) == null || !(next instanceof 0Ci7) || (r1 = (0Ci7) next) == null)) {
                    break;
                }
            }
        }
        06EW.LIZLLL.onDestroy(this);
        Object objLIZJ = 04NY.LIZJ("fix_spark_issues_when_recreate");
        if (!Intrinsics.LJI(objLIZJ instanceof Boolean ? objLIZJ : null, Boolean.TRUE)) {
            00fM.LJJZZI(100L, new BPEAHandler(), new 1DzY(this, z));
        } else if (z) {
            00fM.LJJZZI(100L, new BPEAHandler(), new 1DzX(this));
        } else {
            0F9r r0 = this.LLJLL;
            if (r0 != null) {
                r0.onDestroy();
            }
            04gq r02 = this.LLJLIL;
            if (r02 != null) {
                r02.onDestroy();
            }
            04gq r03 = this.LLJLIL;
            if (r03 != null) {
                r03.LJJII(this);
            }
        }
        JSONArray jSONArray = 0CVj.LIZ;
        0CVj.LJIILL(getHybridContext());
        WebViewMonitorHelper.getInstance().destroy(this);
        this.LLLI = true;
        destroy();
    }

    @Override // X.C03GD, android.webkit.WebView
    public final boolean canGoBack() {
        return 04LK.LIZ(this, "seclink") ? super.canGoBack() : super.canGoBack() && 1QQE.LIZIZ(this);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        Integer num;
        if (this.LLLL && (num = this.LLLJIL) != null && num.intValue() == 3 && Intrinsics.LJI(this.LLLJL, Boolean.TRUE)) {
            return true;
        }
        1Qeu r1 = this.LLLJ;
        if (r1 != null) {
            try {
                return r1.LIZIZ(super.canScrollVertically(i));
            } catch (1QlI unused) {
            }
        }
        return super.canScrollVertically(i);
    }

    @Override // X.C03GD, android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.LLLIIIIL && getWidth() > 0 && getHeight() > 0) {
            this.LLLIIIIL = false;
            0E4R.LIZIZ("first_draw", getHybridContext());
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        1WEv r0 = this.LLLFFI;
        return r0 != null ? r0.LJ.LIZ(f, f2, z) : super.dispatchNestedFling(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        1WEv r0 = this.LLLFFI;
        return r0 != null ? r0.LJ.LIZIZ(f, f2) : super.dispatchNestedPreFling(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        1WEv r0 = this.LLLFFI;
        return r0 != null ? r0.LJ.LIZJ(i, i2, iArr, iArr2) : super.dispatchNestedPreScroll(i, i2, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        1WEv r0 = this.LLLFFI;
        return r0 != null ? r0.LJ.LJ(i, i2, i3, i4, iArr) : super.dispatchNestedScroll(i, i2, i3, i4, iArr);
    }

    @Override // X.C03GF
    public Object getAndRemoveForestResponse() {
        return null;
    }

    public final 0F9r getBridgeService$hybrid_web_release() {
        return this.LLJLL;
    }

    public final boolean getCanTouch() {
        return this.LLLILZ;
    }

    public final String getCreationStack() {
        return this.LLJJJJJIL;
    }

    public final String getCurrentSubTitle() {
        return this.LLLIIII;
    }

    public final String getCurrentTitle() {
        return this.LLLII;
    }

    @Override // X.C03GF
    public Map<String, Object> getGlobalProps() {
        0E1f r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0.LJIIIZ();
        }
        return null;
    }

    @Override // X.C03GF
    public 0BIR getHybridContext() {
        return this.LLJJJ;
    }

    public final 04GK getHybridRuntime$hybrid_web_release() {
        return this.LLLFF;
    }

    public final 0E1f getInitParams() {
        return this.LLJJJJLIIL;
    }

    public final 0EmH getNavigationServiceProtocol$hybrid_web_release() {
        return this.LLJL;
    }

    public final String getRawUrl() {
        return this.LLJJJJ;
    }

    public final IResourceServiceX getResource$hybrid_web_release() {
        return this.LLJJL;
    }

    public final Function0<IResourceServiceX> getResourceDynamic$hybrid_web_release() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C03GF
    public String getSchema() {
        return this.LLJJJJ;
    }

    public final long getTimeInterval() {
        return this.LLLILZJ;
    }

    @Override // X.C03GF
    public 1DMj getViewResizeAdaptation() {
        return null;
    }

    public final 04gq getWebKitLifeCycle$hybrid_web_release() {
        return this.LLJLIL;
    }

    public final String getWebUrl$hybrid_web_release() {
        return this.LLJJJIL;
    }

    @Override // X.C03GD, android.webkit.WebView
    public final void goBack() {
        if (04LK.LIZ(this, "seclink")) {
            WebViewMonitorHelper.getInstance().goBack(this);
            super.goBack();
        } else {
            if (1QQE.LIZJ(this)) {
                return;
            }
            WebViewMonitorHelper.getInstance().goBack(this);
            super.goBack();
        }
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        1WEv r0 = this.LLLFFI;
        return r0 != null ? r0.LJ.LJIIIIZZ(0) : super.hasNestedScrollingParent();
    }

    @Override // X.C03GF
    public final boolean i() {
        return this.LLLI;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        1WEv r0 = this.LLLFFI;
        return r0 != null ? r0.LJ.LIZLLL : super.isNestedScrollingEnabled();
    }

    @Override // X.C03GF
    public final void j(Map<String, ? extends Object> map) {
        04GK r0;
        0EmE r1;
        HybridSchemaParam hybridSchemaParamLIZJ;
        0E1f r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.LJI(map);
        }
        0Cgm r03 = getHybridContext().hybridParams;
        if ((((r03 != null && (hybridSchemaParamLIZJ = r03.LIZJ()) != null && hybridSchemaParamLIZJ.getEnableGlobalPropsOptimization()) || Intrinsics.LJI(04NY.LIZJ("enable_webview_global_props_optimization"), Boolean.TRUE)) && !this.LLLFZ) || (r0 = this.LLLFF) == null || (r1 = r0.LIZLLL()) == null) {
            return;
        }
        r1.LIZIZ(this, new LinkedHashMap(map));
    }

    @Override // X.C03GF
    public final void k(Context context) {
        0F9r r0 = this.LLJLL;
        if (r0 != null) {
            r0.LJII(context);
        }
    }

    @Override // X.C03GF
    public final void l(String str) {
    }

    @Override // X.C03GF
    public final void load() {
        0DFH r4 = this.LLL;
        if (r4 != null) {
            r4.LJIILJJIL = Long.valueOf(0E4R.LIZJ(getHybridContext(), new 0E4G[]{0E4G.WEB_VIEW_LOAD_START}, Long.valueOf(System.currentTimeMillis())));
        }
        if (TextUtils.isEmpty(this.LLJJJIL)) {
            04Sw.LIZIZ(04Sw.LIZ, "please set url at WebKitInitParam(url=\"\")", 04Sp.E, (String) null, 4);
        } else {
            load(this.LLJJJIL);
        }
    }

    @Override // X.C03GF
    public final void load(String str) {
        HybridSchemaParam hybridSchemaParamLIZJ;
        0E1f r5;
        0BIR hybridContext;
        String strLJIIL;
        String strApplyAppendCommonParamsUrl;
        String strApplyGlobalLoadUrl;
        0E4R.LIZLLL(getHybridContext(), new 0E4G[]{0E4G.SPARK_LOAD_PAGE_START});
        this.LLJJJJ = str;
        C02zH c02zH = 04Fs.LJIIIZ;
        0CMA r0 = 04G8.LIZIZ().LIZLLL;
        if (r0 != null && (strApplyGlobalLoadUrl = r0.applyGlobalLoadUrl(str)) != null) {
            str = strApplyGlobalLoadUrl;
        }
        0E1f r02 = this.LLJJJJLIIL;
        if (r02 != null ? Intrinsics.LJI(r02.LJIILL, Boolean.TRUE) : false) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0CMA r03 = 04G8.LIZIZ().LIZLLL;
            if (r03 != null && (strApplyAppendCommonParamsUrl = r03.applyAppendCommonParamsUrl(str)) != null) {
                str = strApplyAppendCommonParamsUrl;
            }
            04Sw r52 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("appendCommonParamsDuration = ");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            04Sw.LIZIZ(r52, 02y4.LIZIZ(sbLIZ), (04Sp) null, (String) null, 6);
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            0E1f r04 = this.LLJJJJLIIL;
            linkedHashMap.put("last_web_url", String.valueOf(r04 != null ? r04.LIZ : null));
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            0D0L.LIZ.getClass();
            for (Map.Entry entry : 0D0L.LIZJ.entrySet()) {
                0E1f r05 = ((WebKitView) ((WeakReference) entry.getValue()).get()).LLJJJJLIIL;
                arrayList.add(String.valueOf(r05 != null ? r05.LIZ : null));
                C03GF c03gf = (C03GF) ((WeakReference) entry.getValue()).get();
                if (c03gf != null && (hybridContext = c03gf.getHybridContext()) != null && (strLJIIL = hybridContext.LJIIL()) != null) {
                    arrayList2.add(strLJIIL);
                }
            }
            linkedHashMap.put("recent_web_url_list", arrayList.toString());
            linkedHashMap.put("web_instance_num", String.valueOf(arrayList.size()));
            String userAgentString = getSettings().getUserAgentString();
            04GK r06 = this.LLLFF;
            if (r06 != null && !r06.LJFF()) {
                06EW.LJI = userAgentString;
                if (userAgentString != null) {
                    0H8l.LIZ.getClass();
                    0H8l.LJIIJ(userAgentString);
                }
            }
            linkedHashMap.put("web_ua", userAgentString);
            Npth.addTags(linkedHashMap);
            0FTY r2 = 0FTY.LIZ;
            String strLJIJJLI = getHybridContext().LJIJJLI();
            0DGM r07 = 0DGM.WEB;
            r2.getClass();
            0FTY.LIZIZ(strLJIJJLI, r07, arrayList2);
        } catch (Throwable th) {
            04Sw.LIZIZ(04Sw.LIZ, String.valueOf(th.getMessage()), 04Sp.E, (String) null, 4);
        }
        04gq r08 = this.LLJLIL;
        if (r08 != null) {
            r08.LJJJJIZL(this, str);
        }
        06EW.LIZLLL.onWebViewLoadUrl(this, str);
        this.LLJJJIL = str;
        String str2 = getHybridContext().initData;
        if (str2 != null && (r5 = this.LLJJJJLIIL) != null) {
            r5.LJI(02y8.LJ(new Pair("initData", new JSONObject(str2))));
        }
        Object tag = getTag(2131375924);
        if ((tag instanceof Boolean) && ((Boolean) tag).booleanValue()) {
            j(02y9.LJIILJJIL(new Pair[]{new Pair("usePreCreate", "1")}));
        }
        0Cgm r09 = getHybridContext().hybridParams;
        if ((r09 == null || (hybridSchemaParamLIZJ = r09.LIZJ()) == null || !hybridSchemaParamLIZJ.getEnableGlobalPropsOptimization()) && !Intrinsics.LJI(04NY.LIZJ("enable_webview_global_props_optimization"), Boolean.TRUE)) {
            LJLLILLLL();
        }
        0E4R.LIZLLL(getHybridContext(), new 0E4G[]{0E4G.SPARK_LOAD_ENGINE_INNER});
        0E1f r6 = this.LLJJJJLIIL;
        if (r6 != null) {
            1Drm r53 = (1Drm) getHybridContext().LJFF(1Drm.class);
            1QRC r22 = r6.LJIIJJI;
            if (r22 != null) {
                1QRD r1 = r22.LIZ(new 1QRD(str, r6.LJIIJ));
                if (r1 != null) {
                    Map map = r1.LIZIZ;
                    if (map == null || map.isEmpty()) {
                        if (r53 != null) {
                            LJLJL(r1.LIZ, r53.LIZ(), new 1dx3[0]);
                        } else {
                            String str3 = r1.LIZ;
                            1QRM r12 = 1QRL.LIZ;
                            ((1QZ3) r12.get()).LIZ.push(new 1dx3[0]);
                            loadUrl(str3);
                            ((1QZ3) r12.get()).LIZ.pop();
                        }
                    } else if (r53 != null) {
                        LJLJL(r1.LIZ, r53.LIZ(), new 1dx3[0]);
                    } else {
                        String str4 = r1.LIZ;
                        Map map2 = r1.LIZIZ;
                        1QRM r13 = 1QRL.LIZ;
                        ((1QZ3) r13.get()).LIZ.push(new 1dx3[0]);
                        loadUrl(str4, map2);
                        ((1QZ3) r13.get()).LIZ.pop();
                    }
                }
            } else if (r53 != null) {
                LJLJL(str, r53.LIZ(), new 1dx3[0]);
            } else {
                loadUrl(str);
            }
        }
        0E4R.LIZLLL(getHybridContext(), new 0E4G[]{0E4G.SPARK_LOAD_PAGE_END});
    }

    @Override // X.C03GD, android.webkit.WebView
    public final void loadUrl(String str) {
        if (04LK.LIZ(this, "seclink")) {
            LJLJLLL(str);
            return;
        }
        String strOnLoadUrl = 1QQE.LIZ.onLoadUrl(this, str);
        if (!TextUtils.isEmpty(strOnLoadUrl)) {
            str = strOnLoadUrl;
        }
        LJLJLLL(str);
    }

    @Override // X.C03GD, android.webkit.WebView
    public final void loadUrl(String str, Map map) {
        if (04LK.LIZ(this, "seclink")) {
            LJLL(str, map);
            return;
        }
        String strOnLoadUrl = 1QQE.LIZ.onLoadUrl(this, str);
        if (!TextUtils.isEmpty(strOnLoadUrl)) {
            str = strOnLoadUrl;
        }
        LJLL(str, map);
    }

    @Override // X.C03GF
    public final void m(SparkSchemaParam sparkSchemaParam) {
    }

    @Override // X.C03GF
    public final void n(String str) {
    }

    @Override // X.C03GF
    public final void o(String str, List<? extends Object> list) {
        Object objLJJLIIIIJ;
        0EyS.LIZ(this, str, list);
        JSONObject jSONObject = null;
        if (list != null && (objLJJLIIIIJ = C03SI.LJJLIIIIJ(list)) != null && (objLJJLIIIIJ instanceof JSONObject)) {
            jSONObject = (JSONObject) objLJJLIIIIJ;
        }
        LIZ(str, jSONObject);
    }

    @Override // X.C03GD, X.C03GC, android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        WebViewMonitorHelper.getInstance().onAttachedToWindow(this);
        super.onAttachedToWindow();
    }

    @Override // X.C03GF
    public final void onHide() {
        06SQ.LIZIZ(getHybridContext());
    }

    @Override // X.C03GD, android.webkit.WebView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        1ERI r0 = this.LLLILZLLLI;
        if (r0 != null) {
            r0.LJIL(i, i2, i3, i4);
        }
    }

    @Override // X.C03GF
    public final void onShow() {
        06SQ.LIZJ(getHybridContext());
    }

    @Override // X.C03GD, android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Boolean boolLIZ;
        Integer num;
        1Qeu r0 = this.LLLJ;
        if (r0 != null) {
            try {
                r0.onTouchEvent(motionEvent);
                return true;
            } catch (1QlI unused) {
            }
        }
        if (!this.LLLILZ) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLLIILIL = System.currentTimeMillis();
            04Sw r3 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startClickTime");
            sbLIZ.append(this.LLLIILIL);
            04Sw.LIZIZ(r3, 02y4.LIZIZ(sbLIZ), (04Sp) null, (String) null, 6);
        } else if (action == 1) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLIILIL;
            04Sw r6 = 04Sw.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("clickDuration");
            sbLIZ2.append(jCurrentTimeMillis);
            04Sw.LIZIZ(r6, 02y4.LIZIZ(sbLIZ2), (04Sp) null, (String) null, 6);
            if (jCurrentTimeMillis < this.LLLIIIL) {
                this.LLLIL = System.currentTimeMillis();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("lastCickTime:");
                sbLIZ3.append(this.LLLIL);
                sbLIZ3.append("TapTimeout():");
                sbLIZ3.append(ViewConfiguration.getTapTimeout());
                04Sw.LIZIZ(r6, 02y4.LIZIZ(sbLIZ3), (04Sp) null, (String) null, 6);
            }
        } else if (action == 2 && this.LLLL && (num = this.LLLJIL) != null && num.intValue() == 3) {
            ViewParent viewParentLJLLI = LJLLI(this);
            this.LLLJL = Boolean.TRUE;
            if (viewParentLJLLI != null) {
                viewParentLJLLI.requestDisallowInterceptTouchEvent(true);
            }
        }
        try {
            1WEv r02 = this.LLLFFI;
            return (r02 == null || (boolLIZ = r02.LIZ(motionEvent)) == null) ? super.onTouchEvent(motionEvent) : boolLIZ.booleanValue();
        } catch (Throwable unused2) {
            return false;
        }
    }

    @Override // X.C03GD, android.view.View
    public final boolean overScrollBy(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        Integer num;
        if (this.LLLL && (num = this.LLLJIL) != null && num.intValue() == 3 && i2 < 0) {
            ViewParent viewParentLJLLI = LJLLI(this);
            this.LLLJL = Boolean.FALSE;
            if (viewParentLJLLI != null) {
                viewParentLJLLI.requestDisallowInterceptTouchEvent(false);
            }
        }
        InterfaceC18573152w interfaceC18573152w = this.LLLIZZ;
        if (interfaceC18573152w != null) {
            interfaceC18573152w.LIZ(i, i2, i4, i6);
        }
        return super.overScrollBy(i, i2, i3, i4, i5, i6, i7, i8, z);
    }

    @Override // X.C03GF
    public final void p(String str, Map<String, ? extends Object> map) {
        0F9r r0;
        0EyS.LIZJ(this, str, map);
        04GK r2 = (04GK) getHybridContext().LJFF(04GK.class);
        if (r2 != null && r2.LIZIZ()) {
            0F9r r02 = this.LLJLL;
            if (r02 != null) {
                r02.LIZIZ();
                return;
            }
            return;
        }
        if ((this.LLJZ && r2 != null && r2.LJFF()) || (r0 = this.LLJLL) == null) {
            return;
        }
        r0.LIZIZ();
    }

    @Override // X.C03GD, android.webkit.WebView
    public final void postUrl(String str, byte[] bArr) {
        1Qzk r0;
        HybridSchemaParam hybridSchemaParamLIZJ;
        String strictUrl;
        if (LJLJLJ(str)) {
            return;
        }
        WebViewMonitorHelper.getInstance().addContext(this, "optimization_code", 0FXx.LIZJ(Integer.valueOf(getParent() instanceof 0BIa ? getParent().getOptimization() : 0)));
        if (w.LJJIIZ(str, "http", false)) {
            0Cgm r02 = getHybridContext().hybridParams;
            if (r02 == null || (hybridSchemaParamLIZJ = r02.LIZJ()) == null || (strictUrl = hybridSchemaParamLIZJ.getStrictUrl()) == null || !07DH.LJ(strictUrl)) {
                04gq r03 = this.LLJLIL;
                if (r03 != null && (r0 = r03.LJJJJJ(this, str)) != null) {
                    str = r0.LIZ;
                }
            } else {
                str = strictUrl;
            }
        }
        LJLLILLLL();
        WebViewMonitorHelper.getInstance().onLoadUrl(this, str);
        0DFH r4 = this.LLL;
        if (r4 != null && r4.LJIIIZ == null && r4.LIZJ != null) {
            long jLIZJ = 0E4R.LIZJ(getHybridContext(), new 0E4G[]{0E4G.LOAD_START}, Long.valueOf(System.currentTimeMillis()));
            Long l = r4.LIZJ;
            r4.LJIIIZ = Long.valueOf(jLIZJ - (l != null ? l.longValue() : 0L));
        }
        super.postUrl(str, bArr);
    }

    @Override // X.C03GF
    public final boolean q() {
        return this.LLLF;
    }

    @Override // X.C03GF
    public final void r() {
    }

    @Override // X.C03GD, android.webkit.WebView
    public final void reload() {
        LJLLILLLL();
        04gq r1 = this.LLJLIL;
        if (r1 != null) {
            String str = this.LLJJJIL;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r1.LJJJJIZL(this, str);
        }
        getHybridContext().LJJIJLIJ(System.currentTimeMillis());
        WebViewMonitorHelper.getInstance().reload(this);
        super.reload();
    }

    @Override // X.C03GF
    public final void s(Map<String, ? extends Object> map) {
    }

    public final void setBridgeService$hybrid_web_release(0F9r r1) {
        this.LLJLL = r1;
    }

    public final void setCanTouch(boolean z) {
        this.LLLILZ = z;
    }

    public final void setCreationStack(String str) {
        this.LLJJJJJIL = str;
    }

    public final void setCurrentSubTitle(String str) {
        this.LLLIIII = str;
    }

    public final void setCurrentTitle(String str) {
        this.LLLII = str;
    }

    public final void setFirstDraw(boolean z) {
        this.LLLIIIIL = z;
    }

    public void setHybridContext(0BIR r1) {
        this.LLJJJ = r1;
    }

    public final void setHybridRuntime$hybrid_web_release(04GK r1) {
        this.LLLFF = r1;
    }

    public final void setInitParams(0E1f r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setJsBridgeOnKitViewProvided(Context context) {
        0F9r r1;
        0Elx r12;
        if (this.LLJLL == null) {
            04GK r0 = this.LLLFF;
            this.LLJLL = (r0 == null || (r12 = r0.LIZJ()) == null) ? null : r12.LIZIZ(getHybridContext());
        }
        if (this.LLJLLL || (r1 = this.LLJLL) == null) {
            return;
        }
        this.LLJLLL = true;
        r1.LJI();
    }

    public final void setNavigationServiceProtocol$hybrid_web_release(0EmH r1) {
        this.LLJL = r1;
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        1WEv r0 = this.LLLFFI;
        if (r0 != null) {
            r0.LJ.LJIIIZ(z);
        } else {
            super.setNestedScrollingEnabled(z);
        }
    }

    public final void setRawUrl(String str) {
        this.LLJJJJ = str;
    }

    public final void setReadyToSendEvent$hybrid_web_release(boolean z) {
        this.LLLF = z;
    }

    public final void setResource$hybrid_web_release(IResourceServiceX iResourceServiceX) {
        this.LLJJL = iResourceServiceX;
    }

    public final void setResourceDynamic$hybrid_web_release(Function0<? extends IResourceServiceX> function0) {
        this.LLJJLIIIJLLLLLLLZ = function0;
    }

    public final void setTimeInterval(long j) {
        this.LLLILZJ = j;
    }

    @Override // X.C03GF
    public void setViewResizeAdaptation(1DMj r1) {
    }

    public final void setWebKitLifeCycle$hybrid_web_release(04gq r1) {
        this.LLJLIL = r1;
    }

    public final void setWebOverScrollByListener(InterfaceC18573152w interfaceC18573152w) {
        this.LLLIZZ = interfaceC18573152w;
    }

    public final void setWebScrollListener(1ERI r1) {
        this.LLLILZLLLI = r1;
    }

    public final void setWebUrl$hybrid_web_release(String str) {
        this.LLJJJIL = str;
    }

    public final void setWebViewEventDelegate(1Qeu r1) {
        this.LLLJ = r1;
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        1WEv r0 = this.LLLFFI;
        return r0 != null ? r0.LJ.LJIIJ(i, 0) : super.startNestedScroll(i);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        1WEv r0 = this.LLLFFI;
        if (r0 != null) {
            r0.LJ.LJIIJJI(0);
        } else {
            super.stopNestedScroll();
        }
    }

    @Override // X.C03GF
    public final void t(String str, Map<String, ? extends Object> map) {
    }

    @Override // X.C03GF
    public final View u() {
        return this;
    }

    @Override // X.C03GF
    public final void updateData(Map<String, ? extends Object> map) {
    }
}
