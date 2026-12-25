package X;

import java.util.concurrent.Future;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC244440xEi<KEY, RESULT> implements Runnable, Comparable<Object> {
    public final KEY LL;
    public final int LLJJIJI;
    public final 0GQH<KEY, Function1<Integer, Unit>, RESULT> LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public final 03nz<C244450xEj<KEY, RESULT>> LLJJJ;
    public volatile Future<?> LLJJJIL;

    public RunnableC244440xEi() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC244440xEi(Object obj, int i, C244580xEw c244580xEw, boolean z, 03nz r6) {
        this.LL = obj;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c244580xEw;
        this.LLJJIJIL = z;
        this.LLJJJ = r6;
        this.LLJJJIL = null;
    }

    public final void LIZJ() {
        this.LLJJJ.onNext(new C244450xEj(EnumC233140wwU.START, this.LL, null, null));
        try {
            try {
                AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 877);
                if (C244560xEu.LIZ()) {
                    this.LLJJIJIIJIL.apply(this.LL, awS547S0100000_26_I1);
                } else {
                    this.LLJJJ.onNext(new C244450xEj(EnumC233140wwU.SUCCESS, this.LL, this.LLJJIJIIJIL.apply(this.LL, awS547S0100000_26_I1), null));
                }
                if (C244560xEu.LIZ()) {
                    return;
                }
            } catch (Exception e) {
                this.LLJJJ.onNext(new C244450xEj(EnumC233140wwU.FAILED, this.LL, null, e));
                if (C244560xEu.LIZ()) {
                    return;
                }
            }
            this.LLJJJ.onComplete();
        } catch (Throwable th) {
            if (!C244560xEu.LIZ()) {
                this.LLJJJ.onComplete();
            }
            throw th;
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        if (!(obj instanceof RunnableC244440xEi)) {
            return 0;
        }
        boolean z = this.LLJJIJIL;
        RunnableC244440xEi runnableC244440xEi = (RunnableC244440xEi) obj;
        return z == runnableC244440xEi.LLJJIJIL ? Intrinsics.LJII(this.LLJJIJI, runnableC244440xEi.LLJJIJI) : z ? -1 : 1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DownloadTask@452f.run");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DownloadTask@452f.run");
        }
        02xm.LIZIZ("DownloadTask@452f.run");
    }
}
