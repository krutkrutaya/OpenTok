package X;

import android.graphics.Point;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Wl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252001Wl2 implements InterfaceC252261WlS {
    public final 0CjX LIZ;
    public volatile boolean LIZIZ;
    public long LIZJ;
    public final View LIZLLL;

    public C252001Wl2(C251981Wl0 c251981Wl0, 0CjX r2) {
        this.LIZLLL = c251981Wl0;
        this.LIZ = r2;
    }

    public static List<C252181WlK> LIZ(final String str, String str2, final String str3) {
        final int iLJIILJJIL;
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(str) && 04KE.LIZIZ(str) && (iLJIILJJIL = 04KE.LJIILJJIL(str)) != 0) {
            if (iLJIILJJIL == 5) {
                String str4 = 04D0.LIZ;
            } else {
                arrayList.add(new Object(str, iLJIILJJIL) { // from class: X.1WlK
                    public final String LIZ;
                    public final int LIZIZ;

                    {
                        this.LIZ = str;
                        this.LIZIZ = iLJIILJJIL;
                    }
                });
            }
        }
        if (1J9a.LIZ(str2)) {
            String str5 = 04D0.LIZ;
        }
        if (!TextUtils.isEmpty(str3) && (str3.startsWith("http://") || str3.startsWith("https://"))) {
            final int i = 2;
            arrayList.add(new Object(str3, i) { // from class: X.1WlK
                public final String LIZ;
                public final int LIZIZ;

                {
                    this.LIZ = str3;
                    this.LIZIZ = i;
                }
            });
        }
        return arrayList;
    }

    public final void LIZIZ() {
        this.LIZIZ = true;
        04Cr.LIZJ().getClass();
    }

    public final void LIZJ() {
        if (this.LIZIZ) {
            return;
        }
        LIZIZ();
        04Ki.LIZ().LIZIZ();
        0CjX r2 = this.LIZ;
        C252221WlO c252221WlO = new C252221WlO();
        c252221WlO.LIZ = 0;
        r2.LIZIZ(c252221WlO);
    }

    public final boolean LIZLLL(0AzJ r17, C252081WlA c252081WlA) throws JSONException {
        String str;
        if (r17.LLLFZ == 3 && c252081WlA.LIZ < 0 && 04KE.LIZIZ(r17.LLJLL)) {
            str = r17.LLJLL;
            new Object() { // from class: X.1WlM
            };
        } else {
            str = r17.LLJLILLLLZIIL;
        }
        String str2 = r17.LLL;
        if (c252081WlA.LJ) {
            String str3 = c252081WlA.LIZLLL;
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("ad_fetch_time", r17.LLJJIJI);
                if (!04KC.LIZ(r17.LLJZIJLIL)) {
                    jSONObject.put("log_extra", r17.LLJZIJLIL);
                }
                jSONObject.put("is_ad_event", "1");
            } catch (JSONException unused) {
                jSONObject = null;
            }
            C05lZ.LIZJ().LJFF("splash_ad", str3, jSONObject, r17.LLJJL);
        }
        List<C252181WlK> listLIZ = LIZ(str, r17.LLJLLIL, str2);
        if (!C300506xH.LIZIZ(listLIZ)) {
            return false;
        }
        C252141WlG c252141WlGLJ = r17.LJ();
        c252141WlGLJ.LIZLLL = listLIZ;
        if (c252081WlA.LIZ > 0) {
            c252141WlGLJ.LJ.getClass();
        }
        this.LIZ.LIZLLL(c252141WlGLJ);
        JSONObject jSONObject2 = new JSONObject();
        try {
            Point point = c252081WlA.LIZJ;
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.putOpt("click_x", Integer.valueOf(point.x));
            jSONObject3.putOpt("click_y", Integer.valueOf(point.y));
            jSONObject2.putOpt("ad_extra_data", jSONObject3);
            jSONObject2.putOpt("area", Integer.valueOf(c252081WlA.LIZ >= 0 ? 0 : 1));
            jSONObject2.putOpt("log_extra", r17.LLJZIJLIL);
            jSONObject2.putOpt("is_ad_event", "1");
            jSONObject2.putOpt("show_time", Long.valueOf(System.currentTimeMillis() - this.LIZJ));
            jSONObject2.put("ad_fetch_time", r17.LLJJIJI);
        } catch (Exception unused2) {
        }
        C05lZ.LIZJ().LJFF("splash_ad", "click", jSONObject2, r17.LLJJL);
        ((1bHn) 1bHn.LIZJ.getValue()).LIZ((View) null, r17.LLJJL, r17.LLLILZ, r17.LLJZIJLIL, true, -1L, (JSONObject) null);
        LIZIZ();
        return true;
    }

    public final void LJ() {
        this.LIZ.LIZJ();
    }

    public final void LJFF(0AzJ r12) {
        if (this.LIZIZ) {
            return;
        }
        int i = r12.LLLIIIL;
        if (i == 0 || i == 1) {
            HashMap<String, Object> map = new HashMap<>();
            HashMap<String, Object> map2 = new HashMap<>();
            int i2 = 04D0.LJJIJIIJI;
            if (i2 != -1) {
                map2.put("awemelaunch", Integer.valueOf(i2 != 1 ? 2 : 1));
            }
            map2.put("show_type", "not_real_time");
            map.put("duration", Long.valueOf(System.currentTimeMillis() - this.LIZJ));
            map.put("is_ad_event", "1");
            if (!TextUtils.isEmpty(r12.LLJZIJLIL)) {
                map.put("log_extra", r12.LLJZIJLIL);
            }
            map.put("ad_fetch_time", Long.valueOf(r12.LLJJIJI));
            C05lZ.LIZJ().LJIIIIZZ(r12, 0L, "show_over", map, map2);
        }
        LIZIZ();
        04Ki.LIZ().LIZIZ();
        0CjX r1 = this.LIZ;
        C252221WlO c252221WlO = new C252221WlO();
        c252221WlO.LIZ = 2;
        r1.LIZIZ(c252221WlO);
    }
}
