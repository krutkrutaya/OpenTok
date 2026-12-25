package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0neW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC66090neW implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0KmI LLJJIJIIJIL;
    public final /* synthetic */ 0KmP LLJJIJIL;
    public final /* synthetic */ Function1 LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    public RunnableC66090neW(0KmQ r1, int i, 0KmI r3, 0KmP r4, 0KBz r5, int i2, int i3) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EnterRoomDecisionView@c6d2.startMarquee$$inlined$doOnPreDraw$1");
        try {
            int i = this.LLJJIJI;
            0KmI r2 = this.LLJJIJIIJIL;
            if (i == r2.LLJJIJIL && r2.LL == this.LLJJIJIL) {
                r2.LLJJJJ = null;
                0KmI.LJ(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EnterRoomDecisionView@c6d2.startMarquee$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("EnterRoomDecisionView@c6d2.startMarquee$$inlined$doOnPreDraw$1");
    }
}
