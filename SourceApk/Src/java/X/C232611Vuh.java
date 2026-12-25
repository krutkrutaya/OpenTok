package X;

import Y.ARunnableS3S1210000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import com.ss.android.ugc.profile.business.profile.tab.MTAwemeListFragment;

/* renamed from: X.1Vuh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232611Vuh implements 0loW {
    public final /* synthetic */ MTAwemeListFragment LIZ;

    public C232611Vuh(MTAwemeListFragment mTAwemeListFragment) {
        this.LIZ = mTAwemeListFragment;
    }

    public final void LIZ(FeedItemList feedItemList, String str, boolean z) {
        if (feedItemList == null) {
            int i = 03Sb.LIZ;
            C06BL.LIZ("MTAwemeListFragment", "registerAwemeResponseCallback callback awemeList is null");
        } else if (0GkJ.LIZ()) {
            this.LIZ.P10(feedItemList, str, z);
        } else {
            00fM.LJJLJ(C120106Md.LIZIZ.LL, new ARunnableS3S1210000_42_I1(feedItemList, this, z, str, 1));
        }
    }

    public final void LIZIZ(Exception exc) {
        ((AwemeListFragmentImpl) this.LIZ).LLLIIL = true;
        00fM.LJJLJ(C120106Md.LIZIZ.LL, new ARunnableS71S0200000_42_I1(exc, this, 68));
    }
}
