package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.main.assems.mainfragment.IMFAbility;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFSocialAssem;

/* renamed from: X.0lbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89050lbg implements 0PVh {
    public final /* synthetic */ MFSocialAssem LIZ;
    public final /* synthetic */ IMFAbility LIZIZ;

    public C89050lbg(MFSocialAssem mFSocialAssem, IMFAbility iMFAbility) {
        this.LIZ = mFSocialAssem;
        this.LIZIZ = iMFAbility;
    }

    public final void LIZ() {
        FeedFragment feedFragment;
        02LM r6 = 04tK.LIZ(this.LIZ);
        if (r6 == null) {
            return;
        }
        if (this.LIZIZ.gb2()) {
            int currentItemCompat = this.LIZIZ.getCurrentItemCompat();
            MFSocialAssem mFSocialAssem = this.LIZ;
            boolean z = currentItemCompat != 0;
            mFSocialAssem.LLJJIJIL = z;
            if (z) {
                MFSocialAssem mFSocialAssem2 = this.LIZ;
                mFSocialAssem2.getClass();
                IMFAbility iMFAbilityLIZ = 04nN.LIZ(04nN.LJIIL(mFSocialAssem2), IMFAbility.class, (String) null);
                Fragment currentFragment = iMFAbilityLIZ != null ? iMFAbilityLIZ.getCurrentFragment() : null;
                if ((currentFragment instanceof FeedFragment) && (feedFragment = (FeedFragment) currentFragment) != null) {
                    feedFragment.MY(false);
                }
            }
            int iQa0 = this.LIZIZ.qa0();
            Bundle bundle = new Bundle();
            00fM.LJJIL("fromStart", "MainFragment", bundle);
            Hox.LLJLIL.LIZ(r6).hb3(iQa0, bundle, false);
        }
        this.LIZ.LLJJIJIIJIL = null;
    }

    public final void LIZIZ() {
        this.LIZ.LLJJIJIIJIL = null;
    }
}
