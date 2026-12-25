package X;

import java.util.Comparator;

/* renamed from: X.0w7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229300w7u<T> implements Comparator {
    public final /* synthetic */ 0RcE LL;

    public C229300w7u(0RcE r1) {
        this.LL = r1;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Integer.valueOf(this.LL.LIZ.getSpanStart(t2)), Integer.valueOf(this.LL.LIZ.getSpanStart(t)));
    }
}
