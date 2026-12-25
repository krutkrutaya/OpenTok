package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt$cleanNonToolStorage$job$1", f = "RecordConditionCheck.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199020qn4 extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AtomicLong LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199020qn4(AtomicLong atomicLong, boolean z, 03z4<? super C199020qn4> r4) {
        super(2, r4);
        this.LLJJIJI = atomicLong;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C199020qn4 c199020qn4 = new C199020qn4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c199020qn4.LL = obj;
        return c199020qn4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LLJJIJIIJIL) {
            List listLJIIJJI = 04SE.LJIIJJI();
            arrayList = new ArrayList();
            for (Object obj2 : listLJIIJJI) {
                0MRd r2 = (0MRd) obj2;
                if ((r2 != null ? r2.LJFF() : null) != 0N1A.RESOURCE) {
                    if ((r2 != null ? r2.LJFF() : null) == 0N1A.CACHE) {
                    }
                }
                arrayList.add(obj2);
            }
        } else {
            List listLJIIJJI2 = 04SE.LJIIJJI();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : listLJIIJJI2) {
                0MRd r22 = (0MRd) obj3;
                if (!Intrinsics.LJI(r22 != null ? r22.LIZ() : null, "AV_STORAGE_CLEANER_CACHE")) {
                    if (!Intrinsics.LJI(r22 != null ? r22.LIZ() : null, "live_storage_business_tag")) {
                        arrayList2.add(obj3);
                    }
                }
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                0MRd r23 = (0MRd) next;
                if ((r23 != null ? r23.LJFF() : null) != 0N1A.RESOURCE) {
                    if ((r23 != null ? r23.LJFF() : null) == 0N1A.CACHE) {
                    }
                }
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        long jLJI = 0;
        while (it3.hasNext()) {
            jLJI += ((0MRd) it3.next()).LJI(true);
        }
        return 07Hl.LJFF(this.LLJJIJI.addAndGet(jLJI));
    }
}
