package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view;

import X.00H0;
import X.02zF;
import X.02zH;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.0AqW;
import X.C157980hOR;
import X.C158010hOU;
import X.C158250hOs;
import X.C159130hQI;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.thirdpartylink.PcsThirdPartyLinkData;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku.PcsServiceSkuAssem;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsThirdPartyLinkContentAssem extends PcsServiceSkuAssem {
    public final 02zH LLJJIJI = 02zF.LIZJ(new C158250hOs(this));
    public C158010hOU LLJJIJIIJIL;

    public final C158010hOU Us() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C158010hOU.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C158010hOU) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final void onViewCreated(View view) {
        FragmentManager childFragmentManager;
        String string;
        C157980hOR c157980hOR;
        C157980hOR c157980hOR2;
        C157980hOR c157980hOR3;
        String str;
        C157980hOR c157980hOR4;
        Long l;
        C157980hOR c157980hOR5;
        C157980hOR c157980hOR6;
        Long l2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        PcsDialogAbility pcsDialogAbility = (PcsDialogAbility) this.LLJJIJI.getValue();
        if (pcsDialogAbility != null) {
            pcsDialogAbility.a82(true);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            return;
        }
        Fragment fragmentLJJJJZI = childFragmentManager.LJJJJZI(2131392849);
        if (!(fragmentLJJJJZI instanceof PcsThirdPartyLinkFragment) || fragmentLJJJJZI == null) {
            C159130hQI c159130hQI = PcsThirdPartyLinkFragment.LLJJJIL;
            C158010hOU c158010hOUUs = Us();
            long jLongValue = (c158010hOUUs == null || (c157980hOR6 = c158010hOUUs.LL) == null || (l2 = c157980hOR6.LJIIIZ) == null) ? -1L : l2.longValue();
            C158010hOU c158010hOUUs2 = Us();
            String str2 = (c158010hOUUs2 == null || (c157980hOR5 = c158010hOUUs2.LL) == null) ? null : c157980hOR5.LIZIZ;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            C158010hOU c158010hOUUs3 = Us();
            if (c158010hOUUs3 == null || (c157980hOR4 = c158010hOUUs3.LL) == null || (l = c157980hOR4.LJI) == null || (string = l.toString()) == null) {
                string = "";
            }
            C158010hOU c158010hOUUs4 = Us();
            if (c158010hOUUs4 != null && (c157980hOR3 = c158010hOUUs4.LL) != null && (str = c157980hOR3.LJII) != null) {
                str3 = str;
            }
            C158010hOU c158010hOUUs5 = Us();
            Long l3 = (c158010hOUUs5 == null || (c157980hOR2 = c158010hOUUs5.LL) == null) ? null : c157980hOR2.LJIIIIZZ;
            C158010hOU c158010hOUUs6 = Us();
            PcsThirdPartyLinkFragment pcsThirdPartyLinkFragmentLIZ = C159130hQI.LIZ(c159130hQI, new PcsThirdPartyLinkData(jLongValue, str2, string, str3, l3, (c158010hOUUs6 == null || (c157980hOR = c158010hOUUs6.LL) == null) ? false : c157980hOR.LJ), false, true, 2);
            00H0 r0 = childFragmentManager.LJIIJ();
            r0.LJIJI(2131392849, pcsThirdPartyLinkFragmentLIZ, (String) null);
            r0.LJIILIIL();
        }
    }
}
