package X;

import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.IconPrefetchManager$prefetchUrls$2$feeder$1", f = "IconPrefetchManager.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.0Zfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98460Zfi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ HashSet<String> LLJJIJIL;
    public final /* synthetic */ 08B5<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98460Zfi(List<String> list, HashSet<String> hashSet, 08B5<String> r4, 03z4<? super C98460Zfi> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = hashSet;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C98460Zfi(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Iterator<String> it2;
        02xm.LIZ("IconPrefetchManager@1448.prefetchUrls$2$feeder$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                it2 = this.LLJJIJIIJIL.iterator();
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it2 = (Iterator) this.LL;
                042g.LIZIZ(obj);
            }
            while (it2.hasNext()) {
                String next = it2.next();
                if (this.LLJJIJIL.add(next)) {
                    08B5<String> r0 = this.LLJJJ;
                    this.LL = it2;
                    this.LLJJIJI = 1;
                    if (r0.LJIIJ(next, this) == objLJFF) {
                        02xm.LIZIZ("IconPrefetchManager@1448.prefetchUrls$2$feeder$1");
                        return objLJFF;
                    }
                }
            }
            0GJF.LIZ(this.LLJJJ);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IconPrefetchManager@1448.prefetchUrls$2$feeder$1");
            return unit;
        } catch (Throwable th) {
            0GJF.LIZ(this.LLJJJ);
            throw th;
        }
    }
}
