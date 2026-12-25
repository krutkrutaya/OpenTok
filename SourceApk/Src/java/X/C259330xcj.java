package X;

import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259330xcj<T, R> implements 03CB {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Function2<Integer, Integer, Unit> LLJJIJI;
    public final /* synthetic */ List<1Kp3> LLJJIJIIJIL;

    public C259330xcj(long j, List list, Function2 function2) {
        this.LL = j;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = list;
    }

    public final Object apply(Object obj) {
        final IndexedValue indexedValue = (IndexedValue) obj;
        0673 r3 = 03D3.LJJJLL(indexedValue).LJJII(this.LL, TimeUnit.MILLISECONDS);
        final Function2<Integer, Integer, Unit> function2 = this.LLJJIJI;
        final List<1Kp3> list = this.LLJJIJIIJIL;
        return r3.LJJJJIZL(new 03CB() { // from class: X.0xck
            public final Object apply(Object obj2) {
                function2.invoke(Integer.valueOf(indexedValue.LIZ + 1), Integer.valueOf(list.size()));
                return 1Kqb.LIZJ((1Kp3) indexedValue.LIZIZ);
            }
        });
    }
}
