package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1QCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245301QCk implements 038p {
    public final /* synthetic */ 1HlV LL;

    public C245301QCk(1HlV r1) {
        this.LL = r1;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (i == 2 || i == 3) {
            C245291QCj c245291QCj = this.LL.LIZ;
            ReentrantLock reentrantLock = c245291QCj.LJ;
            reentrantLock.lock();
            try {
                c245291QCj.LIZIZ.LIZJ();
                06o1.LIZJ.LIZLLL(C245291QCj.LIZJ(c245291QCj.LIZ).getAbsolutePath());
            } catch (Exception unused) {
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
            reentrantLock.unlock();
        }
    }
}
