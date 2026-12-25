package X;

import Y.AsS14S0110000_31_I1;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.195j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30841195j {
    public final C195J LIZ;
    public final C195W LIZIZ;
    public boolean LIZJ;
    public 040a LIZLLL;
    public boolean LJ;
    public final AsS14S0110000_31_I1 LJFF = new AsS14S0110000_31_I1(this, 0);
    public final C30845195n LJI = new 00IF() { // from class: X.195n
        public final void LJIIL(boolean z) {
        }

        public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
            if (motionEvent.getAction() == 1) {
                this.LL.LIZJ = false;
            } else {
                C30841195j c30841195j = this.LL;
                if (!c30841195j.LIZJ) {
                    c30841195j.LIZJ = true;
                    return false;
                }
            }
            return false;
        }

        public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.195n] */
    public C30841195j(C195J c195j, C195W c195w) {
        this.LIZ = c195j;
        this.LIZIZ = c195w;
    }
}
