package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tars.impl.TarsPipeLine$downloadResource$1$results$1", f = "TarsPipeLine.kt", l = {211}, m = "invokeSuspend")
/* renamed from: X.0ZHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90140ZHq extends 03z8 implements Function2<033M, 03z4<? super List<? extends Pair<? extends 0ORP, ? extends 030D<? extends Object>>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C101620Zko LLJJIJIIJIL;
    public final /* synthetic */ 0ORU LLJJIJIL;
    public final /* synthetic */ AtomicBoolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90140ZHq(C101620Zko c101620Zko, 0ORU r3, AtomicBoolean atomicBoolean, 03z4<? super C90140ZHq> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c101620Zko;
        this.LLJJIJIL = r3;
        this.LLJJJ = atomicBoolean;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C90140ZHq c90140ZHq = new C90140ZHq(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c90140ZHq.LLJJIJI = obj;
        return c90140ZHq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("TarsPipeLine@e947.downloadResource$1$results$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        int i2 = 1;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            033M r4 = (033M) this.LLJJIJI;
            List<0ORO> listLIZJ = this.LLJJIJIIJIL.LIZJ();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLIZJ) {
                if (obj2 instanceof 0ORP) {
                    arrayList.add(obj2);
                }
            }
            C101620Zko c101620Zko = this.LLJJIJIIJIL;
            0ORU r12 = this.LLJJIJIL;
            AtomicBoolean atomicBoolean = this.LLJJJ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new 0ORS((0ORP) it2.next(), c101620Zko, r12, atomicBoolean, (03z4) null), 3));
                i2 = 1;
            }
            this.LL = i2;
            objLIZ = 08CT.LIZ(arrayList2, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("TarsPipeLine@e947.downloadResource$1$results$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("TarsPipeLine@e947.downloadResource$1$results$1");
        return objLIZ;
    }
}
