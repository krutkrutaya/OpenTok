package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;

/* renamed from: X.1IO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IO3 implements 0M0y {
    public final /* synthetic */ AwemeListFragmentImpl LIZ;

    public final void LIZ() {
        AwemeListFragmentImpl awemeListFragmentImpl = this.LIZ;
        if (awemeListFragmentImpl.LLLFZ.LJIILIIL() && awemeListFragmentImpl.j) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onShowFooterChanged:");
            sbLIZ.append(true);
            06BL.LJI("AwemeListFragmentImpl", C753602y4.LIZIZ(sbLIZ));
            0ONt.LJIJ(Boolean.valueOf(awemeListFragmentImpl.LLJLILLLLZIIL), Integer.valueOf(awemeListFragmentImpl.LLJJLIIIJLLLLLLLZ), awemeListFragmentImpl.e);
        }
        if (awemeListFragmentImpl.I && awemeListFragmentImpl.j) {
            Boolean boolValueOf = Boolean.valueOf(awemeListFragmentImpl.LLJLILLLLZIIL);
            String uid = awemeListFragmentImpl.LLJJJJ;
            if (uid == null) {
                User user = awemeListFragmentImpl.LLJJJIL;
                uid = user != null ? user.getUid() : "";
            }
            0ONt.LJIIZILJ(boolValueOf, uid, awemeListFragmentImpl.s, "slide_up", Long.valueOf(0KQF.LIZIZ), Integer.valueOf(awemeListFragmentImpl.LLJJLIIIJLLLLLLLZ));
        }
        if (awemeListFragmentImpl.I || !0LAK.LIZ()) {
            return;
        }
        if (awemeListFragmentImpl.getUserVisibleHint()) {
            0ONt.LJIJI(Boolean.valueOf(awemeListFragmentImpl.LLJLILLLLZIIL), awemeListFragmentImpl.LLJJJJ, awemeListFragmentImpl.s, Long.valueOf(0KQF.LIZIZ), Integer.valueOf(awemeListFragmentImpl.LLJJLIIIJLLLLLLLZ));
        } else {
            awemeListFragmentImpl.l = true;
        }
    }
}
