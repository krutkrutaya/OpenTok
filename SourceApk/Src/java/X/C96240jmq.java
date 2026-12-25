package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceHorizonBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.summary.USHalfPageOrderSummaryFragment;

/* renamed from: X.0jmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96240jmq {
    public static void LIZ(FragmentManager fragmentManager, String str, Float f, String str2) {
        USHalfPageOrderSummaryFragment uSHalfPageOrderSummaryFragment = new USHalfPageOrderSummaryFragment();
        CommerceHorizonBottomSheetDialogFragment commerceHorizonBottomSheetDialogFragment = new CommerceHorizonBottomSheetDialogFragment();
        CommerceHorizonBottomSheetDialogFragment.kZ(commerceHorizonBottomSheetDialogFragment, uSHalfPageOrderSummaryFragment);
        C90450jdV c90450jdV = C90450jdV.LIZ;
        commerceHorizonBottomSheetDialogFragment.jZ(C90450jdV.LJIILIIL(f, str, str2));
        commerceHorizonBottomSheetDialogFragment.show(fragmentManager, "CommerceHorizonBottomSheetDialogFragment");
    }
}
