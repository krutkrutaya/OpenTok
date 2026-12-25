package com.lynx.tasm;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.061A;
import X.06DN;
import X.0MyO;
import X.1DxV;
import X.1Dxg;
import X.1Pg4;
import X.1WBl;
import X.1WBm;
import X.1WbT;
import X.1Wbc;
import X.C00120DPk;
import X.C05150Dit;
import X.C05660Dks;
import X.C0DPU;
import X.C0DSV;
import X.C0DTO;
import X.C0DbD;
import X.C0FSM;
import X.C0FSO;
import X.C23490EaV;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.jsbridge.LynxModule;
import com.lynx.jsbridge.LynxModuleFactory;
import com.lynx.jsbridge.LynxModuleWrapper;
import com.lynx.jsbridge.MethodDescriptor;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.utils.LynxUIMethodsExecutor;
import com.lynx.tasm.core.LynxEngineProxy;
import com.lynx.tasm.performance.PerformanceController;
import com.lynx.tasm.utils.CallStackUtil;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class NativeFacade implements C0DbD {
    public C0DTO LIZ;
    public 061A LIZIZ;
    public WeakReference<LynxEngineProxy> LIZJ;
    public WeakReference<u> LIZLLL;
    public final boolean LJ;
    public boolean LJFF = true;
    public boolean LJI;
    public LynxModuleFactory LJII;

    public NativeFacade(boolean z, C05150Dit c05150Dit) {
        this.LJ = true;
        this.LJ = z;
        this.LIZ = c05150Dit;
    }

    private void InvokeUIMethod(LynxGetUIResult lynxGetUIResult, String str, JavaOnlyMap javaOnlyMap, int i) {
        u uVar;
        String strLIZIZ;
        WeakReference<u> weakReference = this.LIZLLL;
        if (weakReference == null || (uVar = weakReference.get()) == null || uVar.LJIIL() == null) {
            return;
        }
        0MyO r2 = new 0MyO(this, i);
        int i2 = lynxGetUIResult.LIZ.getInt(0);
        int i3 = uVar.LLLILZJ;
        C0FSO c0fso = C0FSO.LJIIJ;
        if (c0fso.LJIIIZ(i3)) {
            c0fso.LJIILJJIL(i3, 108, SystemClock.uptimeMillis(), new 1Wbc(i2, str, C0FSO.LJIJJLI(javaOnlyMap)));
        }
        LynxBaseUI lynxBaseUILJIJJ = uVar.LJIIL().LJIJJ(i2);
        if (lynxBaseUILJIJJ == null) {
            r2.invoke(new Object[]{6, "node does not have a LynxUI"});
            return;
        }
        if (TraceController.isTracingStarted()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UIOwner.invokeUIMethodForSelectorQuery.");
            sbLIZ.append(lynxBaseUILJIJJ.getTagName());
            sbLIZ.append(".");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            TraceEvent.LIZLLL(strLIZIZ);
        } else {
            strLIZIZ = null;
        }
        LynxUIMethodsExecutor.LIZ(lynxBaseUILJIJJ, str, javaOnlyMap, r2);
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ(strLIZIZ);
        }
    }

    private void dispatchOnLoaded() {
        LynxLog.i("NativeFacade", "native->java dispatchOnLoaded");
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LIZJ();
        }
    }

    private void flushJSBTiming(ReadableMap readableMap) {
        C0DTO c0dto;
        if (C0DSV.LIZ.booleanValue() || (c0dto = this.LIZ) == null || readableMap == null) {
            return;
        }
        c0dto.LJIJI(JavaOnlyMap.from(readableMap.getMap("info").asHashMap()));
        if (readableMap.getMap("info").getInt("jsb_status_code", 0) != 1) {
            return;
        }
        this.LIZ.LJIILLIIL(readableMap.asHashMap());
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void onConfigUpdatedByJS(String str, Object obj) {
        if (str == null || obj == null || !(obj instanceof HashMap)) {
            return;
        }
        HashMap map = (HashMap) obj;
        if ("theme".equals(str)) {
            C05660Dks c05660Dks = new C05660Dks();
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                Object value = entry.getValue();
                if (str2 != null && !str2.isEmpty() && !str2.startsWith("__")) {
                    if (value == null) {
                        c05660Dks.LIZ.remove(str2);
                    } else {
                        c05660Dks.LIZ.put(str2, value);
                    }
                }
            }
            C0DTO c0dto = this.LIZ;
            if (c0dto != null) {
                c0dto.LIZLLL(c05660Dks);
            }
        }
    }

    private void onDataUpdated() {
        LynxLog.i("NativeFacade", "native->java onDataUpdated");
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LJIL();
        }
    }

    private void onDynamicComponentPerfReady(ReadableMap readableMap) {
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LJIILIIL(readableMap.asHashMap());
        }
    }

    private void onLogContextUpdated(long j, long j2, long j3) {
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LJIJJ(j, j2, j3);
        }
    }

    private void onModuleFunctionInvoked(String str, String str2, int i) {
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            try {
                c0dto.LJIIIIZZ(str, str2, i);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Callback 'onModuleFunctionInvoked' called after method '");
                sbLIZ.append(str2);
                sbLIZ.append("' in module '");
                sbLIZ.append(str);
                sbLIZ.append("' threw an exception: ");
                sbLIZ.append(e.getMessage());
                LynxError lynxError = new LynxError(99900, 02y4.LIZIZ(sbLIZ));
                lynxError.LJII(CallStackUtil.getStackTraceStringWithLineTrimmed(e));
                reportError(lynxError);
            }
        }
    }

    private void onPageChanged(boolean z) {
        LynxLog.i("NativeFacade", z ? "native->java onPageChanged isFirstScreen:true" : "native->java onPageChanged isFirstScreen:false");
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LJ(z);
        }
    }

    private void onReceiveMessageEvent(ReadableMap readableMap) {
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LJI();
        }
    }

    private void onRuntimeReady() {
        LynxLog.i("NativeFacade", "native->java onRuntimeReady");
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LJIJJLI();
        }
    }

    private void onSSRHydrateFinished() {
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LIZIZ();
        }
    }

    private void onShouldSendEventToMainThreadChanged(boolean z) {
        this.LJFF = z;
    }

    private void onTASMFinishedByNative() {
        LynxLog.i("NativeFacade", "native->java onTASMFinishedByNative");
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LJIIIZ();
        }
    }

    private void onTemplateBundleReady(TemplateBundle templateBundle) {
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LJIIL(templateBundle);
        }
    }

    private void onTimingSetup(ReadableMap readableMap) {
        061A r1 = this.LIZIZ;
        if (r1 == null) {
            return;
        }
        r1.onTimingSetup(readableMap.asHashMap());
    }

    private void onTimingUpdate(ReadableMap readableMap, ReadableMap readableMap2, String str) {
        if (this.LIZIZ == null) {
            return;
        }
        Object obj = readableMap2.asHashMap().get(str);
        if (obj instanceof HashMap) {
            HashMap map = new HashMap();
            for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((key instanceof String) && (value instanceof Long)) {
                    map.put(key, value);
                }
            }
            this.LIZIZ.LJJIJ(str, readableMap.asHashMap(), map);
        }
    }

    private void onUpdateDataWithoutChange() {
        LynxLog.i("NativeFacade", "native->java onUpdateDataWithoutChange");
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LJIILL();
        }
    }

    private void setEmbeddedTiming(String str, long j, String str2) {
        C0DTO c0dto = this.LIZ;
        if (c0dto instanceof C05150Dit) {
            PerformanceController performanceController = ((C05150Dit) c0dto).LIZ.LJJJJI;
            if (!performanceController.LJFF || str == null) {
                return;
            }
            performanceController.LJIILIIL(j, "Timing::Mark", str, str2);
            performanceController.LJIIJ();
            performanceController.LIZ.LJ(j, str);
        }
    }

    private void startRecording(ReadableMap readableMap) {
        u uVar;
        int i;
        WeakReference<u> weakReference = this.LIZLLL;
        if (weakReference == null || (uVar = weakReference.get()) == null || (i = uVar.LLLILZJ) == -1) {
            return;
        }
        DisplayMetrics displayMetrics = uVar.LLLFZ;
        float f = displayMetrics != null ? displayMetrics.density : 0.0f;
        C0FSO c0fso = C0FSO.LJIIJ;
        if (i < 0) {
            c0fso.getClass();
            return;
        }
        if (f > 0.0f) {
            c0fso.LJI.put(Integer.valueOf(i), Float.valueOf(f));
        } else {
            c0fso.LJI.remove(Integer.valueOf(i));
        }
        int andIncrement = c0fso.LJIIIZ.getAndIncrement();
        c0fso.LIZLLL.put(Integer.valueOf(i), Integer.valueOf(andIncrement));
        c0fso.LIZIZ.put(Integer.valueOf(i), Integer.valueOf(andIncrement));
        c0fso.LIZJ.remove(Integer.valueOf(i));
        c0fso.LJ.put(Integer.valueOf(i), new 1Pg4());
        c0fso.LIZ.execute(new 1WbT(c0fso, i, andIncrement));
    }

    private void stopRecording(ReadableMap readableMap) {
        int i;
        u uVar = this.LIZLLL.get();
        if (uVar == null || (i = uVar.LLLILZJ) == -1) {
            return;
        }
        C0FSO.LJIIJ.LJJ(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e3 A[RETURN] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v7, types: [int] */
    @Override // X.C0DbD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(X.0Cx1 r15) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.NativeFacade.LIZ(X.0Cx1):boolean");
    }

    public void getI18nResourceByNative(String str, String str2) {
        C0DPU c0dpu;
        u uVar = this.LIZLLL.get();
        if (uVar != null) {
            C0FSM c0fsm = uVar.LLLI;
            c0fsm.getClass();
            if (TextUtils.isEmpty("I18N_TEXT") || (c0dpu = (C0DPU) ((HashMap) c0fsm.LIZ).get("I18N_TEXT")) == null) {
                uVar.LJJ(str, "I18nResource", new LynxError(30400, "no i18n provider found"));
                return;
            }
            Bundle bundle = new Bundle();
            00fM.LJJIL("fallbackUrl", str2, bundle);
            c0dpu.LIZ(new 1DxV(str.toLowerCase(), bundle), new 1Dxg(this, str));
        }
    }

    public void onEventBubble(long j, boolean z, long j2) {
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LJIJ(j, z, j2);
        }
    }

    public void onEventCapture(long j, boolean z, long j2) {
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LJIIZILJ(j, z, j2);
        }
    }

    public void onEventFire(long j, boolean z, long j2) {
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LJJI(j, z, j2);
        }
    }

    public void onLynxEvent(ReadableMap readableMap) {
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LJII(readableMap);
        }
    }

    public void onPageConfigDecoded(ReadableMap readableMap) {
        if (this.LIZ != null) {
            C23490EaV c23490EaV = new C23490EaV(readableMap);
            this.LIZ.LJIIJ(c23490EaV);
            this.LJI = c23490EaV.LJJJJ;
        }
    }

    public void onRunPipelineFinished() {
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.LJFF();
        }
    }

    public void reportError(LynxError lynxError) {
        LynxLog.i("NativeFacade", "native->java reportError");
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            c0dto.onErrorOccurred(lynxError);
        }
    }

    public String translateResourceForTheme(String str, String str2) {
        C0DTO c0dto = this.LIZ;
        if (c0dto != null) {
            return c0dto.LIZ(str, str2);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public ByteBuffer triggerLepusBridge(String str, Object obj) {
        C00120DPk c00120DPk = C00120DPk.LIZ;
        LynxModuleFactory lynxModuleFactory = this.LJII;
        Object objD0 = 0;
        objD0 = 0;
        objD0 = 0;
        objD0 = 0;
        objD0 = 0;
        if (obj instanceof ReadableMap) {
            if (lynxModuleFactory == null) {
                LynxLog.e("LynxLepusModule", "mModuleFactory does not exist!");
            } else {
                ReadableMap map = ((ReadableMap) obj).getMap("methodDetail", new JavaOnlyMap());
                String string = map.getString("module", (String) null);
                String string2 = map.getString("method", (String) null);
                if (string != null) {
                    LynxModuleWrapper lynxModuleWrapperLIZIZ = lynxModuleFactory.LIZIZ(string);
                    if (lynxModuleWrapperLIZIZ == null) {
                        lynxModuleWrapperLIZIZ = LynxEnv.inst().getModuleFactory().LIZIZ(string);
                    }
                    if (lynxModuleWrapperLIZIZ != null) {
                        int i = 1;
                        char c = 0;
                        boolean z = str.equals("call") || str.equals("callSync") || !(string2 == null || string2.length() == 0);
                        for (MethodDescriptor methodDescriptor : lynxModuleWrapperLIZIZ.getMethodDescriptors()) {
                            String name = methodDescriptor.getName();
                            if (name != null && !name.isEmpty() && name.equals(str)) {
                                if (z) {
                                    Method method = methodDescriptor.getMethod();
                                    LynxModule module = lynxModuleWrapperLIZIZ.getModule();
                                    Object[] objArr = new Object[2];
                                    objArr[c] = string2;
                                    objArr[i] = map;
                                    objD0 = 03Ir.d0(method, module, objArr, new 03Iq("dzBzEg4jUdKSWVIxUAHKSuowiIK8DPt4mJDHQ7lwPJGc3JsPdrO/0Fb9R0nLjWOhTPqTjMyx3gIdCpgPjW1pwOJhn7ql+qyoa5Ad8kuegFG1OzKYD+0hCIZzGPpJLGBqlO8IwJBi1FLA6TWpAZ9CjcmeTD7tyCYZYSTH2woc7cMnHGGSnnwjx/q+dVKAwIs=", (String[]) objD0));
                                    break;
                                }
                                try {
                                    Method method2 = methodDescriptor.getMethod();
                                    LynxModule module2 = lynxModuleWrapperLIZIZ.getModule();
                                    Object[] objArr2 = new Object[i];
                                    try {
                                        objArr2[0] = map;
                                        objD0 = 03Ir.d0(method2, module2, objArr2, new 03Iq("dzBzEg4jUdKSWVIxUAHKSuowiIK8DPt4mJDHQ7lwPJGc3JsPdrO/0Fb9R0nLjWOhTPqTjMyx3gIdCpgPjW1pwOJhn7ql+qyoa5Ad8kuegFG1OzKYD+0hCIZzGPpJLGBqlO8IwJBi1FLA6TWpAZ9CjcmeTD7tyCYZYSTH2woc7cMnHGGSnnwjx/q+dVKAwIs=", (String[]) objD0));
                                        break;
                                    } catch (Exception e) {
                                        e = e;
                                        LynxLog.e("LynxLepusModule", "Lepus Module invokeSync: " + e.toString());
                                        c = 0;
                                        i = 1;
                                        objD0 = objD0;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                }
                            }
                            c = 0;
                            i = 1;
                            objD0 = objD0;
                        }
                    }
                }
            }
        }
        c00120DPk.getClass();
        return C00120DPk.LIZIZ(objD0);
    }

    public void triggerLepusBridgeAsync(String str, Object obj) {
        WeakReference<LynxEngineProxy> weakReference = this.LIZJ;
        LynxEngineProxy lynxEngineProxy = weakReference != null ? weakReference.get() : null;
        LynxModuleFactory lynxModuleFactory = this.LJII;
        if (obj instanceof ReadableMap) {
            if (lynxModuleFactory == null) {
                LynxLog.e("LynxLepusModule", "mModuleFactory does not exist!");
                return;
            }
            ReadableMap readableMap = (ReadableMap) obj;
            ReadableMap map = readableMap.getMap("methodDetail", new JavaOnlyMap());
            String string = map.getString("module", (String) null);
            map.getString("method", (String) null);
            if (string != null) {
                LynxModuleWrapper lynxModuleWrapperLIZIZ = lynxModuleFactory.LIZIZ(string);
                if (lynxModuleWrapperLIZIZ == null && (lynxModuleWrapperLIZIZ = LynxEnv.inst().getModuleFactory().LIZIZ(string)) == null) {
                    return;
                }
                if (readableMap.getBoolean("lepusUseUIThread", false) || !readableMap.getBoolean("useAirThread", false)) {
                    1WBm.LIZ(lynxModuleWrapperLIZIZ, lynxEngineProxy, readableMap, str);
                    return;
                }
                WeakReference weakReference2 = new WeakReference(lynxModuleWrapperLIZIZ);
                WeakReference weakReference3 = new WeakReference(lynxEngineProxy);
                if (06DN.LJ == null) {
                    synchronized (06DN.class) {
                        if (06DN.LJ == null) {
                            06DN.LJ = 06DN.LIZJ(3, 1, "lepus-bridge-async-thread");
                        }
                    }
                }
                06DN.LJ.execute(new 1WBl(weakReference2, weakReference3, readableMap, str));
            }
        }
    }
}
