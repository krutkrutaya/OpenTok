package X;

import android.os.Looper;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.02dR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C625702dR extends C02BC {
    public static void LJI(1EH9 r2, String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("response", str);
        } catch (Throwable unused) {
        }
        C01EK.LIZIZ("pipo.fetch", jSONObject, r2);
    }

    public static void LJII(String str, Map map, Map map2, 1EH9 r8) {
        try {
            ArrayList arrayList = new ArrayList();
            if (map2 != null) {
                for (String str2 : map2.keySet()) {
                    Object obj = map2.get(str2);
                    if (obj != null) {
                        arrayList.add(new Pair(str2, obj.toString()));
                    }
                }
            }
            if (arrayList.size() > 0) {
                str = C325001Qo.LIZ(str, arrayList);
            }
            HashMap map3 = new HashMap();
            if (map != null) {
                for (String str3 : map.keySet()) {
                    map3.put(str3, map.get(str3).toString());
                }
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start get request:");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            LJI(r8, AnonymousClass0167.LJIIJJI.LIZ.LJIILIIL.LIZIZ(str, map3));
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("get error:");
            sbLIZ2.append(th.getMessage());
            C753602y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("get failed:");
            sbLIZ3.append(th.getMessage());
            C01EK.LIZJ("pipo.fetch", C753602y4.LIZIZ(sbLIZ3), r8);
        }
    }

    public static void LJIIIIZZ(String str, Map map, String str2, 1EH9 r7) {
        try {
            HashMap map2 = new HashMap();
            if (map != null) {
                for (String str3 : map.keySet()) {
                    map2.put(str3, map.get(str3).toString());
                }
            }
            LJI(r7, AnonymousClass0167.LJIIJJI.LIZ.LJIILIIL.LJ(str, str2 == null ? null : str2.getBytes(), map2));
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("post error:");
            sbLIZ.append(th.getMessage());
            C753602y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("post failed:");
            sbLIZ2.append(th.getMessage());
            C01EK.LIZJ("pipo.fetch", C753602y4.LIZIZ(sbLIZ2), r7);
        }
    }

    public static void LJIIIZ(String str, Map map, Map map2, 1EH9 r8) {
        try {
            ArrayList arrayList = new ArrayList();
            if (map2 != null) {
                for (String str2 : map2.keySet()) {
                    arrayList.add(new Pair(str2, map2.get(str2).toString()));
                }
            }
            HashMap map3 = new HashMap();
            if (map != null) {
                for (String str3 : map.keySet()) {
                    map3.put(str3, map.get(str3).toString());
                }
            }
            LJI(r8, AnonymousClass0167.LJIIJJI.LIZ.LJIILIIL.LIZLLL(str, arrayList, map3));
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("post error:");
            sbLIZ.append(th.getMessage());
            C753602y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("post failed:");
            sbLIZ2.append(th.getMessage());
            C01EK.LIZJ("pipo.fetch", C753602y4.LIZIZ(sbLIZ2), r8);
        }
    }

    @Override // X.C02BC, X.InterfaceC83670Brn
    public final void LIZ(0Dfx r14, final 1EH9 r15, EnumC110410Ctp enumC110410Ctp) {
        final String strAsString;
        super.LIZ(r14, r15, enumC110410Ctp);
        try {
            final String string = r14.getString("method");
            final String string2 = r14.getString("url");
            final Map mapLIZ = null;
            final Map mapLIZ2 = r14.hasKey("headers") ? r14.getMap("headers").LIZ() : null;
            final Map mapLIZ3 = r14.hasKey("params") ? r14.getMap("params").LIZ() : null;
            0Mbk r3 = r14.get("body");
            if (r3.getType() == 0ElJ.Map) {
                0Dfx r0 = r3.asMap();
                strAsString = null;
                mapLIZ = r0 != null ? r0.LIZ() : null;
            } else {
                strAsString = r3.getType() == 0ElJ.String ? r3.asString() : null;
            }
            if (!TextUtils.equals(string, "GET") && !TextUtils.equals(string, "POST")) {
                C01EK.LIZJ("pipo.fetch", "invalid request_method!", r15);
                return;
            }
            if (Looper.getMainLooper() == Looper.myLooper()) {
                04Vh.LIZIZ(new Runnable() { // from class: X.00zQ
                    public final void LIZ() {
                        if (TextUtils.equals(string, "GET")) {
                            C625702dR c625702dR = this.LLJJJJJIL;
                            String str = string2;
                            Map map = mapLIZ2;
                            Map map2 = mapLIZ3;
                            1EH9 r02 = r15;
                            c625702dR.getClass();
                            C625702dR.LJII(str, map, map2, r02);
                            return;
                        }
                        if (TextUtils.equals(string, "POST")) {
                            Map map3 = mapLIZ;
                            if (map3 != null) {
                                C625702dR c625702dR2 = this.LLJJJJJIL;
                                String str2 = string2;
                                Map map4 = mapLIZ2;
                                1EH9 r03 = r15;
                                c625702dR2.getClass();
                                C625702dR.LJIIIZ(str2, map4, map3, r03);
                                return;
                            }
                            C625702dR c625702dR3 = this.LLJJJJJIL;
                            String str3 = string2;
                            Map map5 = mapLIZ2;
                            String str4 = strAsString;
                            1EH9 r04 = r15;
                            c625702dR3.getClass();
                            C625702dR.LJIIIIZZ(str3, map5, str4, r04);
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("FetchMethod@7a19.handle$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("FetchMethod@7a19.handle$1");
                        }
                        C751802xm.LIZIZ("FetchMethod@7a19.handle$1");
                    }
                });
                return;
            }
            if (TextUtils.equals(string, "GET")) {
                LJII(string2, mapLIZ2, mapLIZ3, r15);
                return;
            }
            if (TextUtils.equals(string, "POST")) {
                LJIIIZ(string2, mapLIZ2, mapLIZ, r15);
                if (mapLIZ != null) {
                    LJIIIZ(string2, mapLIZ2, mapLIZ, r15);
                } else {
                    LJIIIIZZ(string2, mapLIZ2, strAsString, r15);
                }
            }
        } catch (Throwable th) {
            C01EK.LIZJ("pipo.fetch", th.getMessage(), r15);
        }
    }

    @Override // X.C02BC
    public final String LJFF() {
        return "pipo.fetch";
    }
}
