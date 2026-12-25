package X;

import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import com.ss.android.ugc.profile.business.profile.tab.appdiff.IAwmeListFragmentAppDiff;

/* renamed from: X.1Fz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class RunnableC245361Fz8 implements Runnable {
    public final /* synthetic */ AwemeListFragmentImpl LL;
    public final /* synthetic */ 0M08 LLJJIJI;

    public /* synthetic */ RunnableC245361Fz8(AwemeListFragmentImpl awemeListFragmentImpl, 0M08 r2) {
        this.LL = awemeListFragmentImpl;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AwemeListFragmentImpl awemeListFragmentImpl = this.LL;
        0M08 r1 = this.LLJJIJI;
        awemeListFragmentImpl.getClass();
        C751802xm.LIZ("AwemeListFragmentImpl@a373.updateDraftBoxCover$1L$1L");
        if (r1.LIZ <= 0) {
            awemeListFragmentImpl.m00();
            0M0t r0 = awemeListFragmentImpl.LLLF;
            if (r0 != null && r0.getItemCount() == 0) {
                IAwmeListFragmentAppDiff.LIZ.getClass();
                0M01.LIZ().LIZIZ();
                if (!0M1C.LIZ() || awemeListFragmentImpl.LLLLLJIL != 3) {
                    C128000fM.LLLZI(awemeListFragmentImpl.LLLI, 4);
                    awemeListFragmentImpl.LLLLLJIL = 0;
                }
                0Kzu r2 = awemeListFragmentImpl.LLLIIIIL;
                if (r2 != null) {
                    r2.LIZIZ(awemeListFragmentImpl.LLJJLIIIJLLLLLLLZ, awemeListFragmentImpl.LLJLILLLLZIIL);
                }
            }
        } else {
            awemeListFragmentImpl.w10(r1);
        }
        C751802xm.LIZIZ("AwemeListFragmentImpl@a373.updateDraftBoxCover$1L$1L");
    }
}
