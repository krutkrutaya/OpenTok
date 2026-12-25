package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dialogfragmentcontainer.OSPHalfDialogContainerFragment;

/* renamed from: X.0jYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87840jYi {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(FragmentManager fragmentManager, Fragment fragment, String str, EnumC85830jQp enumC85830jQp, boolean z, Integer num, int i) {
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            enumC85830jQp = null;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        if ((i & 32) != 0) {
            num = null;
        }
        OSPHalfDialogContainerFragment oSPHalfDialogContainerFragment = new OSPHalfDialogContainerFragment();
        oSPHalfDialogContainerFragment.LLJJL = fragment;
        oSPHalfDialogContainerFragment.LLJJLIIIJLLLLLLLZ = enumC85830jQp;
        oSPHalfDialogContainerFragment.LLJL = num;
        oSPHalfDialogContainerFragment.LLJLIL = z;
        oSPHalfDialogContainerFragment.show(fragmentManager, str);
    }
}
