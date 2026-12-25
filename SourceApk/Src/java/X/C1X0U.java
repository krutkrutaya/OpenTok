package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1X0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X0U implements InterfaceC260841WzI {
    public 05CT LL;

    public final 05CT LIZ() {
        05CT r0 = this.LL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    @Override // X.InterfaceC260841WzI
    public final void LJIILJJIL(C67940PeU c67940PeU) {
        if (LIZ() != null) {
            Aweme awemeLJLILLLLZI = LIZ().LJLILLLLZI();
            Aweme awemeLJ = LIZ().LJ();
            IBaseListFragmentPanel iBaseListFragmentPanelLJJIZ = LIZ().LJJIZ();
            String strH7 = iBaseListFragmentPanelLJJIZ != null ? iBaseListFragmentPanelLJJIZ.h7(true) : null;
            if (awemeLJLILLLLZI != null && awemeLJ != null && strH7 != null) {
                0HkM.LJFF(awemeLJLILLLLZI, awemeLJ, strH7, "click_audio_previous");
            }
        }
        0HkM.LIZIZ = true;
        if (LIZ() != null) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C67910PeR(this, null), 3);
        }
    }

    @Override // X.InterfaceC260841WzI
    public final void LJIILLIIL(C67940PeU c67940PeU) {
        Aweme awemeLJ = LIZ().LJ();
        Aweme awemeLJIILLIIL = LIZ().LJIILLIIL();
        IBaseListFragmentPanel iBaseListFragmentPanelLJJIZ = LIZ().LJJIZ();
        String strH7 = iBaseListFragmentPanelLJJIZ != null ? iBaseListFragmentPanelLJJIZ.h7(true) : null;
        if (awemeLJ != null && awemeLJIILLIIL != null && strH7 != null) {
            0HkM.LJFF(awemeLJ, awemeLJIILLIIL, strH7, "click_audio_next");
        }
        0HkM.LIZIZ = true;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C67900PeQ(this, null), 3);
    }
}
