package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.subscription.pgc.core.design.sheet.SubscriptionSheetFragment;

/* renamed from: X.10Xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2482110Xa {
    public static final void LIZ(FragmentManager fragmentManager, SubscriptionSheetFragment subscriptionSheetFragment, String str, Bundle bundle) {
        Bundle arguments = subscriptionSheetFragment.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        00fM.LJJII(arguments, bundle);
        subscriptionSheetFragment.setArguments(arguments);
        subscriptionSheetFragment.show(fragmentManager, str);
    }
}
