package X;

import com.ss.android.vesdk.VEEditor$VEState;

/* renamed from: X.185b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class RunnableC28285185b implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0P1v LLJJIJI;

    public RunnableC28285185b(boolean z, 0P1v r2) {
        this.LL = z;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        if (this.LL) {
            C18LP c18lpLIZJ = this.LLJJIJI.LIZJ();
            if ((c18lpLIZJ != null ? c18lpLIZJ.getState() : null) != VEEditor$VEState.IDLE && ((Boolean) this.LLJJIJI.LIZLLL.invoke()).booleanValue() && ((Boolean) this.LLJJIJI.LJ.invoke()).booleanValue()) {
                this.LLJJIJI.LIZ.JJ2(true);
                C18LP c18lpLIZJ2 = this.LLJJIJI.LIZJ();
                if (c18lpLIZJ2 != null) {
                    c18lpLIZJ2.LJJJJJ();
                }
                1Vc2.LIZ.LIZ("audio fadeout || release editor");
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
