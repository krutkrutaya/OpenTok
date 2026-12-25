package X;

import Y.ARunnableS88S0100000_39_I1;
import android.os.Handler;
import com.bytedance.common.utility.collection.WeakHandler;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1QUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QUC extends C1QUG<C1QUH> {
    public C1QUP LIZIZ;
    public Handler LIZJ;
    public final AtomicBoolean LIZLLL;
    public final ARunnableS88S0100000_39_I1 LJ;
    public final ARunnableS88S0100000_39_I1 LJFF;

    public C1QUC(C1QUM c1qum) {
        super(c1qum);
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = new ARunnableS88S0100000_39_I1(this, 98);
        this.LJFF = new ARunnableS88S0100000_39_I1(this, 99);
    }

    @Override // X.C1QUG
    public final void LIZ(C1QUI c1qui, WeakHandler weakHandler) {
        this.LIZIZ = c1qui;
        this.LIZJ = weakHandler;
    }

    public final void LIZIZ() {
        this.LIZJ.removeCallbacks(this.LJ);
        this.LIZJ.removeCallbacks(this.LJFF);
        this.LIZLLL.set(false);
    }
}
