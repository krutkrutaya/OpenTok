package com.ss.android.ugc.aweme.inbox.workbench.assem;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09MM;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.inbox.workbench.view.WorkBenchSettingSwitchCell;
import com.ss.android.ugc.aweme.inbox.workbench.view.WorkBenchSettingUnsubscribeSwitchCell;
import com.ss.android.ugc.aweme.inbox.workbench.view.WorkbenchSettingTitleCell;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchSettingViewModel;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.EntranceSettings;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionSetting;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WorkBenchSettingListAssem extends UIListContentAssem<WorkBenchSettingViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(WorkBenchSettingListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public WorkBenchSettingListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(WorkBenchSettingViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 196));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        return new 09MM();
    }

    public final AssemListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        WorkBenchSettingViewModel workBenchSettingViewModelLIZ = this.LLJJIJI.LIZ();
        EntranceSettings entranceSettings = WorkBenchViewModel.LLJJJJ;
        List<MissionSetting> list = WorkBenchViewModel.LLJJJJJIL;
        workBenchSettingViewModelLIZ.LLJJIJI = entranceSettings;
        workBenchSettingViewModelLIZ.LLJJIJIIJIL = list;
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r3 = Ts();
        r3.setItemAnimator((00IB) null);
        r3.LJIL(new Class[]{WorkBenchSettingSwitchCell.class, WorkbenchSettingTitleCell.class, WorkBenchSettingUnsubscribeSwitchCell.class});
    }
}
