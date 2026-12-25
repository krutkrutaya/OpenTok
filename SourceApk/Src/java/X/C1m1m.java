package X;

import android.view.View;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.1m1m, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m1m {
    public final View LIZ;
    public final Set<View> LIZIZ;
    public final IdentityHashMap<View, Set<View>> LIZJ;

    public C1m1m(View view, Set<View> set, IdentityHashMap<View, Set<View>> identityHashMap) {
        this.LIZ = view;
        this.LIZIZ = set;
        this.LIZJ = identityHashMap;
    }

    public final void LIZ() {
        this.LIZIZ.clear();
        Iterator<T> it2 = this.LIZJ.values().iterator();
        while (it2.hasNext()) {
            ((Set) it2.next()).clear();
        }
        this.LIZJ.clear();
    }
}
