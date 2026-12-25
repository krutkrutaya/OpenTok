package X;

import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1PQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PQS extends 01wx implements C1PP5 {
    public final Semaphore LJIIJJI;
    public final Set LJIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1PQS(SignInHubActivity signInHubActivity, Set set) {
        super(signInHubActivity);
        this.LJIIJJI = new Semaphore(0);
        this.LJIIL = set;
    }

    public final void LJI() {
        this.LJIIJJI.drainPermits();
        LIZLLL();
    }

    public final /* bridge */ /* synthetic */ Object LJIIJ() throws InterruptedException {
        Iterator it2 = this.LJIIL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (((0H1q) it2.next()).LJIIIZ(this)) {
                i++;
            }
        }
        try {
            this.LJIIJJI.tryAcquire(i, 5L, TimeUnit.SECONDS);
            return null;
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
            return null;
        }
    }

    @Override // X.C1PP5
    public final void onComplete() {
        this.LJIIJJI.release();
    }
}
