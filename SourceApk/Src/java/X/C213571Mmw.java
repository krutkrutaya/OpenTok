package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.profile.business.ur.longpress.LongPressPreviewWindowFragment;

/* renamed from: X.1Mmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213571Mmw extends 00G4 {
    public final /* synthetic */ LongPressPreviewWindowFragment LL;

    public C213571Mmw(LongPressPreviewWindowFragment longPressPreviewWindowFragment) {
        this.LL = longPressPreviewWindowFragment;
    }

    public final void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        LongPressPreviewWindowFragment longPressPreviewWindowFragment = this.LL;
        if (fragment != longPressPreviewWindowFragment.LL || longPressPreviewWindowFragment.isRemoving() || this.LL.getParentFragmentManager().LJLI()) {
            return;
        }
        this.LL.dismissAllowingStateLoss();
    }
}
