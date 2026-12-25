package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Wrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C256091Wrd extends 0GQJ {
    public Long LIZIZ;
    public Long LIZJ;
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Long LJI;
    public Long LJII;
    public Long LJIIIIZZ;
    public Long LJIIIZ;
    public Long LJIIJ;
    public Long LJIIJJI;
    public Integer LJIILIIL;
    public String LJIILJJIL;
    public int LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LIZ = true;
    public boolean LJIIL = true;

    public final String LIZ() {
        return "myna_create_view";
    }

    public final Map<String, Object> LIZIZ(Map<String, ? extends Object> map) {
        HashMap map2 = new HashMap();
        if (map != null) {
            map2.putAll(map);
        }
        map2.put("success", Integer.valueOf(this.LJIIL ? 1 : 0));
        Integer num = this.LJIILIIL;
        if (num != null) {
            map2.put("error_code", Integer.valueOf(num.intValue()));
        }
        String str = this.LJIILJJIL;
        if (str != null) {
            map2.put("error_msg", str);
        }
        map2.put("is_ui_thread", Integer.valueOf(this.LIZ ? 1 : 0));
        map2.put("hit_preload", Integer.valueOf(this.LJIILLIIL ? 1 : 0));
        map2.put("hit_pre_decode", Integer.valueOf(this.LJIIZILJ ? 1 : 0));
        map2.put("gecko_error_code", Integer.valueOf(this.LJIILL));
        map2.putAll(LIZLLL());
        return map2;
    }

    public final Map<String, Object> LIZLLL() {
        if (!this.LJIIL) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Long l = this.LIZIZ;
        Long l2 = this.LIZJ;
        if (l != null) {
            linkedHashMap.put("t_create_view_start", l);
        }
        if (l2 != null) {
            linkedHashMap.put("t_create_view_end", l2);
        }
        if (l != null && l2 != null && l2.longValue() >= l.longValue()) {
            linkedHashMap.put("create_view_duration", Long.valueOf(l2.longValue() - l.longValue()));
        }
        Long l3 = this.LIZLLL;
        Long l4 = this.LJ;
        if (l3 != null) {
            linkedHashMap.put("t_create_container_start", l3);
        }
        if (l4 != null) {
            linkedHashMap.put("t_create_container_end", l4);
        }
        if (l3 != null && l4 != null && l4.longValue() >= l3.longValue()) {
            linkedHashMap.put("create_container_duration", Long.valueOf(l4.longValue() - l3.longValue()));
        }
        Long l5 = this.LJFF;
        Long l6 = this.LJI;
        if (l5 != null) {
            linkedHashMap.put("t_fetch_template_start", l5);
        }
        if (l6 != null) {
            linkedHashMap.put("t_fetch_template_end", l6);
        }
        if (l5 != null && l6 != null && l6.longValue() >= l5.longValue()) {
            linkedHashMap.put("fetch_template_duration", Long.valueOf(l6.longValue() - l5.longValue()));
        }
        Long l7 = this.LJIIIIZZ;
        Long l8 = this.LJIIIZ;
        if (l7 != null) {
            linkedHashMap.put("t_parse_element_start", l7);
        }
        if (l8 != null) {
            linkedHashMap.put("t_parse_element_end", l8);
        }
        if (l7 != null && l8 != null && l8.longValue() >= l7.longValue()) {
            linkedHashMap.put("parse_element_duration", Long.valueOf(l8.longValue() - l7.longValue()));
        }
        Long l9 = this.LJIIJ;
        Long l10 = this.LJIIJJI;
        if (l9 != null) {
            linkedHashMap.put("t_create_root_view_start", l9);
        }
        if (l10 != null) {
            linkedHashMap.put("t_create_root_view_end", l10);
        }
        if (l9 != null && l10 != null && l10.longValue() >= l9.longValue()) {
            linkedHashMap.put("create_root_view_duration", Long.valueOf(l10.longValue() - l9.longValue()));
        }
        return linkedHashMap;
    }

    public final void LJ() {
        this.LIZJ = Long.valueOf(System.currentTimeMillis());
    }

    public final void LJFF(C256241Wrs c256241Wrs) {
        if (!0GQW.LIZ()) {
            this.LJII = Long.valueOf(System.currentTimeMillis());
            LJII(c256241Wrs);
            this.LJIILL = c256241Wrs.LIZLLL;
            return;
        }
        boolean z = c256241Wrs.LIZIZ;
        if (z || c256241Wrs.LIZJ) {
            this.LJI = this.LJFF;
            this.LJIILLIIL = z;
            this.LJIIZILJ = c256241Wrs.LIZJ;
        } else {
            Long l = c256241Wrs.LJI;
            this.LJI = l;
            this.LJIIIIZZ = l;
            this.LJIIIZ = c256241Wrs.LJII;
        }
        this.LJIILL = c256241Wrs.LIZLLL;
    }

    public final void LJI() {
        this.LIZIZ = Long.valueOf(System.currentTimeMillis());
        this.LIZ = true;
    }

    public final void LJII(C256241Wrs c256241Wrs) {
        boolean z = c256241Wrs.LIZIZ;
        this.LJIILLIIL = z;
        boolean z2 = c256241Wrs.LIZJ;
        this.LJIIZILJ = z2;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        if (z || z2) {
            this.LJI = this.LJFF;
            return;
        }
        Long l = c256241Wrs.LJI;
        Long l2 = this.LJFF;
        if (l == null || (l2 != null && l.longValue() < l2.longValue())) {
            this.LJI = this.LJII;
            return;
        }
        this.LJI = l;
        this.LJIIIIZZ = l;
        this.LJIIIZ = c256241Wrs.LJII;
    }
}
