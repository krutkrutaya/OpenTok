package X;

import android.content.Context;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C261006qu extends 03Js implements Function2<04aQ, String, Set<? extends Integer>> {
    public C261006qu(Object obj) {
        super(2, obj, C251506pN.class, "expectedBottomTitleColors", "expectedBottomTitleColors$homepage_common_release(Lcom/ss/android/ugc/aweme/TabBackgroundStyle;Ljava/lang/String;)Ljava/util/Set;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        C0838068e c0838068e;
        04ZQ r5;
        C251506pN c251506pN = (C251506pN) ((02zp) this).receiver;
        AbstractC0836068c abstractC0836068c = c251506pN.LIZLLL.get(obj2);
        LinkedHashSet linkedHashSet = null;
        if ((abstractC0836068c instanceof C0838068e) && (c0838068e = (C0838068e) abstractC0836068c) != null) {
            if (!c0838068e.LLJZIJLIL || (r5 = c0838068e.LLJZ) == null) {
                r5 = c0838068e.LLJJJ.LIZLLL;
            }
            boolean zLJJJJJ = c0838068e.LJJJJJ();
            List<04ZL> listLJIIJJI = (obj == 04aQ.DARK || zLJJJJJ) ? 0304.LJIIJJI(new 04ZL[]{r5.LIZIZ, r5.LIZLLL}) : 0304.LJIIJJI(new 04ZL[]{r5.LIZ, r5.LIZJ});
            linkedHashSet = new LinkedHashSet();
            for (04ZL r3 : listLJIIJJI) {
                Integer numLIZJ = 04Ct.LIZJ(r3.LIZIZ, (obj == 04aQ.DARK || (zLJJJJJ && 04YL.LIZIZ() && r3.LIZLLL)) ? (Context) c251506pN.LJIIL.getValue() : (Context) c251506pN.LJIIJJI.getValue());
                if (numLIZJ != null) {
                    linkedHashSet.add(Integer.valueOf(numLIZJ.intValue()));
                }
            }
        }
        return linkedHashSet;
    }
}
