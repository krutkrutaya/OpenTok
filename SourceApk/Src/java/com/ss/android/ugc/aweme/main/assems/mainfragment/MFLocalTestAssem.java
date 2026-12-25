package com.ss.android.ugc.aweme.main.assems.mainfragment;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03t6;
import X.067h;
import X.07DX;
import X.C05KM;
import X.C05KP;
import X.C194504tK;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.offline.ugc.rec.reason.debug.tool.IUgcRecReasonDebugToolService;
import com.ss.android.ugc.aweme.offline.visual.survey.info.IVisualSurveyInfoService;
import com.ss.android.ugc.aweme.service.IRegionMockService;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MFLocalTestAssem extends UIContentAssem {
    public final 02zH LLJJIJI = 02zF.LIZJ(new C05KM());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C05KP(this));

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        IRegionMockService iRegionMockService;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (C194504tK.LIZ(this) != null) {
            this.LLJJIJI.getValue().getClass();
            if (!07DX.LIZ() || (iRegionMockService = (IRegionMockService) ServiceManager.get().getService(IRegionMockService.class, false, false)) == null) {
                return;
            }
            iRegionMockService.LIZ();
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
    }

    public final void onStart() {
        03t6 tabletService;
        super/*X.03e4*/.onStart();
        LocalTestApi localTestApi = 067h.LIZ.LIZ;
        if (localTestApi == null || (tabletService = localTestApi.getTabletService()) == null) {
            return;
        }
        this.LLJJIJIIJIL.getValue();
        tabletService.LIZJ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (C194504tK.LIZ(this) != null) {
            Object value = this.LLJJIJI.getValue();
            this.LLJJIJIIJIL.getValue();
            Fragment fragmentLJI = C194504tK.LJI(this);
            if (fragmentLJI != null) {
                IMainSAFLifecycleKt.findSAFExpLifecycleOwner(fragmentLJI, (02LM) null);
            }
            value.getClass();
            if (07DX.LIZ()) {
                IRegionMockService iRegionMockService = (IRegionMockService) ServiceManager.get().getService(IRegionMockService.class, false, false);
                if (iRegionMockService != null) {
                    iRegionMockService.LIZJ();
                }
                ((IVisualSurveyInfoService) ServiceManager.get().getService(IVisualSurveyInfoService.class)).LIZ();
                ((IUgcRecReasonDebugToolService) ServiceManager.get().getService(IUgcRecReasonDebugToolService.class)).LIZ();
            }
        }
    }
}
