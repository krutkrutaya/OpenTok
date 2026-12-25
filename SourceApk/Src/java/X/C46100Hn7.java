package X;

import java.util.LinkedList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Hn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46100Hn7 extends AbstractRunnableC46090Hn6 {
    public final C0HC0 LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final LinkedList<C46100Hn7> LLJJJ;
    public boolean LLJJJIL;

    public C46100Hn7(C0HC0 c0hc0, int i, LinkedList<C46100Hn7> linkedList) {
        this.LLJJIJIIJIL = c0hc0;
        this.LLJJIJIL = i;
        this.LLJJJ = linkedList;
    }

    public final void LIZ() {
        if (!this.LLJJIJIIJIL.LJI.contains(Integer.valueOf(this.LLJJIJIL)) || this.LLJJJIL) {
            this.LLJJIJIIJIL.LJI.add(Integer.valueOf(this.LLJJIJIL));
            if (this.LLJJJIL) {
                05BW.LIZIZ.LJJLIIIIJ("homepage_hot", this.LLJJIJIIJIL.LIZ, this.LLJJIJIL, new 1FzB(this));
            } else {
                05BW.LIZIZ.LJIIIIZZ("homepage_hot", 030C.LIZ(), this.LLJJIJIIJIL.LIZ, this.LLJJIJIL, 08nL.MEDIUM, (Function1) null, new 0IO7(this));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PhotoSplitLoadStrategy$PhotoPreloadTask@8d56.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoSplitLoadStrategy$PhotoPreloadTask@8d56.run");
        }
        02xm.LIZIZ("PhotoSplitLoadStrategy$PhotoPreloadTask@8d56.run");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadTask[priority: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", indexInList: ");
        sbLIZ.append(this.LLJJIJIIJIL.LIZIZ);
        sbLIZ.append(", preloadIndex: ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", failCount: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", toBitmap: ");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
