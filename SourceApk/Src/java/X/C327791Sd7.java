package X;

import Y.ACListenerS119S0100000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;

@0Cvs("playlist_creation_onboarding_profile_bottom_banner_popup_task")
/* renamed from: X.1Sd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327791Sd7 extends 08VU {
    public final 0U7F LL;
    public final C100160LsZ LLJJIJI;

    public C327791Sd7(0U7C r1, 0U7F r2, C100160LsZ c100160LsZ) {
        super(r1);
        this.LL = r2;
        this.LLJJIJI = c100160LsZ;
    }

    public final int getPriority() {
        return 10;
    }

    public final void showPopup(06oi r6, 0CTG r7) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "personal_homepage");
        047M.LJIIZILJ("playlist_bottom_banner_show", r2.LIZ);
        0U7F r4 = this.LL;
        r4.LIZ.LJ = r6.LIZ.getString(2131843710);
        r4.LIZ.LJFF = r6.LIZ.getString(2131843708);
        String string = r6.LIZ.getString(2131843709);
        0U7I r22 = r4.LIZ;
        r22.LJI = string;
        r22.LJIIJ = 0;
        r22.LJIILIIL = new ACListenerS119S0100000_40_I1(this, 176);
        r4.LIZ.LJIILJJIL = new AwS381S0200000_40_I1(this, r7, 76);
        r4.LIZLLL();
        C100160LsZ c100160LsZ = this.LLJJIJI;
        c100160LsZ.LIZ.LIZIZ("auto_dismiss_time_v1", c100160LsZ.LIZ.getInt("auto_dismiss_time_v1", 0) + 1);
    }
}
