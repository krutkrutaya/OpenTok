package X;

import java.util.Comparator;
import kotlin.Pair;

/* renamed from: X.1Rew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311001Rew<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C311001Rew(C310991Rev c310991Rev) {
        this.LL = c310991Rev;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(((0AI3) ((Pair) t).getFirst()).ob(), ((0AI3) ((Pair) t2).getFirst()).ob()) : iCompare;
    }
}
