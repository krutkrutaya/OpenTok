package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79450j2b {
    public final Integer LIZ;
    public final boolean LIZIZ;
    public final Map<String, Object> LIZJ;
    public final Function0<Long> LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final Map<String, Object> LJI;
    public Long LJII;
    public Long LJIIIIZZ;
    public Long LJIIIZ;
    public Long LJIIJ;
    public Long LJIIJJI;
    public Long LJIIL;
    public Long LJIILIIL;
    public Long LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public String LJIJJLI;
    public boolean LJIL;
    public long LJJ;
    public long LJJI;
    public Integer LJJIFFI;
    public String LJJII;

    public C79450j2b(Integer num, boolean z, Map map) {
        AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(618);
        this.LIZ = num;
        this.LIZIZ = z;
        this.LIZJ = map;
        this.LIZLLL = aFwS149S0000000_20_I1;
        this.LJ = UUID.randomUUID().toString();
        this.LJFF = ((Number) aFwS149S0000000_20_I1.invoke()).longValue();
        this.LJI = C91950jfv.LIZJ("a2270.b2768");
        this.LJJ = -1L;
        this.LJJI = -1L;
    }

    public final synchronized void LIZ() {
        if (this.LJIIZILJ) {
            return;
        }
        this.LJIJ = false;
        this.LJIJI = true;
        String str = this.LJIJJLI;
        if (str == null) {
            str = "cancelled";
        }
        this.LJIJJLI = str;
        LJFF();
    }

    public final void LIZIZ(Integer num, String str, String str2, boolean z) {
        Long l;
        this.LJIILL = true;
        this.LJIJ = false;
        this.LJIJJLI = str;
        if (z) {
            this.LJIILLIIL = true;
            this.LJIJJ = true;
        }
        if (this.LJJ < 0 && (l = this.LJII) != null) {
            this.LJJ = ((Number) this.LIZLLL.invoke()).longValue() - l.longValue();
        }
        Integer num2 = this.LJJIFFI;
        if (num2 != null) {
            num = num2;
        }
        this.LJJIFFI = num;
        String str3 = this.LJJII;
        if (str3 != null) {
            str2 = str3;
        }
        this.LJJII = str2;
        LJI();
    }

    public final synchronized void LIZJ(Integer num, String str) {
        if (this.LJIIZILJ || Intrinsics.LJI(this.LJIJJLI, "request_failed")) {
            return;
        }
        LIZIZ(num, "incomplete_data", str, true);
    }

    public final synchronized void LIZLLL(long j, boolean z, long j2, long j3, boolean z2, boolean z3, Integer num, String str) {
        if (this.LJIIZILJ || this.LJIILL) {
            return;
        }
        this.LJIILL = true;
        this.LJIJ = z;
        this.LJIIIZ = Long.valueOf(j);
        this.LJJ = j2;
        this.LJJI = j3;
        this.LJIL = z2;
        this.LJJIFFI = num;
        this.LJJII = str;
        if (z3) {
            this.LJIJJLI = "request_failed";
        }
        LJI();
    }

    public final synchronized void LJ(long j) {
        if (!this.LJIIZILJ) {
            Long lValueOf = this.LJIIJJI;
            if (lValueOf == null) {
                lValueOf = Long.valueOf(j);
            }
            this.LJIIJJI = lValueOf;
        }
    }

    public final void LJFF() {
        if (this.LJIIZILJ) {
            return;
        }
        this.LJIIZILJ = true;
        C81330j9h c81330j9h = C81330j9h.LIZ;
        Integer num = this.LIZ;
        long j = this.LJJ;
        boolean z = this.LJIJ;
        long j2 = this.LJJI;
        Integer num2 = this.LJJIFFI;
        String str = this.LJJII;
        boolean z2 = this.LJIL;
        Boolean boolValueOf = Boolean.valueOf(this.LIZIZ);
        String str2 = this.LJ;
        Long lValueOf = Long.valueOf(this.LJFF);
        Long l = this.LJII;
        Long l2 = this.LJIIJ;
        Long l3 = this.LJIIJJI;
        Long l4 = this.LJIIL;
        Long l5 = this.LJIILIIL;
        Long l6 = this.LJIILJJIL;
        Long l7 = this.LJIIIIZZ;
        Long l8 = this.LJIIIZ;
        Boolean boolValueOf2 = Boolean.valueOf(this.LJIJI);
        String str3 = this.LJIJJLI;
        Boolean boolValueOf3 = Boolean.valueOf(this.LJIJJ);
        Map<String, Object> map = this.LIZJ;
        Map<String, Object> map2 = this.LJI;
        c81330j9h.getClass();
        if (str2 == null || num == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C81330j9h.LJLJLJ(map, linkedHashMap, "checkout_type");
        C81330j9h.LJLJLJ(map, linkedHashMap, "previous_page");
        C81330j9h.LJLJLJ(map, linkedHashMap, "source_page_type");
        C81330j9h.LJLJLJ(map, linkedHashMap, "enter_from");
        C81330j9h.LJLJLJ(map, linkedHashMap, "enter_from_info");
        C81330j9h.LJLJLJ(map, linkedHashMap, "entrance_form");
        C81330j9h.LJLJLJ(map, linkedHashMap, "is_preload");
        C81330j9h.LJLJLJ(map, linkedHashMap, "is_full_preload");
        C91950jfv.LIZ(linkedHashMap, map2);
        linkedHashMap.put("change_type", Integer.valueOf(num.intValue()));
        Object obj = C81330j9h.LIZIZ.get("page_name");
        if (obj == null) {
            obj = "order_submit";
        }
        linkedHashMap.put("page_name", obj);
        linkedHashMap.put("render_chunk_time_cost", Long.valueOf(j2));
        linkedHashMap.put("time_cost", Long.valueOf(j));
        linkedHashMap.put("is_success", Integer.valueOf(z ? 1 : 0));
        linkedHashMap.put("is_retry", Integer.valueOf(z2 ? 1 : 0));
        if (num2 != null) {
            linkedHashMap.put("error_code", Integer.valueOf(num2.intValue()));
        }
        if (str != null) {
            linkedHashMap.put("error_msg", str);
        }
        if (boolValueOf != null) {
            linkedHashMap.put("is_chunk", Integer.valueOf(boolValueOf.booleanValue() ? 1 : 0));
        }
        linkedHashMap.put("second_refresh_id", str2);
        if (lValueOf != null) {
            linkedHashMap.put("second_refresh_start_time", Long.valueOf(lValueOf.longValue()));
        }
        if (l != null) {
            linkedHashMap.put("second_request_start_time", Long.valueOf(l.longValue()));
        }
        if (l7 != null) {
            linkedHashMap.put("second_request_render_chunk_end_time", Long.valueOf(l7.longValue()));
        }
        if (l8 != null) {
            linkedHashMap.put("second_request_end_time", Long.valueOf(l8.longValue()));
        }
        if (l2 != null) {
            linkedHashMap.put("second_parse_data_start_time", Long.valueOf(l2.longValue()));
        }
        if (l3 != null) {
            linkedHashMap.put("second_parse_data_end_time", Long.valueOf(l3.longValue()));
        }
        if (l4 != null) {
            linkedHashMap.put("second_refresh_loading_show_time", Long.valueOf(l4.longValue()));
        }
        if (l5 != null) {
            linkedHashMap.put("second_refresh_loading_hide_time", Long.valueOf(l5.longValue()));
        }
        if (l6 != null) {
            linkedHashMap.put("second_refresh_render_end_time", Long.valueOf(l6.longValue()));
        }
        if (boolValueOf2 != null) {
            linkedHashMap.put("is_cancelled", Integer.valueOf(boolValueOf2.booleanValue() ? 1 : 0));
        }
        if (str3 != null) {
            linkedHashMap.put("end_reason", str3);
        }
        if (boolValueOf3 != null) {
            linkedHashMap.put("is_incomplete_data", Integer.valueOf(boolValueOf3.booleanValue() ? 1 : 0));
        }
        C81330j9h.LLFFF("rd_tiktokec_second_refresh_perf", linkedHashMap);
    }

    public final void LJI() {
        String str;
        if (!this.LJIILL || this.LJIIIZ == null || (str = this.LJIJJLI) == null) {
            return;
        }
        boolean z = true;
        boolean z2 = this.LJIJ && this.LJIILLIIL && (Intrinsics.LJI(str, "last_chunk_rendered") || Intrinsics.LJI(this.LJIJJLI, "full_data_rendered"));
        if (this.LJIJ || this.LJIILIIL == null || (!Intrinsics.LJI(this.LJIJJLI, "request_failed") && !Intrinsics.LJI(this.LJIJJLI, "incomplete_data"))) {
            z = false;
        }
        if (z2 || z) {
            LJFF();
        }
    }
}
