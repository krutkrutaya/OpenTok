package X;

import Y.ACListenerS119S0100000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1Rys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316161Rys {
    public final Fragment LIZ;
    public final PrivacySettingsFeature LIZIZ;
    public TuxSheet LIZJ;

    public C316161Rys(Fragment fragment) {
        IMProxy.LIZ.getClass();
        PrivacySettingsFeature imPrivacySettings = 08At.LIZ().getImPrivacySettings();
        this.LIZ = fragment;
        this.LIZIZ = imPrivacySettings;
    }

    public final void LIZ() {
        FragmentManager fragmentManager = this.LIZ.getFragmentManager();
        if (fragmentManager != null) {
            View viewXe = 00fM.xe(2131562333, 00fM.gf(this.LIZ.requireContext()), (ViewGroup) null, false);
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 316), viewXe.findViewById(2131398176));
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 317), viewXe.findViewById(2131383751));
            TuxSheet tuxSheet = new 0QwJ(false).LIZ;
            tuxSheet.LLJLLL = viewXe;
            ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
            ((BaseSheet) tuxSheet).LL = new DialogInterfaceOnCancelListenerC348671TPt(this, 11);
            this.LIZJ = tuxSheet;
            tuxSheet.show(fragmentManager, "StrangerBottomSheetOptInDialog");
        }
        C56970KCe.LIZ.getClass();
        C56970KCe.LJJII("show");
    }

    public final void LIZIZ(int i) {
        TuxSheet tuxSheet = this.LIZJ;
        if (tuxSheet != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
        this.LIZIZ.LJIJI("filtered_message", i, 03wg.LIZ(), 04oH.LIZIZ(), new AwS530S0100000_40_I1(this, 1351), new C316171Ryt(0wCm.LIZ), true);
    }
}
