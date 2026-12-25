package com.ss.android.ugc.aweme.groupshot;

import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.09UP;
import X.0Eoa;
import X.0FJc;
import X.0axk;
import X.0vQL;
import X.0vQM;
import X.0wAz;
import X.0wB0;
import X.C0LC7;
import X.C0LC8;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.aigroupshot.AIGroupShotRecallVM;
import com.ss.android.ugc.aweme.analytics.IIMAIGroupShotAnalytics;
import com.ss.android.ugc.aweme.im.message.template.card.AIGroupShotCardTemplate;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AIGroupShotRecallVMImpl extends AIGroupShotRecallVM {
    @Override // com.ss.android.ugc.aweme.aigroupshot.AIGroupShotRecallVM
    public final void Ka3(0Eoa r6, AIGroupShotCardTemplate aIGroupShotCardTemplate, int i) {
        IIMAIGroupShotAnalytics iIMAIGroupShotAnalyticsLJIJI = 0FJc.LIZIZ.LJIJI();
        0axk r1 = 0axk.DELETE_FOR_EVERYONE;
        09UP.LJI.getClass();
        iIMAIGroupShotAnalyticsLJIJI.LIZ(i, r1, 09UP.LJ());
        if (((C0LC7) ((C0LC8) getState()).LL.LIZ).LIZ) {
            return;
        }
        setState(new 0wAz());
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0vQM(aIGroupShotCardTemplate, r6, this, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.aigroupshot.AIGroupShotRecallVM
    public final void La3(0Eoa r6, AIGroupShotCardTemplate aIGroupShotCardTemplate, int i) {
        IIMAIGroupShotAnalytics iIMAIGroupShotAnalyticsLJIJI = 0FJc.LIZIZ.LJIJI();
        0axk r1 = 0axk.REMOVE_PHOTO;
        09UP.LJI.getClass();
        iIMAIGroupShotAnalyticsLJIJI.LIZ(i, r1, 09UP.LJ());
        if (((C0LC7) ((C0LC8) getState()).LL.LIZ).LIZ) {
            return;
        }
        setState(new 0wB0());
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0vQL(aIGroupShotCardTemplate, r6, this, (03z4) null), 2);
    }

    public final 06Kn defaultState() {
        return new C0LC8(0);
    }
}
