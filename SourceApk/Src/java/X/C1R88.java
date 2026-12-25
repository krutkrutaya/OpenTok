package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.1R88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R88 implements C1R8B {
    public final List<C1R8B> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1R88(List<? extends C1R8B> list) {
        this.LIZ = list;
    }

    @Override // X.C1R8B
    public final boolean LIZ() {
        Iterator<C1R8B> it2 = this.LIZ.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            if (it2.next().LIZ()) {
                z = true;
            }
        }
        return z;
    }

    @Override // X.C1R8B
    public final void LIZIZ() {
        Iterator<T> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            ((C1R8B) it2.next()).LIZIZ();
        }
    }
}
