package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.03KJ;
import X.05Kr;
import X.0CWv;
import X.0EQX;
import X.0H2b;
import X.0H2c;
import X.0IWf;
import X.1B7i;
import X.C138901Cfd;
import X.C139091Cfw;
import X.C222206ke;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS82S0500000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS82S0500000_33_I1(03KJ r3, 03KJ<Map<String, String>> r4, 0CWv r5, 03KJ<0EQX> r6, 03KJ<0EQX> r7, 05Kr r8) {
        super(1);
        this.$t = r8;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS82S0500000_33_I1(03KJ r3, 03KJ<0H2c<0EQX>> r4, 0H2b<0EQX> r5, Set<String> set, 05Kr r7, StringBuilder sb) {
        super(1);
        this.$t = sb;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = set;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS82S0500000_33_I1(C138901Cfd c138901Cfd, C138901Cfd c138901Cfd2, EccLivePopupCardVO eccLivePopupCardVO, LiveRoomStruct liveRoomStruct, Map<String, String> map, 1B7i r8) {
        super(1);
        this.$t = r8;
        this.l0 = c138901Cfd;
        this.l1 = c138901Cfd2;
        this.l2 = eccLivePopupCardVO;
        this.l3 = liveRoomStruct;
        this.l4 = map;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0049 A[PHI: r8
  0x0049: PHI (r8v4 boolean) = (r8v1 boolean), (r8v1 boolean), (r8v0 boolean) binds: [B:38:0x00a0, B:39:0x00a2, B:17:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004f A[PHI: r8
  0x004f: PHI (r8v3 boolean) = (r8v1 boolean), (r8v4 boolean) binds: [B:39:0x00a2, B:19:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS82S0500000_33_I1 r10, java.lang.Object r11) {
        /*
            X.0H2c r11 = (X.0H2c) r11
            java.lang.Object r0 = r10.l0
            X.03KJ r0 = (X.03KJ) r0
            r0.element = r11
            java.lang.Object r5 = r11.LIZ
            X.0EQX r5 = (X.0EQX) r5
            if (r5 == 0) goto L9c
            boolean r0 = r5.LJ()
            if (r0 == 0) goto L9c
            X.0H2b r1 = r5.LIZLLL
            java.lang.Object r0 = r10.l1
            X.0H2b r0 = (X.0H2b) r0
            if (r1 != r0) goto L9c
            java.lang.String r9 = r5.LJ
            if (r9 == 0) goto L9c
            r0 = 45
            java.lang.String r1 = kotlin.text.c0.LJLIL(r0, r9, r9)
            java.lang.String r0 = "forest_"
            java.lang.String r7 = kotlin.text.c0.LJLI(r1, r0, r1)
            java.lang.Long r0 = r5.LJFF
            r8 = 1
            r6 = 0
            if (r0 == 0) goto La5
            long r3 = r0.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto La5
            r1 = 1
        L3d:
            java.lang.Object r0 = r10.l2
            java.util.Set r0 = (java.util.Set) r0
            boolean r0 = r0.contains(r7)
            if (r0 == 0) goto L9f
            if (r1 == 0) goto L9f
        L49:
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            if (r0 == 0) goto L52
        L4f:
            r5.LIZJ()
        L52:
            boolean r0 = r5.LJ()
            if (r0 == 0) goto L9c
            if (r8 != 0) goto L9c
            java.lang.Object r0 = r10.l0
            X.03KJ r0 = (X.03KJ) r0
            java.lang.Object r1 = r0.element
            X.0H2c r1 = (X.0H2c) r1
            if (r1 == 0) goto L6f
            java.lang.Object r0 = r1.LIZ
            if (r0 == r5) goto L75
            if (r1 == 0) goto L6f
            java.util.concurrent.atomic.AtomicReference r0 = r1.LIZIZ
            r0.set(r11)
        L6f:
            java.lang.Object r0 = r10.l0
            X.03KJ r0 = (X.03KJ) r0
            r0.element = r11
        L75:
            java.lang.Object r0 = r10.l2
            java.util.Set r0 = (java.util.Set) r0
            r0.add(r7)
            java.lang.Object r0 = r10.l3
            X.05Kr r0 = (X.05Kr) r0
            boolean r0 = r0.element
            if (r0 != 0) goto L8d
            java.lang.Object r1 = r10.l4
            java.lang.StringBuilder r1 = (java.lang.StringBuilder) r1
            r0 = 44
            r1.append(r0)
        L8d:
            java.lang.Object r0 = r10.l3
            X.05Kr r0 = (X.05Kr) r0
            r0.element = r6
            java.lang.Object r1 = r10.l4
            java.lang.StringBuilder r1 = (java.lang.StringBuilder) r1
            java.lang.String r0 = r5.LJ
            r1.append(r0)
        L9c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9f:
            r8 = 0
            if (r1 != 0) goto L49
            if (r0 != 0) goto L4f
            goto L49
        La5:
            r1 = 0
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS82S0500000_33_I1.invoke$0(kotlin.jvm.internal.AwS82S0500000_33_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS82S0500000_33_I1 awS82S0500000_33_I1, Object obj) throws JSONException {
        String str;
        Map map;
        Map map2;
        Map map3;
        Object obj2;
        String string;
        Map map4;
        Map map5 = (Map) obj;
        C138901Cfd c138901Cfd = (C138901Cfd) awS82S0500000_33_I1.l0;
        EccLivePopupCardVO eccLivePopupCardVO = (EccLivePopupCardVO) awS82S0500000_33_I1.l1;
        LiveRoomStruct liveRoomStruct = (LiveRoomStruct) awS82S0500000_33_I1.l2;
        c138901Cfd.getClass();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("preview.card.open_live", new AwS405S0200000_33_I1(eccLivePopupCardVO, liveRoomStruct, 20), true);
        Function1<? super C139091Cfw, Unit> function1 = ((C138901Cfd) awS82S0500000_33_I1.l0).LLJLL;
        if (function1 != null) {
            1B7i r3 = (1B7i) awS82S0500000_33_I1.l4;
            BcmStandardTrack bcmStandardTrack = ((EccLivePopupCardVO) awS82S0500000_33_I1.l1).bcmStandardTrack;
            Object obj3 = map5 != null ? map5.get("extra_params") : null;
            Map map6 = obj3 instanceof Map ? (Map) obj3 : null;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (bcmStandardTrack != null && (map4 = bcmStandardTrack.trackParam) != null) {
                linkedHashMap.putAll(map4);
            }
            if (map6 != null && (obj2 = map6.get("bag_auto_route")) != null && (string = obj2.toString()) != null) {
                linkedHashMap.put("bag_auto_route", string);
            }
            Object obj4 = map6 != null ? map6.get("click_area") : null;
            if ((obj4 instanceof String) && obj4 != null) {
                linkedHashMap.put("click_area", obj4);
            }
            Object obj5 = map6 != null ? map6.get("product_bag_page_params") : null;
            if ((obj5 instanceof String) && obj5 != null) {
                linkedHashMap.put("product_bag_page_params", obj5);
            }
            if (map5 != null) {
                linkedHashMap.put("ecLivePinCardEnterRoomAction", "1");
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            if (bcmStandardTrack != null && (map3 = bcmStandardTrack.chainParam) != null) {
                linkedHashMap2.putAll(map3);
            }
            Object obj6 = map6 != null ? map6.get("bcm_standard_chain") : null;
            if ((obj6 instanceof Map) && (map2 = (Map) obj6) != null) {
                for (Map.Entry entry : map2.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if ((key instanceof String) && value != null) {
                        if (!(value instanceof String)) {
                            value = C222206ke.LJIIIIZZ(value);
                        }
                        linkedHashMap2.put(key, value);
                    }
                }
            }
            Object obj7 = map5 != null ? map5.get("pass_params") : null;
            if ((obj7 instanceof Map) && (map = (Map) obj7) != null) {
                for (Map.Entry entry2 : map.entrySet()) {
                    Object key2 = entry2.getKey();
                    Object value2 = entry2.getValue();
                    if ((key2 instanceof String) && value2 != null) {
                        if (Intrinsics.LJI(key2, "extra_auto_open_product_bag_params_for_live")) {
                            JSONObject jSONObject = new JSONObject();
                            if (value2 instanceof Map) {
                                value2 = new JSONObject((Map) value2);
                            }
                            jSONObject.put("page_params", value2);
                            value2 = 00fM.I3(jSONObject);
                        } else if (!(value2 instanceof String)) {
                            value2 = C222206ke.LJIIIIZZ(value2);
                        }
                        linkedHashMap2.put(key2, value2);
                    }
                }
            }
            BcmStandardTrack bcmStandardTrack2 = new BcmStandardTrack(linkedHashMap.isEmpty() ^ true ? linkedHashMap : null, linkedHashMap2.isEmpty() ^ true ? linkedHashMap2 : null);
            if (!(!linkedHashMap.isEmpty()) && !(!linkedHashMap2.isEmpty())) {
                bcmStandardTrack2 = null;
            }
            Object obj8 = map6 != null ? map6.get("btm") : null;
            if (!(obj8 instanceof String) || (str = (String) obj8) == null) {
                str = "c7998.d5945";
            }
            function1.invoke(new C139091Cfw((View) r3, bcmStandardTrack2, str));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c7, code lost:
    
        if (r9 < r0.longValue()) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0109, code lost:
    
        if (((r7 - r12.LJII.longValue()) + r7) > r9) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS82S0500000_33_I1 r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS82S0500000_33_I1.invoke$2(kotlin.jvm.internal.AwS82S0500000_33_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
