package X;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.1ZSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C272491ZSa {
    public final C1ZSZ LIZ;
    public final long LIZIZ = SystemClock.elapsedRealtime();
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C272491ZSa(C1ZSZ c1zsz) {
        this.LIZ = c1zsz;
    }

    public static void LIZJ(String str, HashMap map) {
        0j9h.LIZ.getClass();
        0j9h.LJJIIJ(str, map);
    }

    public final HashMap<String, Object> LIZ() {
        HashMap<String, Object> map = new HashMap<>();
        map.putAll(this.LIZ.LJIIJ);
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        map.put("page_name", "bidding_first_payment_3ds");
        map.put("is_return_from_retention_popup", this.LIZJ ? "1" : "0");
        Object obj = this.LIZ.LJIIJ.get("source_page_type");
        if (obj != null) {
            map.put("previous_page", obj);
        }
        String str = this.LIZ.LJI;
        if (str != null) {
            map.put("order_id", str);
        }
        String str2 = this.LIZ.LJ;
        if (str2 != null) {
            map.put("merchant_user_id", str2);
        }
        String str3 = this.LIZ.LJII;
        if (str3 != null) {
            map.put("seller_id", str3);
        }
        String str4 = this.LIZ.LJIIIZ;
        if (str4 != null) {
            map.put("payment_method", str4);
        }
        return map;
    }

    public final HashMap<String, Object> LIZIZ(String str) {
        HashMap<String, Object> mapLIZ = LIZ();
        mapLIZ.put("button_name", str);
        String str2 = this.LIZ.LJIIIIZZ;
        if (str2 != null) {
            mapLIZ.put("total_payment", str2);
        }
        return mapLIZ;
    }

    public final void LIZLLL() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        LIZJ("tiktokec_enter_page", LIZ());
        Iterator it2 = 0304.LJIIJJI(new String[]{"continue", "close"}).iterator();
        while (it2.hasNext()) {
            LIZJ("tiktokec_button_show", LIZIZ((String) it2.next()));
        }
    }

    public final void LJ(String str) {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        HashMap<String, Object> mapLIZ = LIZ();
        mapLIZ.put("quit_type", str);
        mapLIZ.put("stay_time", Long.valueOf(SystemClock.elapsedRealtime() - this.LIZIZ));
        LIZJ("tiktokec_stay_page", mapLIZ);
    }
}
