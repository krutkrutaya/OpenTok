package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.LabelCountdown;
import defpackage.j4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS460S0200000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class C1D5X<T extends ViewGroup> extends AbstractC152921D5j<T, C152981D5p> implements C1D6A, InterfaceC153011D5s {
    public boolean LIZLLL;
    public final Map<PromotionLabel, View> LJ;
    public Map<EnumC152351D3e, ? extends C1D69> LJFF;
    public C152851D5c<ViewGroup> LJI;
    public final Map<String, String> LJII;
    public boolean LJIIIIZZ;

    public C1D5X(T t) {
        super(t);
        this.LJ = new LinkedHashMap();
        this.LJFF = C152481D3r.LIZ();
        this.LJII = new LinkedHashMap();
        this.LJIIIIZZ = true;
    }

    @Override // X.InterfaceC153011D5s
    public final Map<String, String> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJFF(linkedHashMap);
        return linkedHashMap;
    }

    @Override // X.InterfaceC153011D5s
    public final Map<String, String> LIZIZ() {
        return (!LIZJ() || this.LIZ.getAlpha() < 0.0f) ? 02y9.LJII() : this.LJII;
    }

    @Override // X.AbstractC152921D5j
    public boolean LIZLLL(boolean z) {
        boolean zLIZLLL = super.LIZLLL(z);
        if (zLIZLLL) {
            this.LJIIIIZZ = true;
        }
        return zLIZLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1D5m] */
    public final void LJ(PromotionLabel promotionLabel, long j, long j2, boolean z) {
        Object obj;
        InterfaceC153051D5w<T> interfaceC153051D5w;
        C148451Cv2 c148451Cv2;
        String str;
        Long lLJIILIIL;
        String str2;
        Long lLJIILIIL2;
        LabelCountdown labelCountdown = promotionLabel.countdown;
        long jLongValue = (labelCountdown == null || (str2 = labelCountdown.startTime) == null || (lLJIILIIL2 = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL2.longValue();
        LabelCountdown labelCountdown2 = promotionLabel.countdown;
        long jLongValue2 = (labelCountdown2 == null || (str = labelCountdown2.endTime) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue();
        if ((4 != promotionLabel.type && !0eCr.LIZ(promotionLabel.defaultStyle)) || jLongValue <= 0 || jLongValue2 <= 0) {
            int i = promotionLabel.type;
            if (i == 8) {
                this.LIZLLL = true;
            }
            Context context = this.LIZJ;
            C1D99 c1d99LIZ = 1cKp.LIZ(promotionLabel, context, j4.LIZ(i));
            C1D98 c1d98 = new C1D98(context, null, 0);
            c1d98.LIZJ(c1d99LIZ);
            this.LJ.put(promotionLabel, c1d98);
            ((ViewGroup) this.LIZ).addView(c1d98);
            return;
        }
        C148461Cv3 c148461Cv3LIZ = C148471Cv4.LIZ(jLongValue, jLongValue2, j, j2);
        if (c148461Cv3LIZ != null) {
            C152851D5c<ViewGroup> c152851D5c = this.LJI;
            if (c152851D5c != null && (c148451Cv2 = c152851D5c.LJIIIIZZ) != null) {
                c148451Cv2.LIZJ();
            }
            ViewGroup viewGroup = (ViewGroup) this.LIZ;
            final C152841D5b c152841D5b = (C152841D5b) this;
            C152851D5c<ViewGroup> c152851D5c2 = new C152851D5c<>(viewGroup, z, new InterfaceC153051D5w<ViewGroup>() { // from class: X.1D5m
                @Override // X.InterfaceC153051D5w
                public final void LIZ() {
                    C1D5X<ViewGroup> c1d5x = c152841D5b;
                    c1d5x.LIZLLL(((ViewGroup) c1d5x.LIZ).getChildCount() > 0);
                }
            });
            Object objLIZ = C0iwN.LIZ(EnumC152351D3e.FLASH_SALE, this.LJFF);
            STYLE c152531D3w = objLIZ;
            if (objLIZ == null) {
                c152531D3w = new C152531D3w();
            }
            c152851D5c2.LJFF = c152531D3w;
            c152851D5c2.LIZLLL = C152851D5c.LJI(c152531D3w);
            C1D62 c1d62 = new C1D62(promotionLabel, c148461Cv3LIZ);
            C148451Cv2 c148451Cv22 = c152851D5c2.LJIIIIZZ;
            if (c148451Cv22 != null) {
                c148451Cv22.LIZJ();
            }
            C1D96 c1d96 = c152851D5c2.LJIIIZ;
            if (c1d96 != null) {
                00fM.LJJJJZ(c1d96, viewGroup);
            }
            c152851D5c2.LJIIIZ = null;
            if (c152851D5c2.LJIIJJI && (interfaceC153051D5w = c152851D5c2.LJII) != null) {
                interfaceC153051D5w.LIZ();
            }
            c152851D5c2.LJIIJJI = false;
            c152851D5c2.LJIIJ = Integer.valueOf(promotionLabel.type);
            Map<String, Object> map = promotionLabel.daInfo;
            if (map != null && (obj = map.get("activity_name")) != null) {
                obj.toString();
            }
            if (c152851D5c2.LJI || !C152871D5e.LJ(promotionLabel)) {
                C148451Cv2 c148451Cv23 = new C148451Cv2();
                c148451Cv23.LIZLLL(c148461Cv3LIZ);
                if (c148451Cv23.LIZIZ()) {
                    c148451Cv23.LIZ(new AwS460S0200000_33_I1((C152851D5c) c152851D5c2, (C152851D5c<ViewGroup>) c1d62, (C1D62) 2));
                    C148451Cv2.LJ(c148451Cv23);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Type[");
                    sbLIZ.append(c152851D5c2.LJIIJ);
                    sbLIZ.append("] first show state = ");
                    sbLIZ.append(c148451Cv23.LIZJ);
                    C079B.LJ(02y4.LIZIZ(sbLIZ));
                    c152851D5c2.LJII(c148451Cv23.LIZJ, promotionLabel, c148451Cv23.LIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Type[");
                    sbLIZ2.append(c152851D5c2.LJIIJ);
                    sbLIZ2.append("] is out of time");
                    C079B.LJ(02y4.LIZIZ(sbLIZ2));
                }
                c152851D5c2.LJIIIIZZ = c148451Cv23;
            } else if (c152851D5c2.LJIIIZ == null) {
                C1D96 c1d96LJIIIIZZ = c152851D5c2.LJFF().LJIIIIZZ(c152851D5c2.LIZJ, promotionLabel);
                viewGroup.addView(c1d96LJIIIIZZ);
                c152851D5c2.LJIIIZ = c1d96LJIIIIZZ;
                if (c1d96LJIIIIZZ != null) {
                    LabelCountdown labelCountdown3 = promotionLabel.countdown;
                    c1d96LJIIIIZZ.setCountDownShowStyle(labelCountdown3 != null ? labelCountdown3.showStyle : null);
                }
            }
            this.LJI = c152851D5c2;
        }
    }

    public final void LJFF(Map<String, String> map) {
        if (this.LJ.isEmpty() || !LIZJ()) {
            C079B.LJIIIIZZ("promotionShowItems is empty or promotion is hidden");
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setShowPromotionEventWithoutCountDownTag view count = ");
        sbLIZ.append(((ViewGroup) this.LIZ).getChildCount());
        sbLIZ.append(" , item count = ");
        sbLIZ.append(this.LJ.size());
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        Iterator it = ((LinkedHashMap) this.LJ).entrySet().iterator();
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
            }
        }
        map.put("discount_tag_info", arrayList.isEmpty() ? "" : 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        map.put("discount_tag_cnt", String.valueOf(arrayList.size()));
        map.put("product_tag", arrayList2.isEmpty() ? "" : 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    @Override // X.C1D6A
    public final void destroy() {
        C148451Cv2 c148451Cv2;
        this.LIZIZ = null;
        C152851D5c<ViewGroup> c152851D5c = this.LJI;
        if (c152851D5c != null && (c148451Cv2 = c152851D5c.LJIIIIZZ) != null) {
            c148451Cv2.LIZJ();
        }
        ((LinkedHashMap) this.LJ).clear();
        this.LJI = null;
        this.LIZLLL = false;
    }
}
