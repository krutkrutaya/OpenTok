package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PlacementLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingItem;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingView;
import dxc.AjS58S0100000_33_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D5Z extends ConstraintLayout implements 037D {
    public final ConstraintLayout LL;
    public final 1NxN LLJJIJI;
    public final 0OEw LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final 0OEw LLJJJ;
    public final 0348 LLJJJIL;
    public final 031L LLJJJJ;
    public final C153031D5u LLJJJJJIL;
    public final C152831D5a LLJJJJLIIL;
    public final C1D7N<0348> LLJJL;
    public final C1D8J<ConstraintLayout> LLJJLIIIJLLLLLLLZ;
    public final C1D5H LLJL;
    public final C1D5Q LLJLIL;
    public final C152841D5b LLJLILLLLZIIL;
    public final C152901D5h LLJLL;
    public final C152971D5o LLJLLIL;
    public C145751Cqg LLJLLL;
    public C1D60 LLJZ;
    public boolean LLJZIJLIL;
    public C145671CqY LLL;

    public C1D5Z(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [STYLE, X.1D5n, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [STYLE, X.1D7b, java.lang.Object] */
    public C1D5Z(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C153031D5u c153031D5u = new C153031D5u();
        this.LLJJJJJIL = c153031D5u;
        C152971D5o c152971D5o = new C152971D5o();
        this.LLJLLIL = c152971D5o;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131887019);
        00fM.we(2131561685, 00fM.gf(contextThemeWrapper), this);
        setBackground(contextThemeWrapper.getDrawable(2130971239));
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131371515);
        this.LL = constraintLayoutFindViewById;
        1NxN r4 = findViewById(2131371504);
        this.LLJJIJI = r4;
        0OEw r6 = findViewById(2131391681);
        this.LLJJIJIIJIL = r6;
        FrameLayout frameLayout = (FrameLayout) findViewById(2131371463);
        this.LLJJIJIL = frameLayout;
        0OEw r1 = findViewById(2131371528);
        this.LLJJJ = r1;
        0348 r9 = findViewById(2131371521);
        this.LLJJJIL = r9;
        031L r3 = findViewById(2131371450);
        this.LLJJJJ = r3;
        C1D8J<ConstraintLayout> c1d8j = new C1D8J<>(constraintLayoutFindViewById, new C1D8P());
        c1d8j.LJIIIZ(new C1D6M());
        this.LLJJLIIIJLLLLLLLZ = c1d8j;
        this.LLJJJJLIIL = new C152831D5a(r4);
        C1D5H c1d5h = new C1D5H(r6);
        c1d5h.LJII(new 0nS0());
        this.LLJL = c1d5h;
        this.LLJLIL = new C1D5Q(frameLayout);
        C152841D5b c152841D5b = new C152841D5b(r1);
        c152841D5b.LJFF = C152361D3f.LIZ();
        this.LLJLILLLLZIIL = c152841D5b;
        C152901D5h c152901D5h = new C152901D5h(r3);
        ?? r0 = new C152991D5q() { // from class: X.1D5n
            public final float LIZ = 04BV.LIZIZ(4);

            @Override // X.C1D66
            public final float LIZ() {
                return this.LIZ;
            }
        };
        c152901D5h.LJFF = r0;
        c152901D5h.LIZLLL = C152901D5h.LJI(r0);
        this.LLJLL = c152901D5h;
        C1D7N<0348> c1d7n = new C1D7N<>(r9, new C1D7X());
        ?? c153361D7b = new C153361D7b();
        c1d7n.LJFF = c153361D7b;
        c1d7n.LIZLLL = C1D7N.LJI(c153361D7b);
        c1d7n.LJI.LJ(c153361D7b);
        this.LLJJL = c1d7n;
        c153031D5u.LIZ.add(c152841D5b);
        c153031D5u.LIZ.add(c1d8j);
        c152971D5o.LIZ.put(1, new C153041D5v(c152841D5b));
        c152971D5o.LIZ.put(2, new C153041D5v(c1d5h));
        00fM.L7(new AjS58S0100000_33_I1(this, 9), r3);
        00fM.L7(new AjS58S0100000_33_I1(this, 10), this);
    }

    public final 037D B5() {
        return 0F1d.LIZIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(View view, View view2) {
        if (view.getVisibility() != 0) {
            C079B.LJIIIIZZ("only visible benefitView need check");
            return;
        }
        if (view.getBottom() + C1D8A.LIZ(4, getContext()) <= view2.getTop()) {
            00DJ layoutParams = view.getLayoutParams();
            if (layoutParams.endToStart == -1 && layoutParams.endToEnd == view2.getId()) {
                return;
            }
            layoutParams.endToStart = -1;
            layoutParams.endToEnd = view2.getId();
            layoutParams.setMarginEnd(0);
            00fM.U5(view, layoutParams);
            return;
        }
        00DJ layoutParams2 = view.getLayoutParams();
        if (layoutParams2.endToEnd == -1 && layoutParams2.endToStart == view2.getId()) {
            return;
        }
        layoutParams2.endToEnd = -1;
        layoutParams2.endToStart = view2.getId();
        layoutParams2.setMarginEnd(C1D8A.LIZ(8, getContext()));
        00fM.U5(view, layoutParams2);
    }

    public final Map<String, String> M(int i) {
        C153041D5v c153041D5v = (C153041D5v) ((LinkedHashMap) this.LLJLLIL.LIZ).get(Integer.valueOf(i));
        if (c153041D5v != null) {
            return c153041D5v.LIZIZ ? c153041D5v.LIZ.LIZIZ() : c153041D5v.LIZ.LIZ();
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    public final void O(final Product product) {
        long j;
        List<SellingItem> list;
        List<PromotionLabel> list2;
        ArrayList arrayList = new ArrayList();
        PromotionInfo promotionInfo = product.promotionInfo;
        PromotionLabel promotionLabel = null;
        if (promotionInfo != null && (list2 = promotionInfo.promotionLabels) != null) {
            for (PromotionLabel promotionLabel2 : list2) {
                if (C152861D5d.LIZ(promotionLabel2)) {
                    promotionLabel = promotionLabel2;
                } else {
                    arrayList.add(promotionLabel2);
                }
            }
        }
        this.LLJLIL.LJ(promotionLabel);
        ?? LIZJ = this.LLJLIL.LIZJ();
        SellingView sellingView = product.sellingView;
        if (sellingView != null && (list = sellingView.sellingItems) != null) {
            this.LLJL.LJI(new C1D5K(list));
        }
        int i = LIZJ;
        if (this.LLJL.LIZJ()) {
            i = LIZJ + 1;
        }
        if (i < 2) {
            C152841D5b c152841D5b = this.LLJLILLLLZIIL;
            C1D60 c1d60 = this.LLJZ;
            long j2 = 0;
            if (c1d60 != null) {
                j = c1d60.LIZ;
                j2 = c1d60.LIZIZ;
            } else {
                j = 0;
            }
            c152841D5b.LJI(new C152981D5p(arrayList, j, j2));
            C152841D5b c152841D5b2 = this.LLJLILLLLZIIL;
            c152841D5b2.LIZIZ = new C1D65() { // from class: X.1D5z
                @Override // X.C1D65
                public final void LIZ() {
                    this.LIZ.O(product);
                }
            };
            if (!c152841D5b2.LIZJ() || i + 1 < 2) {
                this.LLJJJJLIIL.LJFF(2);
                return;
            }
        }
        this.LLJJJJLIIL.LJFF(1);
    }

    public final 031L getBtnBuy() {
        return this.LLJJJJ;
    }

    public final ConstraintLayout getClProductMainImageLayout() {
        return this.LL;
    }

    public final Map<String, String> getCommonShowParams() {
        String strLJJLIIIJLJLI;
        Product product;
        PromotionInfo promotionInfo;
        List list;
        Object obj;
        String string;
        Product product2;
        PromotionInfo promotionInfo2;
        PromotionLabel promotionLabel;
        Map<String, Object> map;
        Object obj2;
        String string2;
        Object obj3;
        C148451Cv2 c148451Cv2;
        Integer num;
        C148451Cv2 c148451Cv22;
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C152851D5c<ViewGroup> c152851D5c = this.LLJLILLLLZIIL.LJI;
        if (c152851D5c != null && (num = c152851D5c.LJIIJ) != null && num.intValue() == 4 && (c148451Cv22 = c152851D5c.LJIIIIZZ) != null) {
            int i = c148451Cv22.LIZJ;
            if (i != 2) {
                str = i == 4 ? "warm_up" : "on_sale";
            }
            linkedHashMap.put("flashsale_status", str);
        }
        C152851D5c<ViewGroup> c152851D5c2 = this.LLJLILLLLZIIL.LJI;
        if (c152851D5c2 != null && (c148451Cv2 = c152851D5c2.LJIIIIZZ) != null) {
            long j = c148451Cv2.LIZ;
            linkedHashMap.put("countdown_type", j > 86400000 ? "gt_24" : j > 3600000 ? "in_24" : j > 0 ? "in_1" : "no_countdown");
        }
        linkedHashMap.put("is_free_shipping", this.LLJLILLLLZIIL.LIZLLL ? "1" : "0");
        linkedHashMap.put("promotion_label_level", "3");
        C152841D5b c152841D5b = this.LLJLILLLLZIIL;
        c152841D5b.getClass();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) c152841D5b.LJ).entrySet()) {
            PromotionLabel promotionLabel2 = (PromotionLabel) entry.getKey();
            View view = (View) entry.getValue();
            if (Intrinsics.LJI(view.getParent(), c152841D5b.LIZ) && view.getWidth() > 0) {
                Map<String, Object> map2 = promotionLabel2.daInfo;
                if (map2 == null || (obj3 = map2.get("activity_name")) == null || !03Tx.LIZ(obj3.toString())) {
                    obj3 = null;
                }
                arrayList.add(String.valueOf(obj3));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        C145751Cqg c145751Cqg = this.LLJLLL;
        if (c145751Cqg != null && (product2 = c145751Cqg.LIZ) != null && (promotionInfo2 = product2.promotionInfo) != null && (promotionLabel = promotionInfo2.prelaunchPromotionLabel) != null && (map = promotionLabel.daInfo) != null && (obj2 = map.get("activity_name")) != null && (string2 = obj2.toString()) != null && 03Tx.LIZ(string2)) {
            arrayList2.add(string2);
        }
        ArrayList arrayList3 = new ArrayList();
        C145751Cqg c145751Cqg2 = this.LLJLLL;
        if (c145751Cqg2 != null && (product = c145751Cqg2.LIZ) != null && (promotionInfo = product.promotionInfo) != null && (list = promotionInfo.placementLabels) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List<PromotionLabel> list2 = ((PlacementLabel) it.next()).placementLabelList;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        Map<String, Object> map3 = ((PromotionLabel) it2.next()).daInfo;
                        if (map3 != null && (obj = map3.get("activity_name")) != null && (string = obj.toString()) != null && 03Tx.LIZ(string)) {
                            arrayList3.add(string);
                        }
                    }
                }
            }
        }
        ArrayList arrayList4 = (ArrayList) 03SI.LJLJLLL(03SI.LJLJLLL(arrayList, arrayList2), arrayList3);
        if (arrayList4.isEmpty()) {
            strLJJLIIIJLJLI = "";
        } else {
            ArrayList arrayList5 = new ArrayList();
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (03Tx.LIZ((String) next)) {
                    arrayList5.add(next);
                }
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList5, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        linkedHashMap.put("activity_name", strLJJLIIIJLJLI);
        return linkedHashMap;
    }

    public final Map<String, String> getEventParamForContentShow() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, String> mapM = M(1);
        if (mapM != null) {
            linkedHashMap.putAll(mapM);
        }
        Map<String, String> mapM2 = M(2);
        if (mapM2 != null) {
            linkedHashMap.putAll(mapM2);
        }
        for (Map.Entry<String, String> entry : getCommonShowParams().entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (C152861D5d.LIZ.contains(key)) {
                String str = (String) linkedHashMap.get(key);
                if (str == null) {
                    linkedHashMap.put(key, value);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(',');
                    sbLIZ.append(value);
                    linkedHashMap.put(key, 02y4.LIZIZ(sbLIZ));
                }
            } else {
                linkedHashMap.put(key, value);
            }
        }
        return linkedHashMap;
    }

    public final FrameLayout getFlFansTag() {
        return this.LLJJIJIL;
    }

    public final 0348 getFlProductPriceLayout() {
        return this.LLJJJIL;
    }

    public final 0OEw getPromotionLayout() {
        return this.LLJJJ;
    }

    public List<String> getRegisteredLane() {
        return C0k7E.LIZ;
    }

    public final 0OEw getSellingPointViewLayout() {
        return this.LLJJIJIIJIL;
    }

    public final 1NxN getTvProductDesc() {
        return this.LLJJIJI;
    }

    public final void l3(0Eor r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        Iterator<C1D6A> it = this.LLJJJJJIL.LIZ.iterator();
        while (it.hasNext()) {
            it.next().destroy();
        }
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        K(this.LLJJJ, this.LLJJJJ);
        K(this.LLJJIJIIJIL, this.LLJJJJ);
        C152841D5b c152841D5b = this.LLJLILLLLZIIL;
        if (c152841D5b.LJIIIIZZ) {
            c152841D5b.LJIIIIZZ = false;
            c152841D5b.LJFF(c152841D5b.LJII);
        }
        C1D5H c1d5h = this.LLJL;
        if (c1d5h.LJI) {
            c1d5h.LJI = false;
            c1d5h.LJFF(c1d5h.LJFF);
        }
        if (this.LLJZIJLIL) {
            return;
        }
        this.LLJZIJLIL = true;
    }

    public final void setClickListener(C145671CqY c145671CqY) {
        this.LLL = c145671CqY;
    }
}
