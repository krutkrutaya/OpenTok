package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.mob.materialmetadata.AlbumMediaParseCoordinator$collect$2", f = "AlbumMediaParseCoordinator.kt", l = {45, 49}, m = "invokeSuspend")
/* renamed from: X.0ZLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91090ZLh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<10QI> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C91130ZLl LLJJJ;
    public final /* synthetic */ 0tgD LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91090ZLh(List<10QI> list, long j, C91130ZLl c91130ZLl, 0tgD r6, long j2, 03z4<? super C91090ZLh> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = j;
        this.LLJJJ = c91130ZLl;
        this.LLJJJIL = r6;
        this.LLJJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C91090ZLh c91090ZLh = new C91090ZLh(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
        c91090ZLh.LLJJIJI = obj;
        return c91090ZLh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Collection collection;
        02xm.LIZ("AlbumMediaParseCoordinator@9ef1.collect$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r5 = (033M) this.LLJJIJI;
            List<10QI> list = this.LLJJIJIIJIL;
            C91130ZLl c91130ZLl = this.LLJJJ;
            0tgD r10 = this.LLJJJIL;
            long j = this.LLJJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C91100ZLi(c91130ZLl, (10QI) it2.next(), r10, j, null), 3));
                r10 = r10;
            }
            long j2 = this.LLJJIJIL;
            C91080ZLg c91080ZLg = new C91080ZLg(arrayList, null);
            this.LLJJIJI = arrayList;
            this.LL = 1;
            collection = arrayList;
            if (0EJW.LIZLLL(j2, c91080ZLg, this) == objLJFF) {
                02xm.LIZIZ("AlbumMediaParseCoordinator@9ef1.collect$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AlbumMediaParseCoordinator@9ef1.collect$2");
                return unit;
            }
            Collection collection2 = (List) this.LLJJIJI;
            042g.LIZIZ(obj);
            collection = collection2;
        }
        Iterator it3 = collection.iterator();
        while (it3.hasNext()) {
            ((03LW) it3.next()).LIZ((CancellationException) null);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (08CT.LIZJ(collection, this) == objLJFF) {
            02xm.LIZIZ("AlbumMediaParseCoordinator@9ef1.collect$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AlbumMediaParseCoordinator@9ef1.collect$2");
        return unit2;
    }
}
