package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.vm;

import X.02y4;
import X.055q;
import X.06Kn;
import X.0AIu;
import X.0Mel;
import X.C0HDH;
import X.C136740gqB;
import X.C136770gqE;
import X.C136850gqM;
import X.C136930gqU;
import X.C136950gqW;
import X.C136960gqX;
import X.C136980gqZ;
import X.C136990gqa;
import X.C28850H0y;
import X.C28860H0z;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.common.utility.Logger;
import java.util.ArrayList;
import java.util.List;
import webcast.api.sub.VIPSubOnlyLiveSettingInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubOnlyLiveVipListVM extends AssemViewModel<C136990gqa> {
    public int LLJJIJIL;
    public int LLJJJ;
    public C136770gqE LLJJJJ;
    public boolean LLJJJJJIL;
    public final 0AIu LL = new 0AIu(this, new C136850gqM());
    public final 055q LLJJIJI = new 055q(true, new 0Mel(this, C136930gqU.class, (String) null));
    public List<C136980gqZ> LLJJIJIIJIL = new ArrayList();
    public List<C136980gqZ> LLJJJIL = new ArrayList();

    public static boolean Ka3(int i, VIPSubOnlyLiveSettingInfo.Category category, C136770gqE c136770gqE) {
        if (c136770gqE == null) {
            return false;
        }
        if (c136770gqE.LJ == 0 && c136770gqE.LJFF == 0) {
            return category.lowerBound == 0;
        }
        if (i == 1) {
            if (c136770gqE.LIZIZ != 1) {
                return false;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAccessoryCheckStatus-- ");
            sbLIZ.append(c136770gqE.LJ == category.lowerBound);
            Logger.i("vip_lyp", 02y4.LIZIZ(sbLIZ));
            return c136770gqE.LJ == category.lowerBound;
        }
        if (i != 0 || c136770gqE.LIZIZ != 0) {
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getAccessoryCheckStatus-- ");
        sbLIZ2.append(c136770gqE.LJFF == category.lowerBound);
        Logger.i("vip_lyp", 02y4.LIZIZ(sbLIZ2));
        return c136770gqE.LJFF == category.lowerBound;
    }

    public final void La3(String str) {
        if (this.LLJJJJJIL) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_live_visibility_threshold_type_switch_click");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(((C136930gqU) this.LLJJIJI.getValue()).LLJJIJI, "show_entrance");
            c28860H0zLIZ.LJJIIZ(str, "selected_threshold_type");
            c28860H0zLIZ.LIZ();
        }
    }

    public final void Ma3(int i) {
        if (i != 0) {
            if (i == 1 && (!this.LLJJIJIIJIL.isEmpty())) {
                La3("months");
                setState(new C136950gqW(this));
            }
        } else if (!this.LLJJJIL.isEmpty()) {
            La3("plans");
            setState(new C136960gqX(this));
        }
        this.LLJJJJJIL = true;
    }

    public final 06Kn defaultState() {
        return new C136990gqa(0);
    }

    public final void onCleared() {
        C136770gqE c136770gqE = this.LLJJJJ;
        if (c136770gqE != null) {
            C0HDH.wg.LIZJ(C136740gqB.LIZIZ(c136770gqE));
        }
        super.onCleared();
    }
}
