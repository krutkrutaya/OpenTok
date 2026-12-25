package com.ss.android.ugc.aweme.main.homepageImpl;

import X.02LM;
import X.03C4;
import X.04Ae;
import X.04Oa;
import X.05W2;
import X.05zW;
import X.1JBg;
import android.app.Activity;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService;
import com.ss.android.ugc.aweme.main.MainRootFragment;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveBubblePopServiceImpl implements ILiveBubblePopService {
    public 1JBg LIZ;

    @Override // com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService
    public final boolean LIZ() {
        return PopupManager.LJII();
    }

    @Override // com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService
    public final boolean LIZIZ() {
        02LM r1;
        MainBusinessAbility mainBusinessAbilityLIZ;
        Activity activityLIZIZ;
        try {
            04Oa r3 = 03C4.LIZIZ();
            Object obj = null;
            if (r3 == null || (activityLIZIZ = r3.LIZIZ()) == null) {
                r1 = null;
                if (r3 != null) {
                }
                if ((obj instanceof MainRootFragment) || r1 == null || (mainBusinessAbilityLIZ = 05W2.LIZ(r1)) == null) {
                    return false;
                }
                return mainBusinessAbilityLIZ.N6();
            }
            r1 = 04Ae.LIZIZ(activityLIZIZ);
            obj = r3.LIZ;
            return obj instanceof MainRootFragment ? false : false;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService
    public final boolean LIZJ() {
        04Oa r0 = 03C4.LIZIZ();
        Object obj = r0 != null ? r0.LIZ : null;
        return (obj instanceof MainRootFragment) && ((MainRootFragment) obj).isADShowing();
    }

    @Override // com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService
    public final boolean LIZLLL() {
        return 05zW.LIZIZ.LJIILIIL(false);
    }

    @Override // com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService
    public final void LJ() {
        if (this.LIZ == null) {
            this.LIZ = new 1JBg();
        }
        1JBg r1 = this.LIZ;
        if (r1 != null) {
            05zW.LIZIZ.LJIJJ(r1);
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService
    public final void LJFF() {
        1JBg r1 = this.LIZ;
        if (r1 != null) {
            05zW.LIZIZ.LIZIZ(r1);
            this.LIZ = null;
        }
    }
}
