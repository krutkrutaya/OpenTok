package X;

import android.view.View;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS62S0200100_42_I1;

/* renamed from: X.1WeE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247781WeE implements InterfaceC247881WeO {
    public boolean LIZ;
    public long LIZIZ;
    public String LIZJ;
    public Object LIZLLL;
    public final List<C247801WeG> LJ = new ArrayList();

    public final void LIZ() {
        this.LIZIZ++;
        this.LIZLLL = null;
        List<C247801WeG> listLLIIL = 03SI.LLIIL(this.LJ);
        ((ArrayList) this.LJ).clear();
        for (C247801WeG c247801WeG : listLLIIL) {
            View view = c247801WeG.LJFF;
            c247801WeG.LIZLLL = null;
            c247801WeG.LJ = null;
            c247801WeG.LJFF = null;
            c247801WeG.LJI = null;
            if (view != null && view.getTag(2131400752) == c247801WeG) {
                view.setTag(2131400752, null);
            }
            C247771WeD c247771WeD = c247801WeG.LJIIIIZZ;
            InterfaceC247841WeK interfaceC247841WeK = c247801WeG.LJII;
            c247801WeG.LJIIIIZZ = null;
            c247801WeG.LJII = null;
            if (c247771WeD != null) {
                c247771WeD.invoke();
            }
            if (interfaceC247841WeK != null) {
                interfaceC247841WeK.release();
            }
        }
    }

    public final boolean LIZIZ(C247801WeG c247801WeG) {
        View view;
        return !this.LIZ && c247801WeG.LIZ == this.LIZIZ && this.LIZJ == null && (view = c247801WeG.LJFF) != null && view.getTag(2131400752) == c247801WeG && ((ArrayList) this.LJ).contains(c247801WeG);
    }

    public final void LIZJ(C247801WeG c247801WeG) {
        View view;
        InterfaceC247841WeK interfaceC247841WeK;
        if (!LIZIZ(c247801WeG) || c247801WeG.LJIIIZ || (view = c247801WeG.LJFF) == null || !view.isAttachedToWindow() || (interfaceC247841WeK = c247801WeG.LJII) == null) {
            return;
        }
        c247801WeG.LJIIIZ = true;
        interfaceC247841WeK.LIZ(new AwS62S0200100_42_I1(c247801WeG, this, c247801WeG.LJIIL, 1));
    }

    @Override // X.InterfaceC247881WeO
    public final void onRelease() {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        LIZ();
    }
}
