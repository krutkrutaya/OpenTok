package X;

import androidx.lifecycle.Observer;

/* renamed from: X.0FaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48840FaI<T> implements Observer {
    public final /* synthetic */ 0DKX LL;

    public C48840FaI(0DKX r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0DKX r1 = this.LL;
        r1.LJIIIIZZ = r1.LIZIZ.Sa3(iIntValue);
    }
}
