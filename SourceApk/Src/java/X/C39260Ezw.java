package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0Ezw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39260Ezw implements 0Cqx {
    public final /* synthetic */ 0CUu<T> LL;

    public C39260Ezw(0CUu<T> r1) {
        this.LL = r1;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if ((i == 1 || i == 2 || i == 3) && z) {
            0CUu<T> r0 = this.LL;
            synchronized (r0.lock) {
                r0.unloadLocked();
            }
        }
    }
}
