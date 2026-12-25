package X;

import android.view.View;
import androidx.lifecycle.LiveData;

/* renamed from: X.1T7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343911T7l implements InterfaceC344031T7x {
    public final /* synthetic */ C343931T7n LIZ;

    public C343911T7l(C343931T7n c343931T7n) {
        this.LIZ = c343931T7n;
    }

    @Override // X.InterfaceC344031T7x
    public final void LIZ(float f, boolean z) {
        long j = (long) (r3.LLJLIL * f);
        int iLJIILIIL = (int) ((this.LIZ.LLJL != null ? r0.LJIILIIL() : 0) * f);
        long jLJ = this.LIZ.LLJL != null ? r0.LJ(iLJIILIIL) : 0L;
        this.LIZ.getClass();
        if (z) {
            C343931T7n c343931T7n = this.LIZ;
            c343931T7n.LLLF = null;
            LiveData liveData = c343931T7n.LLLIIL;
            if (liveData == null) {
                liveData = null;
            }
            liveData.setValue(197o.LIZLLL(jLJ));
            LiveData liveData2 = this.LIZ.LLLIIL;
            if (liveData2 == null) {
                liveData2 = null;
            }
            liveData2.setValue(197o.LIZJ());
            View view = this.LIZ.LLLIZZ;
            00fM.LJLLILLLL(0, view != null ? view : null);
        } else {
            LiveData liveData3 = this.LIZ.LLLIIL;
            if (liveData3 == null) {
                liveData3 = null;
            }
            liveData3.setValue(197o.LIZIZ(jLJ));
            LiveData liveData4 = this.LIZ.LLLIIL;
            if (liveData4 == null) {
                liveData4 = null;
            }
            liveData4.setValue(197o.LIZJ());
            View view2 = this.LIZ.LLLIZZ;
            00fM.LJLLILLLL(4, view2 != null ? view2 : null);
        }
        this.LIZ.LLJJJIL().setValue(Long.valueOf(j));
    }
}
