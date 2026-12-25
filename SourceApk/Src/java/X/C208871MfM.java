package X;

import Y.ARunnableS86S0100000_37_I1;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment;

/* renamed from: X.1MfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208871MfM {
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(InterfaceC208831MfI interfaceC208831MfI, C208901MfP c208901MfP, boolean z) {
        PostModeDetailFragment postModeDetailFragment;
        ViewGroup viewGroup;
        C209781Mgp c209781Mgp;
        C1N7B c1n7b = interfaceC208831MfI.ww().LLJJIJIL;
        if (c1n7b != null && ((Boolean) c1n7b.invoke()).booleanValue()) {
            if (c208901MfP.LLLF) {
                c208901MfP.Q();
            }
            if (c208901MfP.LLJZ) {
                c208901MfP.animate().translationX(0.0f).translationY(0.0f).scaleX(1.0f).scaleY(1.0f).withEndAction(new ARunnableS86S0100000_37_I1(c208901MfP, 90)).start();
                c208901MfP.M();
            }
            c208901MfP.setLeftCallback(new C208881MfN(interfaceC208831MfI, c208901MfP));
            return;
        }
        C111006Iq c111006IqFT = interfaceC208831MfI.fT();
        CommonPageFragment commonPageFragmentLJJIJLIJ = c111006IqFT != null ? c111006IqFT.LJJIJLIJ("PostModeDetailFragment") : null;
        if (!(commonPageFragmentLJJIJLIJ instanceof PostModeDetailFragment) || (postModeDetailFragment = (PostModeDetailFragment) commonPageFragmentLJJIJLIJ) == null) {
            return;
        }
        0D6m r0 = 0D6m.LIZ;
        C209301Mg3 c209301Mg3 = postModeDetailFragment.LLJJLIIIJLLLLLLLZ;
        if (0D6m.LJIIIIZZ(c209301Mg3 != null ? c209301Mg3.LJII : null)) {
            0Dgn r1 = 0Dgn.DRAG_FROM_PAGE;
            if (z) {
                r1 = 0Dgn.PULL_DOWN;
            }
            postModeDetailFragment.ww().Ka3(r1);
            return;
        }
        C209301Mg3 c209301Mg32 = postModeDetailFragment.LLJJLIIIJLLLLLLLZ;
        if (c209301Mg32 == null || (viewGroup = c209301Mg32.LJ) == null || (c209781Mgp = (C209781Mgp) viewGroup.findViewById(2131385267)) == null || !c209781Mgp.getSwipedRightAtFirstPosition()) {
            postModeDetailFragment.ww().Ka3(0Dgn.SLIDE_RIGHT);
        } else {
            postModeDetailFragment.ww().Ka3(0Dgn.SLIDE_RIGHT_FROM_IMAGE);
        }
    }
}
