package com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy;

import X.063X;
import X.063x;
import X.09uT;
import X.0uJo;
import X.AbstractC1812614tz;
import X.AnonymousClass0304;
import X.C040A;
import X.C047M;
import X.C1579513xU;
import X.C1580013xZ;
import X.C1580613xf;
import X.C1591013zL;
import X.C1747314jS;
import X.C1786514pm;
import X.C1788214q3;
import X.EnumC1579713xW;
import X.InterfaceC252503z4;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CheckupPrivacyInteractionFragment extends CheckupPrivacyBaseFragment {
    public static Boolean LLJJJJ = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODclPy4wMWsvISHELIOSowIzA8Zz8hITMtKjZ9Cy0pKiQmOBU+IDkyKzwFJzs2OiQvPSY8JgM+KCg+LSs4";

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void NY(EnumC1579713xW enumC1579713xW) throws 09uT {
        String str;
        int i = C1580013xZ.LIZ[enumC1579713xW.ordinal()];
        if (i == 1) {
            str = "tap_submit";
        } else if (i == 2) {
            str = "tap_previous";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str = "tap_x_exit";
        }
        C1747314jS.LJIIIIZZ(getEnterFrom(), str);
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void OY() {
        String enterFrom = getEnterFrom();
        063X r2 = new 063X();
        r2.LJI("enter_from", enterFrom, 063x.LIZ);
        r2.LJ(C1747314jS.LIZJ(), "total_social_info");
        r2.LJ(C1747314jS.LIZIZ(), "privacy_status_info");
        C047M.LJIIZILJ("privacy_checkup_interaction_page_show", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final String QY() {
        return C1580613xf.LIZ("interaction_controls");
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy.CheckupPrivacyBaseFragment
    public final List<AbstractC1812614tz> XY() {
        if (C1579513xU.LIZ()) {
            C1788214q3.LIZ.getClass();
            return AnonymousClass0304.LJIIJJI(C1786514pm.LIZ, C1788214q3.LIZIZ, C1788214q3.LIZJ, C1788214q3.LIZLLL);
        }
        C1788214q3.LIZ.getClass();
        return AnonymousClass0304.LJIIJJI(C1788214q3.LIZIZ, C1788214q3.LIZJ, C1788214q3.LIZLLL);
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy.CheckupPrivacyBaseFragment
    public final String ZY() {
        return "checkup_privacy_interaction";
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy.CheckupPrivacyBaseFragment
    public final C1591013zL bZ() {
        return new C1591013zL(2131848313, 2131848312);
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new 0uJo((InterfaceC252503z4) null), 3);
    }

    public final void onDestroy() {
        LLJJJJ = null;
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy.CheckupPrivacyBaseFragment, com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        VY(C1579513xU.LIZ() ? 2 : 3);
    }
}
