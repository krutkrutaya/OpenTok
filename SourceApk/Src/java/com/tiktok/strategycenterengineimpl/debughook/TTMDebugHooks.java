package com.tiktok.strategycenterengineimpl.debughook;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.030D;
import X.030F;
import X.05V8;
import X.07MA;
import X.07NA;
import X.07NO;
import X.0AHE;
import X.0AKf;
import X.C07FU;
import X.C245406oO;
import X.C253306pf;
import com.tiktok.ttm.TTMParamData;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMDebugHooks {
    public static final TTMDebugHooks LIZ = new TTMDebugHooks();
    public static volatile boolean LIZIZ = true;
    public static volatile Function2<? super String, ? super Map<String, ? extends Object>, Unit> LIZJ;
    public static volatile Function1<? super String, Boolean> LIZLLL;

    public static String LIZ(TTMParamData tTMParamData) {
        String stringValue;
        try {
            JSONObject jSONObject = new JSONObject();
            Object inputData = tTMParamData.getInputData();
            if (inputData instanceof JSONObject) {
                Iterator<String> itKeys = ((JSONObject) inputData).keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, ((JSONObject) inputData).opt(next));
                }
            } else if (inputData instanceof Map) {
                for (Map.Entry entry : ((Map) inputData).entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (key instanceof String) {
                        jSONObject.put((String) key, value);
                    }
                }
            }
            C07FU.LIZ.getClass();
            if (!jSONObject.has("al_event_key")) {
                try {
                    stringValue = tTMParamData.getStringValue("al_event_key");
                } catch (Throwable unused) {
                    stringValue = null;
                }
                if (!(stringValue == null || stringValue.length() == 0)) {
                    C07FU.LIZ.getClass();
                    jSONObject.put("al_event_key", stringValue);
                }
            }
            return 00fM.I3(jSONObject);
        } catch (Throwable unused2) {
            return "{}";
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(X.07NO r10) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.strategycenterengineimpl.debughook.TTMDebugHooks.LIZIZ(X.07NO):java.lang.String");
    }

    public static String LIZJ(07NA r10, 0AHE r11) {
        String str;
        String str2;
        if (r11 == null) {
            return null;
        }
        0AKf r1 = r11.LIZ;
        if (r1 != 0AKf.CepResult && r1 != 0AKf.RunError) {
            return null;
        }
        try {
            Field declaredField = r10.getClass().getDeclaredField("cepBizId");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(r10);
            str = obj instanceof String ? (String) obj : null;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        if (030D.isFailure-impl(str)) {
            str = null;
        }
        String str3 = str;
        if (str3 == null) {
            str3 = r10.LIZIZ;
        }
        try {
            str2 = r10.LJII().LIZ;
            030D.constructor-impl(str2);
        } catch (Throwable th2) {
            str2 = new 030F(th2);
            030D.constructor-impl(str2);
        }
        if (030D.isFailure-impl(str2)) {
            str2 = null;
        }
        String str4 = str2;
        if (str4 == null) {
            str4 = r10.LIZIZ;
        }
        boolean zLJI = Intrinsics.LJI(r11.LIZIZ, Boolean.TRUE);
        Exception exc = r11.LIZLLL;
        String message = exc != null ? exc.getMessage() : null;
        Object[] objArr = r11.LJ;
        try {
            StringBuilder sb = new StringBuilder("(\n");
            if (objArr != null) {
                05V8 r4 = new 05V8(objArr);
                while (r4.hasNext()) {
                    Object next = r4.next();
                    sb.append("        ");
                    sb.append(next);
                    sb.append(",\n");
                }
            }
            sb.append("    )");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("{\n    bizName = ");
            sbLIZ.append(LJIIIIZZ(str3));
            sbLIZ.append(";\n    error = ");
            sbLIZ.append(LJIIIIZZ(message));
            sbLIZ.append(";\n    matchedEvents = ");
            sbLIZ.append((Object) sb);
            sbLIZ.append(";\n    ruleName = ");
            sbLIZ.append(LJIIIIZZ(str4));
            sbLIZ.append(";\n    success = ");
            sbLIZ.append(zLJI ? 1 : 0);
            sbLIZ.append(";\n}");
            return 02y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static boolean LIZLLL() {
        return LIZIZ && LIZJ != null;
    }

    public static void LJ(07NA r10, 07NO r11, 0AHE r12) {
        Function2<? super String, ? super Map<String, ? extends Object>, Unit> function2;
        String strLIZIZ;
        String str;
        if (LIZIZ && (function2 = LIZJ) != null) {
            try {
                0AKf r1 = r12.LIZ;
                if ((r1 == 0AKf.CelResult || (r1 == 0AKf.CepResult && Intrinsics.LJI(r12.LIZIZ, Boolean.TRUE))) && (strLIZIZ = LIZIZ(r11)) != null) {
                    WeakReference weakReference = r10.LJI;
                    07MA r7 = weakReference != null ? (07MA) weakReference.get() : null;
                    Pair[] pairArr = new Pair[6];
                    if (r7 == null || (str = r7.LIZ) == null) {
                        str = "";
                    }
                    pairArr[0] = new Pair("sceneKey", str);
                    pairArr[1] = new Pair("scene", r7);
                    pairArr[2] = new Pair("strategyKey", r10.LIZIZ);
                    pairArr[3] = new Pair("moduleType", r10.LJIIIIZZ());
                    pairArr[4] = new Pair("phase", "action");
                    pairArr[5] = new Pair("actionMessage", strLIZIZ);
                    function2.invoke("STRATEGY_RUN_DETAIL", 02y9.LJIIJJI(pairArr));
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJFF() {
        Function2<? super String, ? super Map<String, ? extends Object>, Unit> function2;
        if (!LIZIZ || (function2 = LIZJ) == null) {
            return;
        }
        try {
            function2.invoke("PACKAGE_DOWNLOAD_TASK_CHANGED", 02y9.LJII());
        } catch (Throwable unused) {
        }
    }

    public static void LJI(String str) {
        Function2<? super String, ? super Map<String, ? extends Object>, Unit> function2;
        if (!LIZIZ || (function2 = LIZJ) == null) {
            return;
        }
        try {
            function2.invoke("SCENE_REGISTER_FAILED", 02y8.LJ(new Pair("sceneKey", str)));
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(X.07NA r13, boolean r14, long r15, X.0AHE r17) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.strategycenterengineimpl.debughook.TTMDebugHooks.LJII(X.07NA, boolean, long, X.0AHE):void");
    }

    public static String LJIIIIZZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append('\"');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static JSONObject LJIIIZ(Object obj) {
        JSONObject jSONObject;
        try {
            Field declaredField = obj.getClass().getDeclaredField("extraValue");
            declaredField.setAccessible(true);
            Object obj2 = declaredField.get(obj);
            jSONObject = obj2 instanceof JSONObject ? (JSONObject) obj2 : null;
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
    }

    public static String LJIIJ(Object obj, String str) {
        String str2;
        try {
            Field declaredField = obj.getClass().getDeclaredField(str);
            declaredField.setAccessible(true);
            Object obj2 = declaredField.get(obj);
            str2 = obj2 instanceof String ? (String) obj2 : null;
            030D.constructor-impl(str2);
        } catch (Throwable th) {
            str2 = new 030F(th);
            030D.constructor-impl(str2);
        }
        return 030D.isFailure-impl(str2) ? null : str2;
    }

    public static final boolean isMasterSwitchEnabled() {
        C253306pf c253306pf;
        if (LIZIZ) {
            LIZ.getClass();
            try {
                if (C245406oO.LIZLLL == null || (c253306pf = C253306pf.LIZ) == null) {
                    return true;
                }
                if (c253306pf.getSettingsBoolean("psp_enable_debug_hooks", true)) {
                    return true;
                }
            } catch (Throwable unused) {
                return true;
            }
        }
        return false;
    }

    public static final void setEmitGate(Function1<? super String, Boolean> function1) {
        if (function1 == null || isMasterSwitchEnabled()) {
            LIZLLL = function1;
        } else {
            LIZLLL = null;
        }
    }

    public static final void setListener(Function2<? super String, ? super Map<String, ? extends Object>, Unit> function2) {
        if (function2 == null || isMasterSwitchEnabled()) {
            LIZJ = function2;
        } else {
            LIZJ = null;
        }
    }

    public static final void setMasterSwitchEnabled(boolean z) {
        LIZIZ = z;
        if (z) {
            return;
        }
        LIZJ = null;
        LIZLLL = null;
    }
}
