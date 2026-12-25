package X;

import android.app.Dialog;
import android.content.DialogInterface;
import android.view.KeyEvent;
import androidx.fragment.app.SAFTikTokFragment;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleLandingPageDialogFragment;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleRootFragment;

/* renamed from: X.1McC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DialogInterfaceOnKeyListenerC206911McC implements DialogInterface.OnKeyListener {
    public final /* synthetic */ FlexibleLandingPageDialogFragment LL;

    public DialogInterfaceOnKeyListenerC206911McC(FlexibleLandingPageDialogFragment flexibleLandingPageDialogFragment, Dialog dialog) {
        this.LL = flexibleLandingPageDialogFragment;
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        SAFTikTokFragment sAFTikTokFragment;
        if (i != 4 || keyEvent.getAction() != 1) {
            return false;
        }
        FlexibleLandingPageDialogFragment flexibleLandingPageDialogFragment = this.LL;
        SAFTikTokFragment sAFTikTokFragmentLJJJJZI = flexibleLandingPageDialogFragment.getChildFragmentManager().LJJJJZI(flexibleLandingPageDialogFragment.LLJJIJIL);
        if ((sAFTikTokFragmentLJJJJZI instanceof FlexibleRootFragment) && (sAFTikTokFragment = sAFTikTokFragmentLJJJJZI) != null) {
            return sAFTikTokFragment.onBackPressed();
        }
        this.LL.dismissAllowingStateLoss();
        return true;
    }
}
