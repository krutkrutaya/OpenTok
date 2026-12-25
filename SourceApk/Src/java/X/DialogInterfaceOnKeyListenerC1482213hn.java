package X;

import android.content.DialogInterface;
import android.view.KeyEvent;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.commonhost.CommonMixPageActivity;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.commonhost.CommonMixPageFragment;

/* renamed from: X.13hn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DialogInterfaceOnKeyListenerC1482213hn implements DialogInterface.OnKeyListener {
    public final /* synthetic */ CommonMixPageFragment LL;

    public DialogInterfaceOnKeyListenerC1482213hn(CommonMixPageFragment commonMixPageFragment) {
        this.LL = commonMixPageFragment;
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        if (i != 4 || keyEvent.getAction() != 1) {
            return false;
        }
        this.LL.dismissAllowingStateLoss();
        02LM activity = this.LL.getActivity();
        if (activity instanceof CommonMixPageActivity) {
            activity.finish();
            try {
                04Vg.LIZIZ(activity);
            } catch (Throwable unused) {
            }
            activity.overridePendingTransition(0, 0);
        }
        return true;
    }
}
