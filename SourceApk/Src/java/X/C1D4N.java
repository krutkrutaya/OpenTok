package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class C1D4N<T extends ViewGroup> extends C1D4S<T, C1D5U> implements InterfaceC146451Cro, InterfaceC152711D4o {
    public boolean LJ;
    public final Map<PromotionLabel, View> LJFF;
    public Map<EnumC152351D3e, ? extends C1D69> LJI;
    public C1D5N<ViewGroup> LJII;
    public final Map<String, String> LJIIIIZZ;
    public boolean LJIIIZ;

    public C1D4N(String str, ViewGroup viewGroup) {
        super(viewGroup, str);
        this.LJFF = new LinkedHashMap();
        this.LJI = C152481D3r.LIZ();
        this.LJIIIIZZ = new LinkedHashMap();
        this.LJIIIZ = true;
    }

    @Override // X.InterfaceC152711D4o
    public final Map<String, String> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJIILLIIL(linkedHashMap);
        return linkedHashMap;
    }

    @Override // X.InterfaceC152711D4o
    public final Map<String, String> LIZIZ() {
        return (!LJI() || this.LIZ.getAlpha() < 0.0f) ? 02y9.LJII() : this.LJIIIIZZ;
    }

    @Override // X.C1D4S
    public final boolean LJIIJ(boolean z) {
        boolean zLJIIJ = super.LJIIJ(z);
        if (zLJIIJ) {
            this.LJIIIZ = true;
        }
        return zLJIIJ;
    }

    public final void LJIIJJI() {
        if (this.LJIIIZ) {
            this.LJIIIZ = false;
            LJIILLIIL(this.LJIIIIZZ);
        }
    }

    public final List<String> LJIIL() {
        Object obj;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.LJFF).entrySet()) {
            PromotionLabel promotionLabel = (PromotionLabel) entry.getKey();
            View view = (View) entry.getValue();
            if (Intrinsics.LJI(view.getParent(), this.LIZ) && view.getWidth() > 0) {
                Map<String, Object> map = promotionLabel.daInfo;
                Object obj2 = null;
                if (map != null && (obj = map.get("activity_name")) != null && 03Tx.LIZ(obj.toString())) {
                    obj2 = obj;
                }
                arrayList.add(String.valueOf(obj2));
            }
        }
        return arrayList;
    }

    public final String LJIILIIL() {
        C148451Cv2 c148451Cv2;
        C1D5N<ViewGroup> c1d5n = this.LJII;
        if (c1d5n == null || (c148451Cv2 = c1d5n.LJIIIZ) == null) {
            return null;
        }
        long j = c148451Cv2.LIZ;
        return j > 86400000 ? "gt_24" : j > 3600000 ? "in_24" : j > 0 ? "in_1" : "no_countdown";
    }

    public final String LJIILJJIL() {
        Integer num;
        C148451Cv2 c148451Cv2;
        C1D5N<ViewGroup> c1d5n = this.LJII;
        if (c1d5n == null || (num = c1d5n.LJIIJJI) == null || num.intValue() != 4 || (c148451Cv2 = c1d5n.LJIIIZ) == null) {
            return null;
        }
        int i = c148451Cv2.LIZJ;
        if (i == 2) {
            return "on_sale";
        }
        if (i == 4) {
            return "warm_up";
        }
        return null;
    }

    public final List<String> LJIILL() {
        Object obj;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.LJFF).entrySet()) {
            PromotionLabel promotionLabel = (PromotionLabel) entry.getKey();
            View view = (View) entry.getValue();
            if (Intrinsics.LJI(view.getParent(), this.LIZ) && view.getWidth() > 0) {
                Map<String, Object> map = promotionLabel.daInfo;
                Object obj2 = null;
                if (map != null && (obj = map.get("product_promotion_tag")) != null && 03Tx.LIZ(obj.toString())) {
                    obj2 = obj;
                }
                arrayList.add(String.valueOf(obj2));
                Map<String, Object> map2 = promotionLabel.daInfo;
                if (map2 != null) {
                    arrayList.add(map2.toString());
                }
            }
        }
        return arrayList;
    }

    public final void LJIILLIIL(Map<String, String> map) {
        String strLJIIIIZZ;
        if (this.LJFF.isEmpty() || !LJI()) {
            C079B.LJIIIIZZ("promotionShowItems is empty or promotion is hidden");
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setShowPromotionEventWithoutCountDownTag view count = ");
        sbLIZ.append(((ViewGroup) this.LIZ).getChildCount());
        sbLIZ.append(" , item count = ");
        sbLIZ.append(this.LJFF.size());
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        Iterator it = ((LinkedHashMap) this.LJFF).entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            PromotionLabel promotionLabel = (PromotionLabel) entry.getKey();
            View view = (View) entry.getValue();
            if (Intrinsics.LJI(view.getParent(), this.LIZ) && view.getWidth() > 0) {
                Map<String, Object> map2 = promotionLabel.daInfo;
                if (map2 != null) {
                    0Y8t.LIZIZ(map2, map);
                }
                String str = promotionLabel.text;
                arrayList.add(str != null ? str : "");
                arrayList2.add(Integer.valueOf(promotionLabel.type));
                Map<String, Object> map3 = promotionLabel.daInfo;
                if (map3 != null && (strLJIIIIZZ = C222206ke.LJIIIIZZ(map3)) != null) {
                    arrayList3.add(strLJIIIIZZ);
                }
            }
        }
        map.put("discount_tag_info", arrayList.isEmpty() ? "" : 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        map.put("discount_tag_cnt", String.valueOf(arrayList.size()));
        map.put("product_tag", arrayList2.isEmpty() ? "" : 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        map.put("product_promotion_tag", arrayList3.isEmpty() ? "" : 03SI.LJJLIIIJLJLI(arrayList3, "|||", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    @Override // X.InterfaceC146451Cro
    public final void destroy() {
        C148451Cv2 c148451Cv2;
        this.LIZJ = null;
        C1D5N<ViewGroup> c1d5n = this.LJII;
        if (c1d5n != null && (c148451Cv2 = c1d5n.LJIIIZ) != null) {
            c148451Cv2.LIZJ();
        }
        ((LinkedHashMap) this.LJFF).clear();
        this.LJII = null;
        this.LJ = false;
    }
}
