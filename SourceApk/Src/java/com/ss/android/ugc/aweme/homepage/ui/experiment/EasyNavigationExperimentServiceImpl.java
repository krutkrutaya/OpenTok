package com.ss.android.ugc.aweme.homepage.ui.experiment;

import X.02LM;
import com.ss.android.ugc.aweme.experiment.EasyNavigationExperimentService;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EasyNavigationExperimentServiceImpl implements EasyNavigationExperimentService {
    public static volatile /* synthetic */ EasyNavigationExperimentServiceImpl LIZ;

    public static /* synthetic */ EasyNavigationExperimentServiceImpl LIZIZ() {
        EasyNavigationExperimentServiceImpl easyNavigationExperimentServiceImpl;
        EasyNavigationExperimentServiceImpl easyNavigationExperimentServiceImpl2 = LIZ;
        if (easyNavigationExperimentServiceImpl2 != null) {
            return easyNavigationExperimentServiceImpl2;
        }
        synchronized (EasyNavigationExperimentServiceImpl.class) {
            easyNavigationExperimentServiceImpl = LIZ;
            if (easyNavigationExperimentServiceImpl == null) {
                easyNavigationExperimentServiceImpl = new EasyNavigationExperimentServiceImpl();
                LIZ = easyNavigationExperimentServiceImpl;
            }
        }
        return easyNavigationExperimentServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.experiment.EasyNavigationExperimentService
    public final void LIZ(02LM r2) {
        HomeTabViewModel.LLJJJ.LIZ(r2).getClass();
    }
}
