package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm;

import X.02y9;
import X.02zF;
import X.02zH;
import X.0303;
import X.03FD;
import X.03SI;
import X.04wY;
import X.05qG;
import X.06Kn;
import X.13hX;
import X.AbstractC316451Rzv;
import X.C0Fv2;
import X.C0HNR;
import X.C1RyU;
import X.C1RzJ;
import X.C316121Ryo;
import X.C316341Rzk;
import X.C316351Rzl;
import X.C56970KCe;
import X.EnumC316221Ryy;
import X.EnumC316281Rze;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MessageRequestNavBarVM extends AssemViewModel<13hX> {
    public boolean LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(133));

    public final void Ka3(C1RyU c1RyU, C1RzJ c1RzJ) {
        List listSingletonList;
        C316341Rzk c316341Rzk;
        int i = c1RyU.LL == C0HNR.ALL_RISKY ? 1 : 0;
        boolean zLJJII = ((PrivacySettingsFeature) this.LLJJIJI.getValue()).LJJII(true);
        C316341Rzk c316341Rzk2 = c1RzJ.LLJJIJIIJIL;
        EnumC316281Rze tabType = null;
        boolean zLJJJJJL = 03SI.LJJJJJL(c316341Rzk2 != null ? c316341Rzk2.getTabType() : null, C316351Rzl.LIZ);
        if (zLJJJJJL && (c316341Rzk = c1RzJ.LLJJIJIIJIL) != null) {
            tabType = c316341Rzk.getTabType();
        }
        EnumC316221Ryy enumC316221Ryy = c1RzJ.LL;
        C0Fv2 c0Fv2 = c1RyU.LLJJIJIIJIL;
        List<AbstractC316451Rzv<?>> list = c1RzJ.LLJJIJI;
        boolean z = list == null || list.isEmpty();
        if (enumC316221Ryy == EnumC316221Ryy.MULTI_SELECT) {
            listSingletonList = Collections.singletonList("tag_right_cancel");
        } else {
            int iLIZ = c0Fv2 != null ? c0Fv2.LIZ() : 0;
            if (i == 0) {
                05qG r5 = 0303.LIZIZ();
                if (zLJJJJJL) {
                    r5.add("tag_right_edit");
                } else {
                    if (iLIZ > 0 && zLJJII) {
                        r5.add("tag_right_risky");
                    }
                    if (!z || m.LJIIIZ().LJIIJJI(31744, 0, "im_message_request_on_device_prioritization", false) != 1 || !04wY.LIZJ.LJI()) {
                        r5.add("tag_right_option");
                    }
                }
                listSingletonList = 0303.LIZ(r5);
            } else {
                listSingletonList = z ? 03FD.INSTANCE : Collections.singletonList("tag_right_edit");
            }
        }
        C0Fv2 c0Fv22 = c1RyU.LLJJIJIIJIL;
        if (!this.LL && listSingletonList.contains("tag_right_risky")) {
            C56970KCe c56970KCe = C56970KCe.LIZ;
            int iLIZ2 = c0Fv22 != null ? c0Fv22.LIZ() : 0;
            c56970KCe.getClass();
            C56970KCe.LJIJI().sendEvent("show_filtered_message_entrance", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "non_filtered_message_request"), new Pair("num", String.valueOf(iLIZ2))}));
            this.LL = true;
        }
        setState(new C316121Ryo(this, c1RyU, i, tabType, listSingletonList, zLJJII, c1RzJ));
    }

    public final 06Kn defaultState() {
        return new 13hX(0);
    }
}
