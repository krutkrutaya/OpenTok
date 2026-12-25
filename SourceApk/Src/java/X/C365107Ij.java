package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;

/* renamed from: X.07Ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C365107Ij<S> {
    public final 00X3<String, Pair<S, S>> LIZ = new 00X3<>(Integer.MAX_VALUE);
    public final CopyOnWriteArraySet<C07JK<S>> LIZIZ = new CopyOnWriteArraySet<>();
    public final 049E LIZJ = 048Y.LIZIZ(0, 1, 048R.DROP_OLDEST, 1);

    public final void LIZ(String str, S s, 07oT r5) {
        this.LIZJ.LIZJ(new 07oV(str, s, r5));
        Iterator<C07JK<S>> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().cB(str, s, r5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(Object obj, String str) {
        if (this.LIZ.LIZJ(str) == null) {
            this.LIZ.LIZLLL(str, new Pair(obj, obj));
            LIZ(str, obj, 07oT.NET);
        } else {
            this.LIZ.LIZLLL(str, new Pair(obj, obj));
        }
    }
}
