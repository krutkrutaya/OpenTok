package com.bytedance.android.monitorV2.lynx;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Sb;
import X.043s;
import X.0697;
import X.06mP;
import X.0DP8;
import X.0DQk;
import X.0EjT;
import X.0F0y;
import X.0FDp;
import X.0FTC;
import X.0FTE;
import X.0FTK;
import X.0FTN;
import X.0FTq;
import X.0FTy;
import X.0FU0;
import X.0FWD;
import X.0FWE;
import X.0Fcq;
import X.0FzF;
import X.0G84;
import X.1CYh;
import X.1CYi;
import X.1E1m;
import X.1EGB;
import X.1EGC;
import X.1EGD;
import X.1afA;
import X.1afI;
import X.1duu;
import X.C0C38;
import X.C0C3G;
import X.C0C3N;
import X.C0DGK;
import X.C0DGM;
import X.C0DGS;
import X.C0DN1;
import X.C0DN3;
import X.C0DN4;
import X.C0DNE;
import X.C0DNH;
import X.C0DO8;
import X.C102170CgX;
import X.C112070CwV;
import X.C117610DCz;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.C82640Bpy;
import X.C89450C2r;
import X.C89550C3b;
import X.C89710C3r;
import X.EnumC98530Caf;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.eventreport.LynxEventReporter;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LynxViewMonitor implements C0DGK<0FTE> {
    public static final C0DN1 Companion = new Object() { // from class: X.0DN1
    };
    public static final LynxViewMonitor INSTANCE;
    public static final String INSTANCE_UUID_KEY;
    public static final long JVM_DIFF;
    public static final String LYNX_MONITOR_OID_KEY;
    public static final String LYNX_MONITOR_SESSION_ID_KEY;
    public static boolean isInitialized;
    public final WeakHashMap<View, 0FTE> viewVisits = new WeakHashMap<>();
    public final 02zH props$delegate = 02zF.LIZJ(new C0DN4());
    public String globalLynxLastUrl = g4.a;
    public boolean globalLynxFirstLoad = true;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0DN1] */
    static {
        LynxViewMonitor lynxViewMonitor = C0DN3.LIZ;
        INSTANCE = C0DN3.LIZ;
        INSTANCE_UUID_KEY = "lynx_view_unique_id";
        LYNX_MONITOR_SESSION_ID_KEY = "navigation_id";
        LYNX_MONITOR_OID_KEY = "oid";
        long j = 1000;
        JVM_DIFF = ((System.currentTimeMillis() * j) * j) - SystemClock.elapsedRealtimeNanos();
    }

    public LynxViewMonitor() {
        initIfNecessary();
    }

    public static final long getSystemBootTimeNS() {
        Companion.getClass();
        return SystemClock.elapsedRealtimeNanos();
    }

    private final void initIfNecessary() {
        if (isInitialized) {
            return;
        }
        C112070CwV.LIZ.put(C0DGM.LYNX, this);
        try {
            C0DNH.LIZ(C0DNE.class, "com.bytedance.android.monitorV2.lynx.impl.blank.LynxBlankDetectorDefault");
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (EnumC98530Caf.LynxEventReporter.isEnabled()) {
            LynxEventReporter.addObserver(new 0697() { // from class: X.0DNo
                public final void onReportEvent(String str, int i, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
                    0FTE r1;
                    if (str.hashCode() == 637655052 && str.equals("lynxsdk_jsb_timing") && map2 != null) {
                        LynxViewMonitor.Companion.getClass();
                        Object obj = map2.get(LynxViewMonitor.INSTANCE_UUID_KEY);
                        if (obj == null || !(obj instanceof Integer) || (r1 = this.LIZ.findById((Integer) obj)) == null) {
                            return;
                        }
                        0FTN r0 = ((0FTC) r1).LLJJLIIIJLLLLLLLZ;
                        if (r0 != null) {
                            r0.LJIJJLI(map);
                        }
                        0FTN r02 = ((0FTC) r1).LLJJLIIIJLLLLLLLZ;
                        if (r02 != null) {
                            r02.LJIJI(map);
                        }
                    }
                }
            });
        }
        isInitialized = true;
    }

    @06mP
    public final void addContext(LynxView lynxView, String str, Object obj) {
        addContext(lynxView, str, obj.toString());
    }

    public final void addContext(LynxView lynxView, String str, String str2) {
        0FTy r0;
        if (isEnableMonitor(lynxView)) {
            0FTE viewSession = getViewSession((View) lynxView);
            if (viewSession != null && (r0 = viewSession.LJIIIIZZ()) != null) {
                r0.LIZJ(str2, str);
            }
            C117610DCz props = getProps();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("lynx_context_");
            sbLIZ.append(str);
            props.LIZLLL(C753602y4.LIZIZ(sbLIZ), str2);
        }
    }

    public final void addTemplateState(LynxView lynxView, int i) {
        0FTE viewSession;
        0FTy r0;
        if (!isEnableMonitor(lynxView) || (viewSession = getViewSession((View) lynxView)) == null || (r0 = viewSession.LJIIIIZZ()) == null) {
            return;
        }
        r0.LJIIL = i;
    }

    public final 0FTE findById(Integer num) {
        if (num == null) {
            return null;
        }
        num.intValue();
        for (Object obj : this.viewVisits.keySet()) {
            if (System.identityHashCode(obj) == num.intValue()) {
                if (obj != null) {
                    return this.viewVisits.get(obj);
                }
                return null;
            }
        }
        return null;
    }

    public final HashMap<String, Object> getExtraInfo(LynxView lynxView) {
        0FTy r0;
        Pair[] pairArr = new Pair[1];
        0FTE viewSession = getViewSession((View) lynxView);
        pairArr[0] = new Pair("navigation_id", (viewSession == null || (r0 = viewSession.LJIIIIZZ()) == null) ? null : r0.LIZIZ);
        return C754102y9.LJIIIZ(pairArr);
    }

    public final boolean getGlobalLynxFirstLoad() {
        return this.globalLynxFirstLoad;
    }

    public final String getGlobalLynxLastUrl() {
        return this.globalLynxLastUrl;
    }

    public final 0DQk getLynxViewConfig(LynxView lynxView) {
        0DQk r1;
        0FTE viewSession = getViewSession((View) lynxView);
        return (viewSession == null || (r1 = viewSession.LLJLILLLLZIIL) == null) ? new 0DQk("") : r1;
    }

    public String getMonitorBid(View view) {
        0FTE viewSession;
        0FTK r0;
        String strLJI;
        return (!(view instanceof LynxView) || (viewSession = getViewSession(view)) == null || (r0 = ((0FTC) viewSession).LLJJLIIIJLLLLLLLZ) == null || (strLJI = r0.LJI()) == null) ? "" : strLJI;
    }

    public final C117610DCz getProps() {
        return (C117610DCz) this.props$delegate.getValue();
    }

    @Override // X.C0DGK
    public 0FTE getViewSession(View view) {
        View.OnAttachStateChangeListener onAttachStateChangeListener = this.viewVisits.get(view);
        if (onAttachStateChangeListener == null) {
            synchronized (this) {
                onAttachStateChangeListener = new 0FTE(view);
                if (onAttachStateChangeListener.LJIIIZ()) {
                    onAttachStateChangeListener.LJII();
                    0FTN r0 = ((0FTC) onAttachStateChangeListener).LLJJLIIIJLLLLLLLZ;
                    if (r0 != null) {
                        r0.LJIJJ();
                    }
                    ((0FTC) onAttachStateChangeListener).LLJJLIIIJLLLLLLLZ = new 0FTN(onAttachStateChangeListener);
                    onAttachStateChangeListener.LJ();
                    View view2 = (View) ((0FTC) onAttachStateChangeListener).LL.get();
                    if (view2 != null) {
                        view2.addOnAttachStateChangeListener(onAttachStateChangeListener);
                    }
                    0FTN r02 = ((0FTC) onAttachStateChangeListener).LLJJLIIIJLLLLLLLZ;
                }
                C117610DCz c117610DCzLIZIZ = onAttachStateChangeListener.LIZIZ();
                if (c117610DCzLIZIZ != null) {
                    c117610DCzLIZIZ.LIZ(getProps().LIZ);
                }
                this.viewVisits.put(view, onAttachStateChangeListener);
                0FTq.LIZ();
                0FTq.LIZ.add(new 0FU0(view));
            }
        }
        0FTq.LIZ();
        return (0FTE) onAttachStateChangeListener;
    }

    public C0DGM getViewType() {
        return C0DGM.LYNX;
    }

    public final void handleBlankDetect(LynxView lynxView) {
        handleBlankDetect(lynxView, null);
    }

    public final void handleBlankDetect(LynxView lynxView, 1duu r4) {
        try {
            0FTE viewSession = getViewSession((View) lynxView);
            if (viewSession != null) {
                0FTN r0 = ((0FTC) viewSession).LLJJLIIIJLLLLLLLZ;
                if (r0 != null) {
                    r0.LJIL();
                } else {
                    if (((View) ((0FTC) viewSession).LL.get()) == null || r4 == null) {
                        return;
                    }
                    r4.LIZIZ();
                    r4.LIZ();
                }
            }
        } catch (Throwable th) {
            C0DO8.LIZIZ(th);
        }
    }

    public final void handleNativeInfo(LynxView lynxView, String str, JSONObject jSONObject) {
        postEvent(lynxView, 0EjT.LIZ(str, new C102170CgX(str, jSONObject)));
    }

    @06mP
    public final void isEnableBlankCheckTool(boolean z) {
        int i = 03Sb.LIZ;
        C0DGS.LJI("LynxViewMonitor", "isEnableBlankCheckTool is deprecated");
    }

    public final boolean isEnableMonitor(LynxView lynxView) {
        0DQk r0;
        0FTE viewSession = getViewSession((View) lynxView);
        return viewSession != null && (r0 = viewSession.LLJLILLLLZIIL) != null && r0.LIZIZ && C0C3N.monitor.isEnabled() && C0C3N.lynxMonitor.isEnabled();
    }

    @Override // X.C0DGK
    public void onHybridContextAttached(String str, View view) {
        0FTE viewSession;
        if (!(view instanceof LynxView) || (viewSession = getViewSession(view)) == null) {
            return;
        }
        viewSession.LIZLLL(view, str);
    }

    public void onHybridContextDestroyed(View view) {
        if (view instanceof LynxView) {
            remove((LynxView) view);
        }
    }

    @Override // X.C0DGK
    public void onReceivedContainerError(View view, String str, 0F0y r6, 1E1m r7) {
        Unit unit;
        C89710C3r c89710C3rLIZ = 0EjT.LIZ("containerError", new 1EGC());
        c89710C3rLIZ.LJII = r6;
        c89710C3rLIZ.LJIILJJIL = r7.LIZ();
        try {
            if (view == null) {
                0FTy r1 = new 0FTy();
                r1.LJFF = r7.LIZJ;
                r1.LJIIL = 999;
                c89710C3rLIZ.LJFF = r1;
                C89550C3b.LIZJ(c89710C3rLIZ, null);
            } else {
                0FTE viewSession = getViewSession(view);
                if (viewSession != null) {
                    c89710C3rLIZ.LJFF = viewSession.LJIIIIZZ();
                    c89710C3rLIZ.LJII = viewSession.LIZ();
                }
                postEvent(view, c89710C3rLIZ);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C0DO8.LIZIZ(th2);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            c89710C3rLIZ.onEventTerminated(0G84.CATCH_EXCEPTION);
        }
    }

    @Override // X.C0DGK
    public void onReceivedCustomEvent(View view, C0C38 c0c38) {
        if (view instanceof LynxView) {
            reportCustom((LynxView) view, c0c38);
        } else {
            int i = 03Sb.LIZ;
            C0DGS.LIZIZ("LynxViewMonitor", "customReport: view not match LynxView");
        }
    }

    @Override // X.C0DGK
    public void onReceivedHybridEvent(View view, String str, JSONObject jSONObject) {
        if (view instanceof LynxView) {
            handleNativeInfo((LynxView) view, str, jSONObject);
        } else {
            int i = 03Sb.LIZ;
            C0DGS.LIZIZ("LynxViewMonitor", "handleNativeInfo: view not match LynxView");
        }
    }

    public final void postEvent(View view, C82640Bpy c82640Bpy) {
        0FTN r0;
        0FTE viewSession = getViewSession(view);
        if (viewSession != null && (r0 = ((0FTC) viewSession).LLJJLIIIJLLLLLLLZ) != null) {
            r0.onEventPost(c82640Bpy);
        } else {
            int i = 03Sb.LIZ;
            C0DGS.LIZJ("LynxViewMonitor", "Failed to get current navigation!", new Throwable());
        }
    }

    public final void registerLynxViewMonitor(LynxView lynxView, 0DQk r6) {
        if (EnumC98530Caf.LynxEventReporter.isEnabled()) {
            lynxView.putParamsForReportingEvents(C754002y8.LJ(new Pair(INSTANCE_UUID_KEY, Integer.valueOf(System.identityHashCode(lynxView)))));
        }
        initIfNecessary();
        0FTE viewSession = getViewSession((View) lynxView);
        if (viewSession != null) {
            viewSession.LLJLILLLLZIIL = r6;
            C117610DCz c117610DCzLIZIZ = viewSession.LIZIZ();
            if (c117610DCzLIZIZ != null) {
                c117610DCzLIZIZ.LIZLLL(0DP8.VAID.getKey(), r6.LIZLLL);
            }
        }
        0FWD r1 = new 0FWD(lynxView);
        lynxView.addLynxViewClient(r1);
        lynxView.addLynxViewClientV2(new 0FWE(lynxView));
        if (viewSession != null) {
            viewSession.LLJLL = new WeakReference(r1);
        }
    }

    public final void remove(LynxView lynxView) {
        this.viewVisits.remove(lynxView);
    }

    @06mP
    public final void reportCustom(0DQk r3, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, int i) {
        C89450C2r c89450C2r = new C89450C2r("performance_test");
        c89450C2r.LIZIZ = r3.LIZ;
        c89450C2r.LIZLLL = jSONObject;
        c89450C2r.LJ = jSONObject2;
        c89450C2r.LJFF = jSONObject3;
        c89450C2r.LIZIZ(i);
        C89550C3b.LIZJ(C0C3G.LIZ(c89450C2r.LIZ()), null);
    }

    public final void reportCustom(LynxView lynxView, C0C38 c0c38) {
        043s.LIZ(new 0Fcq(lynxView, this, c0c38));
    }

    public final void reportCustom(LynxView lynxView, String str, String str2, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4) {
        reportCustom(lynxView, str, str2, jSONObject, jSONObject2, jSONObject3, null, jSONObject4, 0);
    }

    public final void reportCustom(LynxView lynxView, String str, String str2, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, int i) {
        reportCustom(lynxView, str, str2, jSONObject, jSONObject2, jSONObject3, null, jSONObject4, i);
    }

    public final void reportCustom(LynxView lynxView, String str, String str2, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, JSONObject jSONObject5, int i) {
        C89450C2r c89450C2r = new C89450C2r(str);
        c89450C2r.LIZ = str2;
        c89450C2r.LIZLLL = jSONObject;
        c89450C2r.LJ = jSONObject2;
        c89450C2r.LJFF = jSONObject3;
        c89450C2r.LJI = jSONObject4;
        c89450C2r.LJII = jSONObject5;
        c89450C2r.LIZIZ(i);
        reportCustom(lynxView, c89450C2r.LIZ());
    }

    public final void reportError(LynxView lynxView, 0FzF r3) {
        reportError(lynxView, r3, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void reportError(com.lynx.tasm.LynxView r7, X.0FzF r8, X.C89710C3r r9) {
        /*
            r6 = this;
            java.lang.String r5 = "nativeError"
            if (r9 != 0) goto L8
            X.0C3r r9 = X.0EjT.LIZ(r5, r8)
        L8:
            com.lynx.tasm.LynxEnv r0 = com.lynx.tasm.LynxEnv.inst()
            java.lang.String r2 = r0.getLynxVersion()
            r1 = 0
            java.lang.String r0 = "2"
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r1)
            r0 = r0 ^ 1
            r4 = 301(0x12d, float:4.22E-43)
            r3 = 201(0xc9, float:2.82E-43)
            if (r0 == 0) goto L53
            int r2 = r8.LJII
            int r1 = r2 / 100
            r0 = 2
            if (r1 == r0) goto L5a
            r0 = 3
            if (r1 == r0) goto L31
            r0 = 11
            if (r1 == r0) goto L5a
            if (r2 == r3) goto L5a
            if (r2 != r4) goto L34
        L31:
            java.lang.String r5 = "static"
        L34:
            r8.LIZ = r5
            r9.LIZ = r5
            r9.LJIILIIL = r8
            if (r7 == 0) goto L5d
            r6.postEvent(r7, r9)
            X.0FTE r0 = r6.getViewSession(r7)
            if (r0 == 0) goto L52
            X.0FTK r2 = r0.LLJJLIIIJLLLLLLLZ
            if (r2 == 0) goto L52
            java.lang.String r1 = r9.LIZ
            org.json.JSONObject r0 = r8.LIZIZ()
            r2.LIZIZ(r1, r0)
        L52:
            return
        L53:
            int r0 = r8.LJII
            if (r0 == r3) goto L5a
            if (r0 != r4) goto L34
            goto L31
        L5a:
            java.lang.String r5 = "js_exception"
            goto L34
        L5d:
            r0 = 0
            X.C89550C3b.LIZJ(r9, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.monitorV2.lynx.LynxViewMonitor.reportError(com.lynx.tasm.LynxView, X.0FzF, X.0C3r):void");
    }

    public final void reportFallbackPage(LynxView lynxView, 1CYi r4) {
        int i = 03Sb.LIZ;
        C0DGS.LJFF("LynxViewMonitor", "reportFallbackPage");
        043s.LIZ(new 1CYh(lynxView, this));
    }

    public final void reportGeckoInfo(LynxView lynxView, String str, String str2, String str3, String str4) {
        int i = 03Sb.LIZ;
        C0DGS.LJFF("LynxViewMonitor", "reportGeckoInfo");
        043s.LIZ(new 1EGD(lynxView, str, str2, str3, str4, this));
    }

    public final void reportJsbError(LynxView lynxView, 1EGB r6) {
        Unit unit;
        0FTN r1;
        try {
            C89710C3r c89710C3rLIZ = 0EjT.LIZ("jsbError", r6);
            boolean zNot = C0C3N.lynxJsb.not();
            c89710C3rLIZ.LJII(zNot, 0G84.SWITCH_OFF);
            if (zNot) {
                return;
            }
            c89710C3rLIZ.LJI(r6.LJIIIZ, "jsb_error_extra");
            043s.LIZLLL(new 1afA(c89710C3rLIZ, this, lynxView));
            0FTE viewSession = getViewSession((View) lynxView);
            if (viewSession == null || (r1 = ((0FTC) viewSession).LLJJLIIIJLLLLLLLZ) == null) {
                unit = null;
            } else {
                r1.LIZIZ("jsbError", r6.LIZIZ());
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void reportJsbFetchError(LynxView lynxView, 1afI r6) {
        0FTK r1;
        C89710C3r c89710C3rLIZ = 0EjT.LIZ("fetchError", r6);
        boolean zNot = C0C3N.lynxFetch.not();
        c89710C3rLIZ.LJII(zNot, 0G84.SWITCH_OFF);
        if (zNot) {
            return;
        }
        postEvent(lynxView, c89710C3rLIZ);
        0FTE viewSession = getViewSession((View) lynxView);
        if (viewSession == null || (r1 = ((0FTC) viewSession).LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        r1.LIZIZ("fetchError", r6.LIZIZ());
    }

    public final void reportJsbInfo(LynxView lynxView, 0FDp r5) {
        C89710C3r c89710C3rLIZ = 0EjT.LIZ("jsbPerf", r5);
        boolean zNot = C0C3N.lynxJsb.not();
        c89710C3rLIZ.LJII(zNot, 0G84.SWITCH_OFF);
        if (zNot) {
            return;
        }
        postEvent(lynxView, c89710C3rLIZ);
    }

    public final void reportTemplateInfo(LynxView lynxView, String str, String str2) {
        reportGeckoInfo(lynxView, str, "template", lynxView.getTemplateUrl(), str2);
    }

    public final void setGlobalLynxFirstLoad(boolean z) {
        getProps().LIZLLL(0DP8.LYNX_IS_FIRST_LOAD.getKey(), Boolean.valueOf(z));
    }

    public final void setGlobalLynxLastUrl(String str) {
        getProps().LIZLLL(0DP8.LYNX_LAST_URL.getKey(), str);
    }

    public final void unregisterLynxViewMonitor(LynxView lynxView) {
        int i = 03Sb.LIZ;
        C0DGS.LJFF("LynxViewMonitor", "unregisterLynxViewMonitor");
        0FTE viewSession = getViewSession((View) lynxView);
        if (viewSession == null || viewSession.LLJLL == null) {
            return;
        }
        WeakReference weakReference = viewSession.LLJLL;
        lynxView.removeLynxViewClient(weakReference != null ? (LynxViewClient) weakReference.get() : null);
        viewSession.LLJLL = null;
    }
}
