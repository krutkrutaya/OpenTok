package X;

import java.lang.Comparable;

/* renamed from: X.1Tfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283031Tfx<T extends Comparable<? super T>> implements 03VE<Object, T> {
    public volatile T LL;

    public C283031Tfx(EnumC281531Tad enumC281531Tad) {
        this.LL = enumC281531Tad;
    }

    public final Object getValue(Object obj, 02zm r3) {
        return this.LL;
    }

    public final void setValue(Object obj, 02zm r3, Object obj2) {
        T t = (T) obj2;
        synchronized (this) {
            if (t.compareTo(this.LL) > 0) {
                this.LL = t;
            }
        }
    }
}
