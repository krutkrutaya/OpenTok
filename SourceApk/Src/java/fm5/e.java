package fm5;

import X.0305;
import X.03SI;
import X.03wb;
import X.0GHt;
import X.C16520Mia;
import X.InterfaceC16530Mib;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class e<T> implements InterfaceC16530Mib<T> {
    public static final /* synthetic */ int LIZJ = 0;
    public final T LIZ;
    public final LinkedHashSet<Pair<0GHt<?>, Long>> LIZIZ;

    static {
        new C16520Mia();
    }

    public e(T t, LinkedHashSet<Pair<0GHt<?>, Long>> linkedHashSet) {
        this.LIZ = t;
        this.LIZIZ = linkedHashSet;
    }

    @Override // X.InterfaceC16530Mib
    public final boolean LIZ(0GHt<?> r4) {
        LinkedHashSet<Pair<0GHt<?>, Long>> linkedHashSet = this.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(linkedHashSet, 10));
        Iterator<Pair<0GHt<?>, Long>> it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().getFirst());
        }
        return arrayList.contains(r4);
    }

    @Override // X.InterfaceC16530Mib
    public final boolean LIZIZ(0GHt<T> r4) {
        return this.LIZIZ.add(new Pair<>(r4, Long.valueOf(System.currentTimeMillis())));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC16530Mib
    public final e LIZJ(Object obj) {
        if (Intrinsics.LJI(this.LIZ, obj)) {
            return this;
        }
        int size = this.LIZIZ.size();
        Pair[] pairArr = new Pair[size];
        for (int i = 0; i < size; i++) {
            pairArr[i] = 03SI.LJJJJZI(this.LIZIZ, i);
        }
        return new e(obj, 03wb.LJII(pairArr));
    }

    @Override // X.InterfaceC16530Mib
    public final T payload() {
        return this.LIZ;
    }
}
