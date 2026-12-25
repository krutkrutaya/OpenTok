package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UQH extends 02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ C1UQJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UQH(C1UQJ c1uqj) {
        super(2);
        this.LL = c1uqj;
    }

    public final Object invoke(Object obj, Object obj2) {
        Object next;
        C1UR4 c1ur4;
        C1UQP c1uqp;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C1UQJ c1uqj = this.LL;
        ComposerBeauty composerBeauty = c1uqj.LJIILJJIL;
        if (c1uqj.LJIILLIIL && composerBeauty != null) {
            Iterator it2 = ((LinkedHashMap) c1uqj.LJIJ).keySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((BeautyCategory) next).getCategoryResponse().getId(), composerBeauty.getCategoryId())) {
                    break;
                }
            }
            BeautyCategory beautyCategory = (BeautyCategory) next;
            if (beautyCategory != null && Intrinsics.LJI(C298381UPc.LIZJ(beautyCategory), "face") && (c1ur4 = this.LL.LIZLLL.LIZLLL) != null && (c1uqp = c1ur4.LIZ) != null) {
                c1uqp.LJIIIZ(beautyCategory, composerBeauty, iIntValue, iIntValue2, null);
            }
        }
        return Unit.LIZ;
    }
}
