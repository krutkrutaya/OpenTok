package X;

import androidx.lifecycle.Observer;

/* renamed from: X.01Zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C347901Zj<D> implements Observer<D> {
    public final C00HJ<D> LL;
    public boolean LLJJIJI;

    public C347901Zj(C294601Ew<D> c294601Ew, C00HJ<D> c00hj) {
        this.LL = c00hj;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(D d) {
        this.LL.LIZ(d);
        this.LLJJIJI = true;
    }

    public final String toString() {
        return this.LL.toString();
    }
}
