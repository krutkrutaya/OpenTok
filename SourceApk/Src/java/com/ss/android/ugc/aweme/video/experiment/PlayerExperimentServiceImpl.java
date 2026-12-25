package com.ss.android.ugc.aweme.video.experiment;

import X.03a0;
import X.03ad;
import X.C083204bN;
import X.C084004bV;
import X.C106104f4;
import com.ss.android.ugc.aweme.video.simpreloader.PreloaderExperiment;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PlayerExperimentServiceImpl implements IPlayerExperimentService {
    @Override // com.ss.android.ugc.aweme.video.experiment.IPlayerExperimentService
    public final boolean LIZ(String str) {
        return 03a0.LIZ(str) && 03ad.LIZJ.isUseSurfaceView();
    }

    @Override // com.ss.android.ugc.aweme.video.experiment.IPlayerExperimentService
    public final void LIZIZ() {
        C083204bN.LIZ = C084004bV.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.video.experiment.IPlayerExperimentService
    public final void LIZJ() {
        try {
            new C106104f4().invoke();
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.video.experiment.IPlayerExperimentService
    public final void LIZLLL(int i) {
        PreloaderExperiment.videoNetworkSpeedAlgorithmExperimentValue = i;
    }

    @Override // com.ss.android.ugc.aweme.video.experiment.IPlayerExperimentService
    public final void LJ() {
        03a0.LIZ("any");
    }
}
