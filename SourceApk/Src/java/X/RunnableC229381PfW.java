package X;

import android.os.Looper;
import android.util.SparseArray;
import com.google.android.gms.internal.wallet.zzh;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1PfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC229381PfW implements C0BMN, Runnable {
    public static final zzh LLJJIJIL = new zzh(Looper.getMainLooper());
    public static final SparseArray LLJJJ = new SparseArray(2);
    public static final AtomicInteger LLJJJIL = new AtomicInteger();
    public int LL;
    public FragmentC229361PfU LLJJIJI;
    public 0Bbj LLJJIJIIJIL;

    @Override // X.C0BMN
    public final void LIZ(0Bbj r1) {
        this.LLJJIJIIJIL = r1;
        LIZIZ();
    }

    public final void LIZIZ() {
        if (this.LLJJIJIIJIL == null || this.LLJJIJI == null) {
            return;
        }
        LLJJJ.delete(this.LL);
        LLJJIJIL.removeCallbacks(this);
        FragmentC229361PfU fragmentC229361PfU = this.LLJJIJI;
        if (fragmentC229361PfU != null) {
            fragmentC229361PfU.LIZ(this.LLJJIJIIJIL);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zzc@25a.run");
        try {
            LLJJJ.delete(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zzc@25a.run");
        }
        02xm.LIZIZ("zzc@25a.run");
    }
}
