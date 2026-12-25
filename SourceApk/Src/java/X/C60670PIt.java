package X;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0PIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60670PIt extends AbstractSet<Map.Entry<String, Object>> {
    public final /* synthetic */ C0PH4 LL;

    public C60670PIt(C0PH4 c0ph4) {
        this.LL = c0ph4;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        Iterator<String> it = this.LL.LLJJIJI.LIZJ.iterator();
        while (it.hasNext()) {
            this.LL.LLJJIJI.LIZ(it.next()).LIZLLL(this.LL.LL, null);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        Iterator<String> it = this.LL.LLJJIJI.LIZJ.iterator();
        while (it.hasNext()) {
            if (this.LL.LLJJIJI.LIZ(it.next()).LIZ(this.LL.LL) != null) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C60320PHk(this.LL);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Iterator<String> it = this.LL.LLJJIJI.LIZJ.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (this.LL.LLJJIJI.LIZ(it.next()).LIZ(this.LL.LL) != null) {
                i++;
            }
        }
        return i;
    }
}
