package X;

import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.c0;

/* renamed from: X.0kyq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78290kyq implements 16Xg {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ Map<String, Object> LIZIZ;
    public final /* synthetic */ AtomicBoolean LIZJ;

    public C78290kyq(int i, Map<String, ? extends Object> map, AtomicBoolean atomicBoolean) {
        this.LIZ = i;
        this.LIZIZ = map;
        this.LIZJ = atomicBoolean;
    }

    public final void LIZ(int i, int i2, String str) {
        Long lLJIILIIL;
        String str2;
        Number number;
        Number number2;
        Number number3;
        Number number4;
        Number number5;
        String str3 = c0.LJJJJJ(str) ? i2 != 1 ? i2 != 2 ? i2 != 3 ? str : "cancel" : "failed" : "pending" : str;
        if (C0ktN.LIZ() && this.LIZJ.compareAndSet(false, true)) {
            String strValueOf = String.valueOf(i);
            Object obj = this.LIZIZ.get("is_auto_triggered_paywall");
            Integer numValueOf = (!(obj instanceof Number) || (number5 = (Number) obj) == null) ? null : Integer.valueOf(number5.intValue());
            Object obj2 = this.LIZIZ.get("plan_type");
            String str4 = obj2 instanceof String ? (String) obj2 : null;
            Object obj3 = this.LIZIZ.get("promo_type");
            String str5 = obj3 instanceof String ? (String) obj3 : null;
            Object obj4 = this.LIZIZ.get("discount_rate");
            Integer numValueOf2 = (!(obj4 instanceof Number) || (number4 = (Number) obj4) == null) ? null : Integer.valueOf(number4.intValue());
            Object obj5 = this.LIZIZ.get("tag_type");
            String str6 = obj5 instanceof String ? (String) obj5 : null;
            Object obj6 = this.LIZIZ.get("bundle_price_no_discount");
            String str7 = obj6 instanceof String ? (String) obj6 : null;
            Object obj7 = this.LIZIZ.get("bundle_price");
            String str8 = obj7 instanceof String ? (String) obj7 : null;
            Object obj8 = this.LIZIZ.get("bundle_title");
            String str9 = obj8 instanceof String ? (String) obj8 : null;
            Object obj9 = this.LIZIZ.get("group_id");
            if (!(obj9 instanceof Number) || (number3 = (Number) obj9) == null) {
                Object obj10 = this.LIZIZ.get("group_id");
                lLJIILIIL = (!(obj10 instanceof String) || (str2 = (String) obj10) == null) ? null : 02xx.LJIILIIL(str2);
            } else {
                lLJIILIIL = Long.valueOf(number3.longValue());
            }
            Object obj11 = this.LIZIZ.get("previous_page");
            String str10 = obj11 instanceof String ? (String) obj11 : null;
            Object obj12 = this.LIZIZ.get("enter_from");
            String str11 = obj12 instanceof String ? (String) obj12 : null;
            Object obj13 = this.LIZIZ.get("series_enter_entrance");
            String str12 = obj13 instanceof String ? (String) obj13 : null;
            Object obj14 = this.LIZIZ.get("business_type");
            String str13 = obj14 instanceof String ? (String) obj14 : null;
            Object obj15 = this.LIZIZ.get("subscribe_state");
            Integer numValueOf3 = (!(obj15 instanceof Number) || (number2 = (Number) obj15) == null) ? null : Integer.valueOf(number2.intValue());
            Object obj16 = this.LIZIZ.get("payment_type");
            String str14 = obj16 instanceof String ? (String) obj16 : null;
            Object obj17 = this.LIZIZ.get("is_retention_pop");
            C0kwQ.LIZJ(0, strValueOf, str3, numValueOf, str4, str5, numValueOf2, str6, str7, str8, str9, lLJIILIIL, str10, str11, str12, str13, numValueOf3, str14, (!(obj17 instanceof Number) || (number = (Number) obj17) == null) ? null : Integer.valueOf(number.intValue()), null, null, null);
        }
        C77570kvw.LIZ(i2 == 3 ? 2 : 1, Integer.valueOf(i), "unknown", str, this.LIZIZ);
    }

    public final void LIZIZ(16Xp r11, String str, String str2, C78340kyv c78340kyv) {
        Number number;
        16Z5.LIZJ(c78340kyv != null ? c78340kyv.LIZIZ : null);
        int i = this.LIZ;
        if (i != 1) {
            if (i != 2) {
                16Z5.LIZIZ(r11, c78340kyv != null ? c78340kyv.LIZ : null);
            } else {
                16Z5.LIZ(r11, c78340kyv != null ? c78340kyv.LIZ : null);
            }
        }
        C77570kvw.LIZ(0, null, "completed", null, this.LIZIZ);
        Object obj = this.LIZIZ.get("previous_page");
        String str3 = obj instanceof String ? (String) obj : null;
        Object obj2 = this.LIZIZ.get("enter_from");
        String str4 = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = this.LIZIZ.get("series_enter_entrance");
        String str5 = obj3 instanceof String ? (String) obj3 : null;
        Object obj4 = this.LIZIZ.get("business_type");
        String str6 = obj4 instanceof String ? (String) obj4 : null;
        Object obj5 = this.LIZIZ.get("subscribe_state");
        Integer numValueOf = (!(obj5 instanceof Number) || (number = (Number) obj5) == null) ? null : Integer.valueOf(number.intValue());
        Object obj6 = this.LIZIZ.get("payment_type");
        String str7 = obj6 instanceof String ? (String) obj6 : null;
        Map mapLJI = 0Skb.LJI(this.LIZIZ);
        Object obj7 = this.LIZIZ.get("pay_entry");
        C0kwQ.LJ(numValueOf, str3, str4, str5, str6, str7, obj7 instanceof String ? (String) obj7 : null, mapLJI);
    }

    public final void onFail(int i, String str) {
        LIZ(i, 0, str);
    }
}
