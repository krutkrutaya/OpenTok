package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.route.core.RouteWorkflow$finishFromPrefetch$beats$1$1", f = "RouteWorkflow.kt", l = {246}, m = "invokeSuspend")
/* renamed from: X.1Q5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243411Q5d extends 03z8 implements Function1<03z4<? super C243481Q5k>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<C243481Q5k> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243411Q5d(06Yv<C243481Q5k> r2, 03z4<? super C243411Q5d> r3) {
        super(1, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C243411Q5d(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        03FD arrayList;
        Object objLJJIJIL = obj;
        02xm.LIZ("RouteWorkflow@1b12.finishFromPrefetch$beats$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            06Yv<C243481Q5k> r0 = this.LLJJIJI;
            this.LL = 1;
            objLJJIJIL = r0.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("RouteWorkflow@1b12.finishFromPrefetch$beats$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJIJIL);
        }
        C243481Q5k c243481Q5k = (C243481Q5k) objLJJIJIL;
        Object c243481Q5k2 = null;
        if (c243481Q5k != null) {
            List<Long> list = c243481Q5k.LIZIZ;
            if (list.size() >= 4) {
                Iterator<T> it2 = list.iterator();
                if (it2.hasNext()) {
                    arrayList = new ArrayList();
                    Object next = it2.next();
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        arrayList.add(Long.valueOf(((Number) next2).longValue() - ((Number) next).longValue()));
                        next = next2;
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : (Iterable) arrayList) {
                    long jLongValue = ((Number) obj2).longValue();
                    if (200 <= jLongValue && jLongValue < 2001) {
                        arrayList2.add(obj2);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    if (((Number) ListProtector.get(03SI.LJZL(arrayList2), arrayList2.size() / 2)).longValue() > 0.0f) {
                        c243481Q5k2 = Float.valueOf(C264605Bb.LIZJ((60000.0f / r2) * 10.0f) / 10.0f);
                    }
                }
            }
            c243481Q5k2 = new C243481Q5k(c243481Q5k.LIZ, c243481Q5k.LIZIZ, c243481Q5k2, c243481Q5k.LIZLLL, c243481Q5k.LJ, c243481Q5k.LJFF, c243481Q5k.LJI, c243481Q5k.LJII, c243481Q5k.LJIIIIZZ, c243481Q5k.LJIIIZ, c243481Q5k.LJIIJ, c243481Q5k.LJIIJJI, c243481Q5k.LJIIL, c243481Q5k.LJIILIIL, c243481Q5k.LJIILJJIL, c243481Q5k.LJIILL, c243481Q5k.LJIILLIIL, c243481Q5k.LJIIZILJ, c243481Q5k.LJIJ);
        }
        02xm.LIZIZ("RouteWorkflow@1b12.finishFromPrefetch$beats$1$1");
        return c243481Q5k2;
    }
}
