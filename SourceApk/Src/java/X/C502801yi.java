package X;

import android.util.Log;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import java.lang.ref.Reference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C502801yi implements InterfaceC210400se {
    public static final C502801yi LIZ = new C502801yi();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C664702jj());
    public static final 02zH LIZJ = 02zF.LIZJ(new C664602ji());

    public static void LIZJ(C234500wX c234500wX, String str) {
        Object objLIZ = C01QS.LIZ();
        String str2 = c234500wX.LIZ;
        boolean zLIZ = c234500wX.LIZ();
        C01QU.LIZ.getClass();
        C227000vK.LIZ(new C664802jk(C01QU.LJIIIZ(objLIZ), str2, str, zLIZ));
    }

    public static String LJ() {
        String canonicalName;
        JSONObject jSONObject = new JSONObject();
        0Ayp it = new 0Ayi(C01QS.LIZ).iterator();
        int i = 10;
        while (true) {
            0Ayp r1 = it;
            if (!r1.hasNext()) {
                return C128000fM.I3(jSONObject);
            }
            Reference reference = (Reference) r1.next();
            if (i <= 0) {
                return C128000fM.I3(jSONObject);
            }
            Object obj = reference.get();
            if (obj != null && (canonicalName = obj.getClass().getCanonicalName()) != null) {
                try {
                    C01QU.LIZ.getClass();
                    jSONObject.put(canonicalName, C01QU.LJIIIZ(obj));
                } catch (Throwable unused) {
                }
            }
            i--;
        }
    }

    public static void LJI(final int i, PageInfo pageInfo, String str, C02HZ c02hz, Function1 function1, Function2 function2, int i2) {
        final Function2 c665402jq = function2;
        final Function1 c665302jp = function1;
        final Function0 c665202jo = c02hz;
        final String str2 = str;
        final PageInfo pageInfo2 = pageInfo;
        if ((i2 & 2) != 0) {
            pageInfo2 = null;
        }
        if ((i2 & 4) != 0) {
            str2 = "null";
        }
        if ((i2 & 8) != 0) {
            c665202jo = new C665202jo();
        }
        final Throwable th = null;
        final boolean z = false;
        if ((i2 & 64) != 0) {
            c665302jp = new C665302jp();
        }
        if ((i2 & 128) != 0) {
            c665402jq = new C665402jq();
        }
        C434501nh.LIZ.LIZ(new Runnable() { // from class: X.01Lt
            public final void LIZ() {
                String pageBtm;
                boolean z2 = z;
                try {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("error_code", i);
                        PageInfo pageInfo3 = pageInfo2;
                        if (pageInfo3 == null || (pageBtm = pageInfo3.getPageBtm()) == null) {
                            pageBtm = "null";
                        }
                        jSONObject.put("btm_page", pageBtm);
                        jSONObject.put("btm", str2);
                        Regex regex = C226800vI.LIZ;
                        PageInfo pageInfo4 = pageInfo2;
                        jSONObject.put("btm_pre_page", C226800vI.LIZIZ(pageInfo4 != null ? pageInfo4.getBtmPre() : null));
                        PageInfo pageInfo5 = pageInfo2;
                        jSONObject.put("btm_pre", C226800vI.LJI(pageInfo5 != null ? pageInfo5.getBtmPre() : null));
                    } catch (Throwable unused) {
                    }
                    c665302jp.invoke(jSONObject);
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        jSONObject2.put("lazy_msg", String.valueOf(c665202jo.invoke()));
                    } catch (Throwable unused2) {
                    }
                    c665402jq.invoke(jSONObject2, "extra");
                    C502801yi.LJIIIIZZ(th, jSONObject, jSONObject2);
                    PageInfo pageInfo6 = pageInfo2;
                    if (pageInfo6 == null || pageInfo6.getPageBtm() == null) {
                        jSONObject.optString("btm_page");
                    }
                    05PE r1 = new 05PE(Integer.valueOf(i), jSONObject, jSONObject2);
                    int iIntValue = ((Number) r1.getFirst()).intValue();
                    JSONObject jSONObject3 = (JSONObject) r1.getSecond();
                    JSONObject jSONObject4 = (JSONObject) r1.getThird();
                    InterfaceC178700nX interfaceC178700nXLJI = C156300jv.LIZ.LJI();
                    if (interfaceC178700nXLJI != null) {
                        interfaceC178700nXLJI.LIZ(jSONObject3, jSONObject4);
                    }
                    try {
                        String strOptString = jSONObject3.optString("btm");
                        if (strOptString == null) {
                            strOptString = "";
                        }
                        JSONObject jSONObject5 = new JSONObject();
                        jSONObject5.put("category", jSONObject3);
                        jSONObject5.put("extraLog", jSONObject4);
                        C130200fi.LIZ(iIntValue, strOptString, jSONObject5);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                    C312301Lr.LIZIZ(iIntValue, "BtmSDK_Monitor_" + iIntValue);
                    C209800sY.LJIIIIZZ(String.valueOf(iIntValue), new C665002jm(jSONObject3, jSONObject4), z2);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("BtmMonitor@2176.monitor$$inlined$monitor$btm_impl_i18nRelease$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("BtmMonitor@2176.monitor$$inlined$monitor$btm_impl_i18nRelease$2");
                }
                C751802xm.LIZIZ("BtmMonitor@2176.monitor$$inlined$monitor$btm_impl_i18nRelease$2");
            }
        }, true);
    }

    public static void LJII(C502801yi c502801yi, final int i, String str, Object obj, PageInfo pageInfo, boolean z, boolean z2, Throwable th, boolean z3, C02HO c02ho, Function1 function1, int i2) {
        final Function1 c665602js = function1;
        final boolean z4 = z;
        final Function0 c665502jr = c02ho;
        final PageInfo pageInfo2 = pageInfo;
        final Object obj2 = obj;
        final String str2 = str;
        if ((i2 & 2) != 0) {
            str2 = "";
        }
        final Throwable th2 = null;
        if ((i2 & 4) != 0) {
            obj2 = null;
        }
        if ((i2 & 8) != 0) {
            pageInfo2 = null;
        }
        if ((i2 & 16) != 0) {
            z4 = false;
        }
        if ((i2 & 32) != 0) {
            z2 = false;
        }
        if ((i2 & 64) != 0) {
            th = null;
        }
        final boolean z5 = (i2 & 128) == 0 ? z3 : false;
        if ((i2 & 256) != 0) {
            c665502jr = new C665502jr();
        }
        if ((i2 & 512) != 0) {
            c665602js = new C665602js();
        }
        c502801yi.getClass();
        if (th != null) {
            th2 = th;
        } else if (z2) {
            th2 = new Throwable();
        }
        Runnable runnable = new Runnable() { // from class: X.01Lu
            public final void LIZ() {
                String canonicalName;
                String pageBtm;
                boolean z6 = z5;
                try {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        PageInfo pageInfo3 = pageInfo2;
                        if (pageInfo3 == null || (canonicalName = pageInfo3.getClassName()) == null) {
                            Object obj3 = obj2;
                            canonicalName = obj3 != null ? obj3.getClass().getCanonicalName() : null;
                        }
                        jSONObject.put("page_name", canonicalName);
                        jSONObject.put("error_code", i);
                        PageInfo pageInfo4 = pageInfo2;
                        jSONObject.put("step", pageInfo4 != null ? Integer.valueOf(pageInfo4.getStep()) : null);
                        PageInfo pageInfo5 = pageInfo2;
                        if (pageInfo5 == null || (pageBtm = pageInfo5.getPageBtm()) == null) {
                            pageBtm = "null";
                        }
                        jSONObject.put("btm_page", pageBtm);
                        Regex regex = C226800vI.LIZ;
                        PageInfo pageInfo6 = pageInfo2;
                        jSONObject.put("btm_pre_page", C226800vI.LIZIZ(pageInfo6 != null ? pageInfo6.getBtmPre() : null));
                        PageInfo pageInfo7 = pageInfo2;
                        jSONObject.put("btm_pre", C226800vI.LJI(pageInfo7 != null ? pageInfo7.getBtmPre() : null));
                    } catch (Throwable unused) {
                    }
                    c665602js.invoke(jSONObject);
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        jSONObject2.put("error_msg", str2);
                        jSONObject2.put("lazy_msg", String.valueOf(c665502jr.invoke()));
                        if (z4) {
                            jSONObject2.put("page_list", C502801yi.LJ());
                        }
                        C299401Gs chainRecorderExp = BtmServiceImpl.INSTANCE.getChainRecorderExp();
                        PageInfo pageInfo8 = pageInfo2;
                        jSONObject2.put("btm_chain", chainRecorderExp.LIZ(10, pageInfo8 != null ? pageInfo8.getBtmPre() : null));
                    } catch (Throwable unused2) {
                    }
                    C502801yi.LJIIIIZZ(th2, jSONObject, jSONObject2);
                    05PE r1 = new 05PE(Integer.valueOf(i), jSONObject, jSONObject2);
                    int iIntValue = ((Number) r1.getFirst()).intValue();
                    JSONObject jSONObject3 = (JSONObject) r1.getSecond();
                    JSONObject jSONObject4 = (JSONObject) r1.getThird();
                    InterfaceC178700nX interfaceC178700nXLJI = C156300jv.LIZ.LJI();
                    if (interfaceC178700nXLJI != null) {
                        interfaceC178700nXLJI.LIZ(jSONObject3, jSONObject4);
                    }
                    try {
                        String strOptString = jSONObject3.optString("btm");
                        if (strOptString == null) {
                            strOptString = "";
                        }
                        JSONObject jSONObject5 = new JSONObject();
                        jSONObject5.put("category", jSONObject3);
                        jSONObject5.put("extraLog", jSONObject4);
                        C130200fi.LIZ(iIntValue, strOptString, jSONObject5);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                    }
                    C312301Lr.LIZIZ(iIntValue, "BtmSDK_Monitor_" + iIntValue);
                    C209800sY.LJIIIIZZ(String.valueOf(iIntValue), new C665102jn(jSONObject3, jSONObject4), z6);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th4) {
                    030D.constructor-impl(new 030F(th4));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("BtmMonitor@2176.monitor$$inlined$monitor$btm_impl_i18nRelease$3");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("BtmMonitor@2176.monitor$$inlined$monitor$btm_impl_i18nRelease$3");
                }
                C751802xm.LIZIZ("BtmMonitor@2176.monitor$$inlined$monitor$btm_impl_i18nRelease$3");
            }
        };
        if (z5) {
            runnable.run();
        } else {
            C434501nh.LIZ.LIZ(runnable, true);
        }
    }

    public static void LJIIIIZZ(Throwable th, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        if (th == null || C210900sj.LIZ()) {
            return;
        }
        String stackTraceString = Log.getStackTraceString(th);
        int iMin = Math.min(stackTraceString.length(), 1000);
        String strSubstring = stackTraceString.substring(0, iMin);
        if (iMin > 0) {
            jSONObject2.put("stack_trace", strSubstring);
            String strLJ = C2660013w.LJ(strSubstring);
            if (strLJ.length() > 0) {
                jSONObject.put("trace_id", strLJ);
            }
        }
    }

    @Override // X.InterfaceC210400se
    public final void LIZ(int i, String str, Object obj, Throwable th, boolean z, Function1<? super JSONObject, Unit> function1) {
        C01QU.LIZ.getClass();
        LJII(this, i, str, obj, C01QU.LJIIIIZZ(obj), false, false, th, z, null, function1, 256);
    }

    @Override // X.InterfaceC210400se
    public final void LIZIZ(boolean z, Function0<? extends Object> function0) {
        if (z) {
            return;
        }
        function0.invoke().toString();
        C156300jv.LIZ.LIZLLL();
    }

    public final void LIZLLL(String str, String str2) {
        if (str.length() == 0) {
            LIZ(2009, "", null, null, false, new C664902jl(str2));
        }
    }

    public final void LJFF(int i, String str, Object obj, Throwable th, boolean z) {
        C01QU.LIZ.getClass();
        LJII(this, i, str, obj, C01QU.LJIIIIZZ(obj), false, false, th, z, null, null, 768);
    }
}
