package X;

import android.text.TextUtils;
import com.bytedance.vcloud.strategy.StrategyCenter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0IaO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87940IaO {
    public final C87640IZu LIZ;
    public final C87930IaN LIZIZ;

    public C87940IaO(C87640IZu c87640IZu, C87930IaN c87930IaN) {
        this.LIZ = c87640IZu;
        this.LIZIZ = c87930IaN;
    }

    public static boolean LJII(Object obj) {
        return ((obj instanceof Integer) || (obj instanceof Long)) && ((Number) obj).longValue() == 1;
    }

    public final JSONArray LIZ(String str) {
        C87640IZu c87640IZu = this.LIZ;
        String strLJIIJJI = "auto".equals(c87640IZu.LJJIIJ) ? c87640IZu.LJI.LJIIJJI() : this.LIZ.LJJIIJ;
        JSONArray jSONArray = new JSONArray();
        Iterator it2 = ((ArrayList) LIZLLL(str)).iterator();
        while (it2.hasNext()) {
            0rF8 r0 = (0rF8) it2.next();
            String str2 = r0.LIZ;
            String str3 = r0.LIZIZ;
            String str4 = r0.LIZJ;
            String str5 = r0.LIZLLL;
            if (!TextUtils.isEmpty(str3) && !TextUtils.isEmpty(str4) && !TextUtils.isEmpty(str5)) {
                jSONArray.put(new JSONObject().put("gear", str2).put("pssh", str3).put("license_url", str4).put("minimum_security_level", str5).put("is_start", str2.equals(strLJIIJJI)));
            } else {
                if (str2.equals(strLJIIJJI)) {
                    throw new IllegalArgumentException("Missing DRM start identity");
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("drm abr prune reason=drm_info_incomplete gear=");
                sbLIZ.append(str2);
                sbLIZ.append(" source=");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                C88570IbP.LIZJ();
            }
        }
        return jSONArray;
    }

    public final 1LXS LIZIZ(String str) {
        String strLIZ;
        ArrayList arrayList = new ArrayList();
        C87600IZq c87600IZq = this.LIZ.LJI;
        if (TextUtils.isEmpty(str)) {
            return new 1LXS(arrayList, "", "", 0);
        }
        List<String> listLJJIJL = c87600IZq.LJJIJL(str, false);
        if (listLJJIJL == null) {
            listLJJIJL = Collections.emptyList();
        }
        if (this.LIZIZ.LIZLLL <= 0) {
            strLIZ = 0rEx.LIZ();
            if (strLIZ != null) {
            }
            return new 1LXS(arrayList, strLIZ, "", listLJJIJL.size());
        }
        strLIZ = "L3";
        if (!strLIZ.isEmpty()) {
            StringBuilder sb = new StringBuilder();
            for (String str2 : listLJJIJL) {
                String strLJIILLIIL = c87600IZq.LJIILLIIL(str2, str);
                if (sb.length() > 0) {
                    sb.append(',');
                }
                sb.append(str2);
                sb.append('=');
                sb.append(strLJIILLIIL);
                if (LJIIJ(str2, str) && this.LIZIZ.LJFF(str2, str)) {
                    arrayList.add(str2);
                }
            }
            return new 1LXS(arrayList, strLIZ, sb.toString(), listLJJIJL.size());
        }
        return new 1LXS(arrayList, strLIZ, "", listLJJIJL.size());
    }

    public final String LIZJ(String str) {
        String strLJIIJJI = this.LIZ.LJI.LJIIJJI();
        return (!this.LIZIZ.LJIIIIZZ() || this.LIZIZ.LJFF(strLJIIJJI, str)) ? strLJIIJJI : C90740Ieu.LJIIJ(strLJIIJJI, LJI(str));
    }

    public final List<0rF8> LIZLLL(String str) {
        C87600IZq c87600IZq = this.LIZ.LJI;
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Missing DRM source");
        }
        String strLJIIJJI = "auto".equals(this.LIZ.LJJIIJ) ? c87600IZq.LJIIJJI() : this.LIZ.LJJIIJ;
        if (!LJIIJ(strLJIIJJI, str) || !this.LIZIZ.LJFF(strLJIIJJI, str)) {
            throw new IllegalArgumentException("Ineligible DRM start gear");
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : LIZIZ(str).LIZ) {
            if (c87600IZq.LJJJ() && c87600IZq.LIZ().LJJIJL(str2, str, false)) {
                arrayList.add(str2);
            }
        }
        if (!arrayList.contains(strLJIIJJI)) {
            arrayList.add(strLJIIJJI);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str3 = (String) it2.next();
            arrayList2.add(new 0rF8(str3, c87600IZq.LJJIJIL(str3, str), c87600IZq.LJJIJIIJIL(str3, str), c87600IZq.LJIILLIIL(str3, str)));
        }
        return arrayList2;
    }

    public final String LJ(String str, String str2) {
        try {
            return LJFF(str, str2);
        } catch (RuntimeException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Optional DRM ABR admission failed type=");
            sbLIZ.append(e.getClass().getSimpleName());
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LJ();
            return "drm_info_incomplete";
        }
    }

    public final String LJFF(String str, String str2) {
        C87640IZu c87640IZu = this.LIZ;
        if (c87640IZu.LJIIL != 1) {
            return "drm_abr_off";
        }
        if (c87640IZu.LJIIJJI != 1) {
            return "gear_eligibility_off";
        }
        C87600IZq c87600IZq = c87640IZu.LJI;
        if (c87600IZq == null || !c87600IZq.LJJJI() || TextUtils.isEmpty(str)) {
            return "drm_info_incomplete";
        }
        if (str2 == null) {
            str2 = "auto".equals(this.LIZ.LJJIIJ) ? LIZJ(str) : this.LIZ.LJJIIJ;
        }
        if (this.LIZ.LJIIJ == 2) {
            if (LJIIJ(str2, str)) {
                return null;
            }
            return "default_ineligible";
        }
        C87930IaN c87930IaN = this.LIZIZ;
        if (c87930IaN.LJFF) {
            return "dedicated_l3_fallback";
        }
        if (c87930IaN.LIZLLL == 1) {
            return "l1_non_secure_fallback";
        }
        JSONObject jSONObjectLJJ = c87600IZq.LJJ(this.LIZ.LJJIIJ, str);
        if (jSONObjectLJJ == null || !LJII(jSONObjectLJJ.opt("EnableDrmSessionCacheV2"))) {
            return "session_cache_v1";
        }
        if (StrategyCenter.getInstance().getIntValue(55064, 0) != 1) {
            return "prelicense_off";
        }
        if (!LJIIJ(str2, str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(c87600IZq.LJJIJIL(str2, str)) || TextUtils.isEmpty(c87600IZq.LJJIJIIJIL(str2, str)) || TextUtils.isEmpty(c87600IZq.LJIILLIIL(str2, str))) {
            return "drm_info_incomplete";
        }
        return null;
    }

    public final List<String> LJI(String str) {
        if (!0rEx.LIZIZ()) {
            return new ArrayList();
        }
        if (LJIIIIZZ()) {
            return LIZIZ(str).LIZ;
        }
        List<String> listLJJIJL = this.LIZ.LJI.LJJIJL(str, "L3".equals(0rEx.LIZ()));
        if (listLJJIJL == null || !(this.LIZIZ.LJ() || this.LIZIZ.LJIIIIZZ())) {
            return listLJJIJL;
        }
        ArrayList arrayList = new ArrayList(listLJJIJL);
        arrayList.removeIf(new 1c8J(this, str));
        return arrayList;
    }

    public final boolean LJIIIIZZ() {
        C87640IZu c87640IZu = this.LIZ;
        return (c87640IZu.LJIIJJI == 1 || this.LIZIZ.LIZLLL > 0) && c87640IZu.LJI.LJJJI();
    }

    public final boolean LJIIIZ(String str, String str2, String str3) {
        boolean z = true;
        if ((!LJIIIIZZ() || LJIIJ(str, str2)) && this.LIZIZ.LJFF(str, str2)) {
            return true;
        }
        if (!"manual_switch".equals(str3) && !"manual_auto".equals(str3) && !"main_backup".equals(str3)) {
            z = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("drm gear eligibility ");
        sbLIZ.append(z ? "reject" : "skip");
        sbLIZ.append(" entry=");
        sbLIZ.append(str3);
        sbLIZ.append(" gear=");
        sbLIZ.append(str);
        sbLIZ.append(" source=");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        return false;
    }

    public final boolean LJIIJ(String str, String str2) {
        C87600IZq c87600IZq = this.LIZ.LJI;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        String strLJIILLIIL = c87600IZq.LJIILLIIL(str, str2);
        return this.LIZIZ.LIZLLL > 0 ? "lenient".equals(strLJIILLIIL) : StrategyCenter.getInstance().matchLiveWidevineRequirement(strLJIILLIIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI() {
        /*
            r5 = this;
            X.0IZu r2 = r5.LIZ
            r0 = 0
            r2.LJIIJJI = r0
            r2.LJIIL = r0
            X.0IZq r4 = r2.LJI
            java.lang.String r1 = r2.LJJIIJ
            java.lang.String r0 = r2.LJJIIZI
            org.json.JSONObject r3 = r4.LJJ(r1, r0)
            if (r3 != 0) goto L21
            java.lang.String r1 = r4.LJIIJJI()
            X.0IZu r0 = r5.LIZ
            java.lang.String r0 = r0.LJJIIZI
            org.json.JSONObject r3 = r4.LJJ(r1, r0)
            if (r3 == 0) goto L26
        L21:
            X.0IaN r0 = r5.LIZIZ
            r0.LJIIIZ(r3)
        L26:
            java.lang.String r2 = "EnableDrmAbr"
            if (r3 == 0) goto L30
            boolean r0 = r3.has(r2)
            if (r0 != 0) goto L84
        L30:
            java.lang.String r1 = r4.LJIIJJI()
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L84
            X.0IZu r0 = r5.LIZ
            java.lang.String r0 = r0.LJJIIZI
            org.json.JSONObject r0 = r4.LJJ(r1, r0)
        L42:
            if (r0 == 0) goto L53
            java.lang.Object r0 = r0.opt(r2)
            boolean r0 = LJII(r0)
            if (r0 == 0) goto L53
            X.0IZu r1 = r5.LIZ
            r0 = 1
            r1.LJIIL = r0
        L53:
            java.lang.String r2 = "EnableDrmGearEligibility"
            if (r3 == 0) goto L5d
            boolean r0 = r3.has(r2)
            if (r0 != 0) goto L71
        L5d:
            java.lang.String r1 = r4.LJIIJJI()
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L6f
            X.0IZu r0 = r5.LIZ
            java.lang.String r0 = r0.LJJIIZI
            org.json.JSONObject r3 = r4.LJJ(r1, r0)
        L6f:
            if (r3 == 0) goto L83
        L71:
            boolean r0 = r3.has(r2)
            if (r0 == 0) goto L83
            X.0IZu r1 = r5.LIZ
            java.lang.Object r0 = r3.opt(r2)
            boolean r0 = LJII(r0)
            r1.LJIIJJI = r0
        L83:
            return
        L84:
            r0 = r3
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87940IaO.LJIIJJI():void");
    }
}
