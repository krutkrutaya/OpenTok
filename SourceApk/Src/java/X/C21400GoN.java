package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.performance.core.model.ABPreloadHelper$preloadForSearchLaunch$1", f = "ABPreloadHelper.kt", l = {465}, m = "invokeSuspend")
/* renamed from: X.0GoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21400GoN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C21400GoN(03z4<? super C21400GoN> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C21400GoN c21400GoN = new C21400GoN(r3);
        c21400GoN.LLJJIJI = obj;
        return c21400GoN;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Iterator it;
        02xm.LIZ("ABPreloadHelper@4d04.preloadForSearchLaunch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            int size = (((ArrayList) C0GW0.LJFF.getValue()).size() / C0GW0.LJ) + 1;
            ArrayList arrayList = new ArrayList(size);
            for (int i2 = 0; i2 < size; i2++) {
                arrayList.add(040A.LIZLLL(r7, 03M1.LIZ, (040F) null, new C24030Gsc(i2, null), 2));
            }
            it = arrayList.iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (it.hasNext()) {
            03LW r0 = (03LW) it.next();
            this.LLJJIJI = it;
            this.LL = 1;
            if (r0.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("ABPreloadHelper@4d04.preloadForSearchLaunch$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ABPreloadHelper@4d04.preloadForSearchLaunch$1");
        return unit;
    }
}
