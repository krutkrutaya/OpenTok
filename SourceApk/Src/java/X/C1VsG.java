package X;

import android.os.Looper;

/* renamed from: X.1VsG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VsG implements C1VsP {
    @Override // X.C1VsP
    public final int LIZIZ() {
        return 08B1.LJFF(Looper.getMainLooper().getQueue(), 0L);
    }

    @Override // X.C1VsP
    public final void remove(int i) {
        if (i < 0) {
            return;
        }
        08B1.LJI(Looper.getMainLooper().getQueue(), i);
    }
}
