package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ozp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55690Ozp {
    public final Handler LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public boolean LIZLLL;
    public boolean LJI;
    public final LinkedList<Pair<Function0<Unit>, Long>> LJ = new LinkedList<>();
    public final RunnableC55720Ozs LJFF = new Runnable() { // from class: X.0Ozs
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("UserInfoAnimController@1638.finishAnimCallback$1");
            try {
                this.LL.LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("UserInfoAnimController@1638.finishAnimCallback$1");
            }
            02xm.LIZIZ("UserInfoAnimController@1638.finishAnimCallback$1");
        }
    };
    public boolean LJII = true;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Ozs] */
    public C55690Ozp(BPEAHandler bPEAHandler, C55700Ozq c55700Ozq, C55710Ozr c55710Ozr) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = c55700Ozq;
        this.LIZJ = c55710Ozr;
    }

    public final void LIZ() {
        this.LIZ.removeCallbacks(this.LJFF);
        this.LIZLLL = false;
        Pair<Function0<Unit>, Long> pairPeek = this.LJ.peek();
        if (pairPeek == null || this.LJI) {
            LIZIZ(true);
            return;
        }
        this.LJ.pop();
        LIZJ((Long) pairPeek.getSecond(), (Function0) pairPeek.getFirst());
    }

    public final void LIZIZ(boolean z) {
        if (!z) {
            if (this.LJII) {
                this.LJII = false;
                this.LIZIZ.invoke();
                return;
            }
            return;
        }
        if (this.LJII || this.LJI) {
            return;
        }
        this.LJII = true;
        this.LIZJ.invoke();
    }

    public final void LIZJ(Long l, Function0 function0) {
        LIZIZ(false);
        if (this.LIZLLL || this.LJI) {
            this.LJ.offer(new Pair<>(function0, l));
            return;
        }
        this.LIZLLL = true;
        if (l != null) {
            00fM.LJJZZI(l.longValue(), this.LIZ, this.LJFF);
        }
        function0.invoke();
    }
}
