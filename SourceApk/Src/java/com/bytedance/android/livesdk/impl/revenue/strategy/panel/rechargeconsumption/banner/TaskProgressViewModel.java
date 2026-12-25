package com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.banner;

import X.06Kn;
import X.0PUw;
import X.C1738115rN;
import X.C96150Zbz;
import X.EnumC1738415rQ;
import X.EnumC1778715xv;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TaskProgressViewModel extends AssemViewModel<C1738115rN> {
    public final TouchPointAbility LL;

    public TaskProgressViewModel(TouchPointAbility touchPointAbility) {
        this.LL = touchPointAbility;
    }

    public static EnumC1738415rQ Ka3(0PUw r2) {
        return C96150Zbz.LIZLLL(r2) ? EnumC1738415rQ.CURRENT : r2.LIZJ() == EnumC1778715xv.TASK_EXIT ? EnumC1738415rQ.COMPLETED : r2.LIZJ() == EnumC1778715xv.TASK_ENTER ? EnumC1738415rQ.UPCOMING : EnumC1738415rQ.UPCOMING;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3() {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.banner.TaskProgressViewModel.La3():void");
    }

    public final 06Kn defaultState() {
        return new C1738115rN(0);
    }
}
