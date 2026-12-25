package com.bytedance.android.monitorV2.lynx.jsb;

import X.03BU;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0C2r;
import X.0C38;
import X.0C3r;
import X.0Cgu;
import X.0DO8;
import X.0Fry;
import X.0Fz2;
import X.0FzB;
import X.0FzF;
import X.0G17;
import X.1Dz7;
import X.C0DR0;
import X.C0F8E;
import X.C0FTE;
import X.C0FTN;
import X.C0FTY;
import X.C29050EjT;
import X.C52060FfU;
import X.C52180Ffg;
import X.EnumC51940FfI;
import android.content.Context;
import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.lynx.jsbridge.LynxModule;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxView;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LynxViewMonitorModule extends LynxModule implements C0F8E {
    public static final 0Fz2 Companion = new 0Fz2();
    public final 0Fry module;

    public LynxViewMonitorModule(Context context, Object obj) {
        super(context, obj);
        0Fry r2 = new 0Fry(obj, this);
        this.module = r2;
        r2.LJFF(0FzB.Init, new Object[0]);
    }

    private final JSONObject convertJson(ReadableMap readableMap) {
        if (readableMap == null) {
            return null;
        }
        try {
            return new JSONObject(readableMap.toHashMap());
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
            return null;
        }
    }

    private final int getCanSample(ReadableMap readableMap) {
        return readableMap.hasKey("level") ? readableMap.getInt("level", 2) : (!readableMap.hasKey("canSample") || (readableMap.getInt("canSample", 1) != 0 && readableMap.getBoolean("canSample", true))) ? 2 : 0;
    }

    private final 0FzF getError(ReadableMap readableMap) {
        0FzF r1 = new 0FzF();
        try {
            r1.LJI = "lynx_error_custom";
            r1.LJII = 201;
            r1.LJIIIIZZ = String.valueOf(convertJson(readableMap));
            return r1;
        } catch (Exception e) {
            0DO8.LIZIZ(e);
            return r1;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object[]] */
    @C0DR0
    public final void config(ReadableMap readableMap, Callback callback) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule", "config", this, new Object[]{readableMap, callback}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSWMlBaZIbqLPzXYUUb2zuYN7Wyw9GN68UUsjUcMRmH6OQww//JuASbjeIhMSmFhlRRtBztqXa6JbrJK2fxWt7YgpoxTQt8QYkx6jYrm3v4OJ6/sUfeK6oN8oOhtw9MruUW2gVBnuE/ow+ztnk=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        ?? r12 = r1.LIZJ;
        if (r12 != 0) {
            ?? r0 = r12[0];
            if (r0 != 0) {
                readableMap = r0;
            }
            ?? r02 = r12[1];
            if (r02 != 0) {
                callback = (Callback) r02;
            }
        }
        C52180Ffg.LIZJ();
        this.module.LJFF(0FzB.Config, new Object[]{readableMap});
        if (callback != null) {
            callback.invoke(0Fry.LJI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object[]] */
    @C0DR0
    public final void customReport(ReadableMap readableMap, Callback callback) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule", "customReport", this, new Object[]{readableMap, callback}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSWMlBaZIbqLPzXYUUb2zuYN7Wyw9GN68UUsjUcMRmH6P4t0fnDyUmngf84PW2wi0N3Joe14C/pa+xXemxZ2IHyyoiGC0p4qi/+KeAdM3iO8KVuybgLkRcYcR7f4C4aAI8j6QOck6o410ynD+pOIzbPN9w=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        ?? r12 = r1.LIZJ;
        if (r12 != 0) {
            ?? r0 = r12[0];
            if (r0 != 0) {
                readableMap = r0;
            }
            ?? r02 = r12[1];
            if (r02 != 0) {
                callback = (Callback) r02;
            }
        }
        C52180Ffg.LIZJ();
        this.module.LJFF(0FzB.CustomReport, new Object[]{readableMap});
        if (callback != null) {
            callback.invoke(0Fry.LJI);
        }
    }

    @C0DR0
    public final void getInfo(ReadableMap readableMap, Callback callback) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule", "getInfo", this, new Object[]{readableMap, callback}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSWMlBaZIbqLPzXYUUb2zuYN7Wyw9GN68UUsjUcMRmH7CWPHwu3CZnxKX+JAiBdLfO9F/215zqnkkdCijmRkw3gmvWsP7LJDzqeCi2ysxKewWrOyWh4/3CDPPuABt6mgsp1ieA48igzXjyOz2RA", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            Object obj2 = objArr[1];
            if (obj2 != null) {
                callback = (Callback) obj2;
            }
        }
        C52180Ffg.LIZJ();
        if (callback != null) {
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            javaOnlyMap.putString("sdk_version", "1.0-tiktok-monorepo");
            callback.invoke(javaOnlyMap);
        }
    }

    public 0Fry getModule() {
        return this.module;
    }

    @Override // X.C0F8E
    public void onMethodInvoked(Object obj, Object[] objArr) {
        ReadableMap readableMap;
        ReadableMap readableMap2;
        ReadableMap readableMap3;
        LynxView lynxViewLIZIZ;
        C0FTN c0ftn;
        if (obj == 0FzB.Init) {
            LynxView lynxViewLIZIZ2 = this.module.LIZIZ();
            if (lynxViewLIZIZ2 == null) {
                return;
            }
            LynxViewMonitor.Companion.getClass();
            C0FTE viewSession = LynxViewMonitor.INSTANCE.getViewSession(lynxViewLIZIZ2);
            if (viewSession != null) {
                C52060FfU.LIZ(viewSession);
                return;
            }
            return;
        }
        if (obj == 0FzB.Config) {
            Object objLJJIIJ = 03BU.LJJIIJ(objArr);
            if (!(objLJJIIJ instanceof ReadableMap) || (readableMap3 = (ReadableMap) objLJJIIJ) == null || (lynxViewLIZIZ = this.module.LIZIZ()) == null) {
                return;
            }
            JSONObject jSONObjectLIZ = 0G17.LIZ(convertJson(readableMap3));
            LynxViewMonitor.Companion.getClass();
            C0FTE viewSession2 = LynxViewMonitor.INSTANCE.getViewSession(lynxViewLIZIZ);
            if (viewSession2 == null || !viewSession2.LJIIIZ() || (c0ftn = (C0FTN) viewSession2.LLJJLIIIJLLLLLLLZ) == null) {
                return;
            }
            c0ftn.LJFF().LIZIZ(EnumC51940FfI.LYNX_PAGE_ON_CONFIG, (Long) null);
            if (Intrinsics.LJI("jsBase", "jsBase")) {
                if (c0.LJJJJJ(c0ftn.LLJJL)) {
                    c0ftn.LJIIJJI(jSONObjectLIZ.optString("bid"));
                }
                if (c0.LJJJJJ(c0ftn.LLJJJJ)) {
                    c0ftn.LJIILIIL(jSONObjectLIZ.optString("pid"));
                }
                c0ftn.LLJZ = 0Cgu.LIZJ(c0ftn.LLJZ, jSONObjectLIZ);
                if (!c0.LJJJJJ(c0ftn.LLJJL)) {
                    C0FTY c0fty = C0FTY.LIZ;
                    String str = c0ftn.LLLFF;
                    String str2 = c0ftn.LLJJL;
                    String str3 = c0ftn.LLJJJJ;
                    c0fty.getClass();
                    C0FTY.LIZ(null, str, str2, str3);
                    return;
                }
                return;
            }
            return;
        }
        if (obj != 0FzB.CustomReport) {
            if (obj == 0FzB.ReportJsError) {
                Object objLJJIIJ2 = 03BU.LJJIIJ(objArr);
                if (!(objLJJIIJ2 instanceof ReadableMap) || (readableMap = (ReadableMap) objLJJIIJ2) == null) {
                    return;
                }
                0C3r r3 = C29050EjT.LIZ("js_exception", null);
                0FzF error = getError(readableMap);
                r3.LJIILIIL = error;
                LynxViewMonitor.Companion.getClass();
                LynxViewMonitor.INSTANCE.reportError(this.module.LIZIZ(), error, r3);
                return;
            }
            return;
        }
        Object objLJJIIJ3 = 03BU.LJJIIJ(objArr);
        if (!(objLJJIIJ3 instanceof ReadableMap) || (readableMap2 = (ReadableMap) objLJJIIJ3) == null) {
            return;
        }
        LynxView lynxViewLIZIZ3 = this.module.LIZIZ();
        0C2r r1 = new 0C2r(readableMap2.getString("eventName", ""));
        r1.LIZIZ = readableMap2.getString("bid");
        r1.LIZ = lynxViewLIZIZ3 != null ? lynxViewLIZIZ3.getTemplateUrl() : null;
        r1.LIZLLL = convertJson(readableMap2.getMap("category"));
        r1.LJ = convertJson(readableMap2.getMap("metrics"));
        r1.LJFF = convertJson(readableMap2.getMap("extra"));
        r1.LJI = convertJson(readableMap2.getMap("timing"));
        r1.LIZIZ(getCanSample(readableMap2));
        0C38 r12 = r1.LIZ();
        LynxViewMonitor.Companion.getClass();
        LynxViewMonitor.INSTANCE.reportCustom(lynxViewLIZIZ3, r12);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object[]] */
    @C0DR0
    public final void reportJSError(ReadableMap readableMap, Callback callback) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule", "reportJSError", this, new Object[]{readableMap, callback}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSWMlBaZIbqLPzXYUUb2zuYN7Wyw9GN68UUsjUcMRmH+S38unWgnpAC7ENiaCR0kVje3W7LnC4S6GNG4febbnOern4OHRRhcPv70aIz2oC8l046UJCVygr3PSnWSLBhG/SvWtkYdrMBp1nLHqbRdXgA3kLg", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        ?? r12 = r1.LIZJ;
        if (r12 != 0) {
            ?? r0 = r12[0];
            if (r0 != 0) {
                readableMap = r0;
            }
            ?? r02 = r12[1];
            if (r02 != 0) {
                callback = (Callback) r02;
            }
        }
        C52180Ffg.LIZJ();
        this.module.LJFF(0FzB.ReportJsError, new Object[]{readableMap});
        if (callback != null) {
            callback.invoke(0Fry.LJI);
        }
    }

    @C0DR0
    public final void request(ReadableMap readableMap, Callback callback) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule", "request", this, new Object[]{readableMap, callback}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSWMlBaZIbqLPzXYUUb2zuYN7Wyw9GN68UUsjUcMRmH+S39oGKnoOBv0lJidygwpFUBCRLYTSkx26HN9jUxqvZ9S++Sd+QTzSFPWqSoW2ZBCFDteN+4UdAV08kQI6NPfHFHJcIK+ScCYcv2JqEr", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                readableMap = (ReadableMap) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                callback = (Callback) obj2;
            }
        }
        C52180Ffg.LIZJ();
        if (readableMap == null) {
            if (callback != null) {
                callback.invoke(0Fry.LJII);
                return;
            }
            return;
        }
        JSONObject jSONObjectConvertJson = convertJson(readableMap);
        if (jSONObjectConvertJson == null) {
            if (callback != null) {
                com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap javaOnlyMap = 0Fry.LJ;
                JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
                javaOnlyMap2.putInt("errorCode", -1);
                javaOnlyMap2.putString("errorMessage", "params is not json");
                callback.invoke(javaOnlyMap2);
                return;
            }
            return;
        }
        LynxView lynxViewLIZIZ = this.module.LIZIZ();
        if (lynxViewLIZIZ == null) {
            if (callback != null) {
                com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap javaOnlyMap3 = 0Fry.LJ;
                JavaOnlyMap javaOnlyMap4 = new JavaOnlyMap();
                javaOnlyMap4.putInt("errorCode", -1);
                javaOnlyMap4.putString("errorMessage", "view is null");
                callback.invoke(javaOnlyMap4);
                return;
            }
            return;
        }
        LynxViewMonitor.Companion.getClass();
        C0FTE viewSession = LynxViewMonitor.INSTANCE.getViewSession(lynxViewLIZIZ);
        if (viewSession != null) {
            C52060FfU.LIZIZ(viewSession, jSONObjectConvertJson, new 1Dz7(callback));
            return;
        }
        if (callback != null) {
            com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap javaOnlyMap5 = 0Fry.LJ;
            JavaOnlyMap javaOnlyMap6 = new JavaOnlyMap();
            javaOnlyMap6.putInt("errorCode", -1);
            javaOnlyMap6.putString("errorMessage", "viewSession is null");
            callback.invoke(javaOnlyMap6);
        }
    }
}
