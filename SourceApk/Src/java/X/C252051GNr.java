package X;

import android.net.Uri;
import android.os.Build;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1GNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252051GNr {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Function0<PageFinder> LJFF;
    public final String LJI;
    public final long LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final Set<String> LJIIJJI;
    public final Set<String> LJIIL;
    public final Set<String> LJIILIIL;
    public final Set<String> LJIILJJIL;
    public String LJIILL;

    /* JADX WARN: Multi-variable type inference failed */
    public C252051GNr(String str, String str2, String str3, String str4, String str5, String str6, Function0<? extends PageFinder> function0) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = function0;
        this.LJI = (str6 == null || !(c0.LJJJJJ(str6) ^ true)) ? UUID.randomUUID().toString() : str6;
        this.LJII = System.currentTimeMillis();
        this.LJIIJJI = new LinkedHashSet();
        this.LJIIL = new LinkedHashSet();
        this.LJIILIIL = new LinkedHashSet();
        this.LJIILJJIL = new LinkedHashSet();
        this.LJIILL = "return";
    }

    public static Map LIZIZ(String str, String str2) {
        04ex r2 = new 04ex();
        r2.put("module_id", str);
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            r2.put("tt_uid", str2);
        }
        if (!c0.LJJJJJ("transfer_receiver")) {
            r2.put("card_id", "transfer_receiver");
        }
        return C754002y8.LIZIZ(r2);
    }

    public static String LIZLLL(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1367724422) {
            if (str.equals("cancel")) {
                return "a2270.b78982.c46974.d16170";
            }
            return null;
        }
        if (iHashCode == 3015911) {
            if (str.equals("back")) {
                return "a2270.b78982.c80450.d45050";
            }
            return null;
        }
        if (iHashCode == 94746189 && str.equals("clear")) {
            return "a2270.b78982.c46974.d70887";
        }
        return null;
    }

    public static void LJI(C252051GNr c252051GNr, String str, int i) {
        if (c252051GNr.LJIIJJI.add(str)) {
            Map<String, Object> mapLIZ = c252051GNr.LIZ();
            mapLIZ.put("event_type", "show");
            mapLIZ.put("module_id", str);
            mapLIZ.put("item_count", String.valueOf(i));
            mapLIZ.put("is_load_data", "1");
            c252051GNr.LJFF("pipo_module_show", Intrinsics.LJI(str, "friends") ? "a2270.b78982.c9215" : Intrinsics.LJI(str, "no_found") ? "a2270.b78982.c56832" : null, mapLIZ);
        }
    }

    public final Map<String, Object> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Pair[] pairArr = new Pair[14];
        pairArr[0] = new Pair("page_id", "select_recipient");
        pairArr[1] = new Pair("enter_from", this.LIZ);
        pairArr[2] = new Pair("enter_method", this.LIZIZ);
        pairArr[3] = new Pair("trace_id", this.LJI);
        String str = this.LIZJ;
        if (str == null) {
            str = "";
        }
        pairArr[4] = new Pair("previous_page_id", str);
        pairArr[5] = new Pair("busi_line", "tiktokpay");
        pairArr[6] = new Pair("biz_merchant_id", this.LIZLLL);
        pairArr[7] = new Pair("merchant_user_id", this.LJ);
        pairArr[8] = new Pair("country_code", 0FEp.LJIIIIZZ().getPriorityRegion());
        pairArr[9] = new Pair("device_source", "Android");
        pairArr[10] = new Pair("os_version", Build.VERSION.RELEASE);
        pairArr[11] = new Pair("app_version", 0FEp.LIZJ().getVersionInfo().LIZ);
        String deviceId = 0FEp.LIZJ().getDeviceId();
        pairArr[12] = new Pair("device_id", deviceId != null ? deviceId : "");
        pairArr[13] = new Pair("timestamp_collect", String.valueOf(System.currentTimeMillis()));
        linkedHashMap.putAll(C754102y9.LJIIJJI(pairArr));
        return linkedHashMap;
    }

    public final String LIZJ(String str) {
        String string;
        String strCreateJumpSourceBtmToken;
        try {
            Uri uriBuild = UriProtector.parse(str).buildUpon().appendQueryParameter("trace_id", this.LJI).appendQueryParameter("previous_page_id", "select_recipient").build();
            PageFinder pageFinder = (PageFinder) this.LJFF.invoke();
            String str2 = null;
            if (pageFinder != null && (strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("a2270.b78982.c73247.d2976", pageFinder, null)) != null && (!c0.LJJJJJ(strCreateJumpSourceBtmToken))) {
                str2 = strCreateJumpSourceBtmToken;
            }
            if (str2 != null) {
                uriBuild = C249431GDp.LIZJ(uriBuild, "source_btm_token", str2);
            }
            string = uriBuild.toString();
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (!030D.isFailure-impl(string)) {
            str = string;
        }
        return str;
    }

    public final void LJ(String str, String str2, String str3, Map map) {
        Map<String, Object> mapLIZ = LIZ();
        mapLIZ.put("event_type", Intrinsics.LJI(str, "pipo_button_click") ? "click" : "show");
        mapLIZ.put("button_id", str2);
        mapLIZ.putAll(map);
        LJFF(str, str3, mapLIZ);
    }

    public final void LJFF(String str, String str2, Map map) {
        PageFinder pageFinder;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        if (str2 != null && (pageFinder = (PageFinder) this.LJFF.invoke()) != null) {
            for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str2, pageFinder, null, 4, null).entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    value = "";
                }
                linkedHashMap.put(key, value);
            }
        }
        0Hc7.LIZJ(str, linkedHashMap);
    }

    public final void LJII(String str) {
        if (this.LJIILJJIL.add(str)) {
            LJ("pipo_button_show", str, LIZLLL(str), C754102y9.LJII());
        }
    }

    public final void LJIIIIZZ(long j, String str) {
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        Map<String, Object> mapLIZ = LIZ();
        mapLIZ.put("event_type", "show");
        mapLIZ.put("interface_return_cost", String.valueOf(j));
        mapLIZ.put("render_cost", String.valueOf(0L));
        if (str != null) {
            mapLIZ.put("error_code", str);
        }
        LJFF("pipo_page_show", "a2270.b78982", mapLIZ);
    }

    public final void LJIIIZ(String str, String str2, String str3, String str4, Long l, Map<String, ? extends Object> map) {
        String str5 = this.LJI;
        String str6 = this.LIZ;
        String str7 = this.LIZIZ;
        String str8 = this.LIZJ;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJII;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("step", str);
        pairArr[1] = new Pair("page_id", "select_recipient");
        pairArr[2] = new Pair("enter_from", str6);
        pairArr[3] = new Pair("enter_method", str7);
        pairArr[4] = new Pair("trace_id", str5);
        if (str8 == null) {
            str8 = "";
        }
        pairArr[5] = new Pair("previous_page_id", str8);
        pairArr[6] = new Pair("time_cost", String.valueOf(jCurrentTimeMillis));
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (str2 != null) {
            mapLJIILJJIL.put("result", str2);
        }
        if (str3 != null && str3.length() > 0) {
            mapLJIILJJIL.put("error_code", str3);
        }
        if (str4 != null && str4.length() > 0) {
            if (str4.length() > 200) {
                str4 = str4.substring(0, 200);
            }
            mapLJIILJJIL.put("error_msg", str4);
        }
        if (l != null) {
            mapLJIILJJIL.put("step_duration", String.valueOf(l.longValue()));
        }
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                mapLJIILJJIL.put(key, value);
            }
        }
        0Hc7.LIZJ("rd_pipo_transfer", mapLJIILJJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIJJI(C1GOC c1goc, long j) throws 09uT {
        if (Intrinsics.LJI(c1goc, C1GOD.LIZ)) {
            LJIIIZ("transfer_check_end", "cancel", "cancelled", null, Long.valueOf(j), C754102y9.LJII());
            return;
        }
        if (c1goc instanceof C1GO3) {
            C1GO3 c1go3 = (C1GO3) c1goc;
            LJIIIZ("transfer_check_end", "success", null, null, Long.valueOf(j), C754102y9.LJIIJJI(new Pair("http_status", Integer.valueOf(c1go3.LIZ)), new Pair("biz_code", c1go3.LIZIZ), new Pair("action_type", c1go3.LIZJ)));
        } else {
            if (!(c1goc instanceof C252071GNt)) {
                throw new 09uT();
            }
            C252071GNt c252071GNt = (C252071GNt) c1goc;
            LJIIIZ("transfer_check_end", "fail", c252071GNt.LIZ, c252071GNt.LIZIZ, Long.valueOf(j), C754002y8.LJ(new Pair("http_status", Integer.valueOf(c252071GNt.LIZJ))));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIL(C1GO9 c1go9) throws 09uT {
        if (c1go9 instanceof C252061GNs) {
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("action_type", "redirect");
            C252061GNs c252061GNs = (C252061GNs) c1go9;
            pairArr[1] = new Pair("close_page", Boolean.valueOf(c252061GNs.LIZ));
            pairArr[2] = new Pair("schema_host", c252061GNs.LIZIZ);
            pairArr[3] = new Pair("schema_path", c252061GNs.LIZJ);
            pairArr[4] = new Pair("error_msg", c252061GNs.LIZLLL ? "" : "schema_cannot_open");
            LJIIIZ("transfer_dispatch", null, null, null, null, C754102y9.LJIIJJI(pairArr));
            return;
        }
        if (Intrinsics.LJI(c1go9, C1GOF.LIZ)) {
            LJIIIZ("transfer_dispatch", null, null, null, null, C754002y8.LJ(new Pair("action_type", "toast")));
            return;
        }
        if (Intrinsics.LJI(c1go9, C1GOE.LIZ)) {
            LJIIIZ("transfer_dispatch", null, null, null, null, C754002y8.LJ(new Pair("action_type", "dialog")));
        } else if (c1go9 instanceof C1GO4) {
            LJIIIZ("transfer_dispatch", null, null, null, null, C754102y9.LJIIJJI(new Pair("action_type", "close"), new Pair("close_type", ((C1GO4) c1go9).LIZ)));
        } else {
            if (!(c1go9 instanceof C1GO5)) {
                throw new 09uT();
            }
            LJIIIZ("transfer_dispatch", "fail", "unsupported_action", null, null, C754002y8.LJ(new Pair("action_type", ((C1GO5) c1go9).LIZ)));
        }
    }
}
