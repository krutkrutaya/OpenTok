package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39400OPa {
    public static final C39400OPa LIZ = new C39400OPa();
    public static final ArrayList<String> LIZIZ = 0304.LJ(new String[]{"preinstall", "preload_conf", "preload_pai", "id_matching"});
    public static final Keva LIZJ = Keva.getRepo("attribution_data_repo");
    public static final List<14EN> LIZLLL = new ArrayList();

    public static final void LIZ(14EL r2) {
        List<14EN> list = LIZLLL;
        synchronized (list) {
            ((ArrayList) list).add(r2);
        }
    }

    public static final C46250Okb LIZJ() {
        Keva keva = LIZJ;
        keva.getInt("ec_mall_code", -100);
        boolean z = keva.getBoolean("is_ec_mall_ug_new_user", false);
        keva.getLong("adgroup_id", -1L);
        keva.getString("deeplink", "");
        return new C46250Okb(z);
    }

    public static final String LIZLLL() {
        return LIZJ.getString("media_source", "");
    }

    public static final String LJ() {
        return LIZJ.getString("origin_data", "");
    }

    public static final boolean LJI() {
        return LIZJ.getBoolean("is_ready", false);
    }

    public static final void LJII(int i, Map map) {
        String string;
        String string2;
        if (map == null) {
            return;
        }
        Object obj = map.get("media_source");
        if (obj == null) {
            obj = "";
        }
        String string3 = obj.toString();
        Object obj2 = map.get("campaign");
        if (obj2 == null) {
            obj2 = "";
        }
        String string4 = obj2.toString();
        Object obj3 = map.get("campaign_id");
        if (obj3 == null) {
            obj3 = "";
        }
        String string5 = obj3.toString();
        if (map.get("af_adset") != null) {
            string = String.valueOf(map.get("af_adset"));
        } else {
            Object obj4 = map.get("adset");
            if (obj4 == null) {
                obj4 = "";
            }
            string = obj4.toString();
        }
        if (map.get("af_adset_id") != null) {
            string2 = String.valueOf(map.get("af_adset_id"));
        } else {
            Object obj5 = map.get("adset_id");
            if (obj5 == null) {
                obj5 = "";
            }
            string2 = obj5.toString();
        }
        Object obj6 = map.get("af_sub2");
        if (obj6 == null) {
            obj6 = "";
        }
        String string6 = obj6.toString();
        Object obj7 = map.get("af_dp");
        if (obj7 == null) {
            obj7 = "";
        }
        String string7 = obj7.toString();
        Object obj8 = map.get("match_type");
        if (obj8 == null) {
            obj8 = "";
        }
        String string8 = obj8.toString();
        Object obj9 = map.get("af_status");
        String string9 = (obj9 != null ? obj9 : "").toString();
        14EP r2 = new 14EP(string3, string4, string5, string, string2, string6, string7, string9);
        Iterator it = ((ArrayList) LIZLLL).iterator();
        while (it.hasNext()) {
            ((14EN) it.next()).LIZ(r2);
        }
        Keva keva = LIZJ;
        keva.storeBoolean("is_ready", true);
        if (!TextUtils.isEmpty(string3)) {
            keva.storeString("media_source", string3);
        }
        if (!TextUtils.isEmpty(string4)) {
            keva.storeString("campaign", string4);
        }
        if (!TextUtils.isEmpty(string5)) {
            keva.storeString("campaign_id", string5);
        }
        if (!TextUtils.isEmpty(string)) {
            keva.storeString("adset", string);
        }
        if (!TextUtils.isEmpty(string2)) {
            keva.storeString("adset_id", string2);
        }
        if (!TextUtils.isEmpty(string6)) {
            keva.storeString("gid", string6);
        }
        if (!TextUtils.isEmpty(string8)) {
            keva.storeString("match_type", string8);
        }
        if (!TextUtils.isEmpty(string7)) {
            keva.storeString("af_dp", string7);
        }
        keva.storeInt("df_code", i);
        if (!TextUtils.isEmpty(string9)) {
            keva.storeString("af_status", string9);
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            keva.storeString("origin_data", 03bZ.LIZJ(map));
        }
    }

    public static final void LJIIIIZZ(int i, long j, String str, boolean z) {
        Keva keva = LIZJ;
        keva.storeInt("ec_mall_code", i);
        keva.storeBoolean("is_ec_mall_ug_new_user", z);
        keva.storeLong("adgroup_id", j);
        keva.storeString("deeplink", str);
    }

    public final 14EP LIZIZ() {
        String strLIZLLL = LIZLLL();
        Keva keva = LIZJ;
        return new 14EP(strLIZLLL, keva.getString("campaign", ""), keva.getString("campaign_id", ""), keva.getString("adset", ""), keva.getString("adset_id", ""), keva.getString("gid", ""), keva.getString("af_dp", ""), keva.getString("af_status", ""));
    }

    public final String LJFF() {
        Keva keva = LIZJ;
        String string = keva.getString("match_type", "");
        if (string == null || string.length() == 0 || !LIZIZ.contains(string.toLowerCase(Locale.ROOT))) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL());
        sbLIZ.append('_');
        sbLIZ.append(keva.getString("campaign", ""));
        sbLIZ.append('_');
        sbLIZ.append(keva.getInt("df_code", 0));
        return 02y4.LIZIZ(sbLIZ);
    }
}
