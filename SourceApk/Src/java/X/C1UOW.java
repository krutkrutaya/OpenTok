package X;

import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautySource$loadBundleBeauty$2$localData$1", f = "BeautySource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UOW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UOW extends 03z8 implements Function2<033M, 03z4<? super List<BeautyCategory>>, Object> {
    public final /* synthetic */ C298351UOz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UOW(C298351UOz c298351UOz, 03z4<? super C1UOW> r3) {
        super(2, r3);
        this.LL = c298351UOz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1UOW(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BeautySource@786f.loadBundleBeauty$2$localData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<BeautyCategory> listLJIILL = this.LL.LIZ.LJIILL();
        03KJ r5 = new 03KJ();
        r5.element = "";
        if (listLJIILL != null) {
            for (BeautyCategory beautyCategory : listLJIILL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) r5.element);
                sbLIZ.append(beautyCategory.getCategoryResponse().getName());
                r5.element = 02y4.LIZIZ(sbLIZ);
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LJT getPanelDataFromLocal: ");
        sbLIZ2.append((String) r5.element);
        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ2));
        if (listLJIILL != null) {
            C298351UOz c298351UOz = this.LL;
            if (!c298351UOz.LJJ.LIZJ(c298351UOz.LIZIZ, listLJIILL)) {
                C1UPF.LIZJ("LJT getPanelDataFromLocal: panel not valid, local is null");
                listLJIILL = null;
            }
        }
        02xm.LIZIZ("BeautySource@786f.loadBundleBeauty$2$localData$1");
        return listLJIILL;
    }
}
