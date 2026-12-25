package X;

import com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.service.SkylightLiveStoreServiceImpl$batchWrite$writeSucceeded$1", f = "SkylightLiveStoreServiceImpl.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.0Xad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92210Xad extends 03z8 implements Function2<SkylightUnifiedDB, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ArrayList<C92230Xaf> LLJJIJIIJIL;
    public final /* synthetic */ 0IvD LLJJIJIL;
    public final /* synthetic */ C92220Xae LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92210Xad(ArrayList<C92230Xaf> arrayList, 0IvD r3, C92220Xae c92220Xae, 03z4<? super C92210Xad> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = r3;
        this.LLJJJ = c92220Xae;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C92210Xad c92210Xad = new C92210Xad(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c92210Xad.LLJJIJI = obj;
        return c92210Xad;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightLiveStoreServiceImpl@14e4.batchWrite$writeSucceeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0NRT r3 = ((SkylightUnifiedDB) this.LLJJIJI).LIZ();
            ArrayList<C92230Xaf> arrayList = this.LLJJIJIIJIL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator<C92230Xaf> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(it2.next().LIZ);
            }
            this.LL = 1;
            if (r3.LIZJ(arrayList2, this) == objLJFF) {
                02xm.LIZIZ("SkylightLiveStoreServiceImpl@14e4.batchWrite$writeSucceeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0IvD r8 = this.LLJJIJIL;
        ArrayList<C92230Xaf> arrayList3 = this.LLJJIJIIJIL;
        if (this.LLJJJ.LIZ) {
            synchronized (r8.LIZJ) {
                Iterator<C92230Xaf> it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    C92230Xaf next = it3.next();
                    Long l = next.LIZIZ;
                    if (l != null) {
                        ((00X3) r8.LIZLLL.getValue()).LIZLLL(next.LIZ.LIZ, Long.valueOf(l.longValue()));
                    }
                }
            }
        } else {
            r8.getClass();
        }
        02xm.LIZIZ("SkylightLiveStoreServiceImpl@14e4.batchWrite$writeSucceeded$1");
        return true;
    }
}
