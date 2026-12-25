package X;

import java.util.Iterator;

/* renamed from: X.1QVO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QVO extends 0QOm<Iterable<Object>> {
    public final /* synthetic */ 0QOm LIZ;

    public C1QVO(0QOm r1) {
        this.LIZ = r1;
    }

    public final void LIZ(0QPA r4, Object obj) {
        Iterable iterable = (Iterable) obj;
        if (iterable != null) {
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                this.LIZ.LIZ(r4, it2.next());
            }
        }
    }
}
