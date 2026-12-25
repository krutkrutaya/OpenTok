package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1RjS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RjS {
    public final Fragment LIZ;
    public final Context LIZIZ;
    public final LifecycleCoroutineScope LIZJ;
    public C1RjV LJ;
    public boolean LJFF;
    public final Set<C1RjV> LIZLLL = new LinkedHashSet();
    public final 03v2 LJI = 03uV.LIZ();

    public C1RjS(Fragment fragment, Context context, LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = fragment;
        this.LIZIZ = context;
        this.LIZJ = lifecycleCoroutineScope;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        r4.LIZLLL.add(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C1RjV r5) {
        /*
            r4 = this;
            java.util.Set<X.1RjV> r0 = r4.LIZLLL
            java.util.Iterator r3 = r0.iterator()
        L6:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L1f
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.1RjV r0 = (X.C1RjV) r0
            X.1EqA r1 = r0.getType()
            X.1EqA r0 = r5.getType()
            if (r1 != r0) goto L6
            if (r2 != 0) goto L24
        L1f:
            java.util.Set<X.1RjV> r0 = r4.LIZLLL
            r0.add(r5)
        L24:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RjS.LIZ(X.1RjV):void");
    }
}
