package com.bytedance.android.live_settings.repo;

import X.02zF;
import X.02zH;
import com.bytedance.keva.Keva;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreciseExposureRepo extends BaseRepo {
    public static final Companion Companion = new Companion();
    public static final 02zH<PreciseExposureRepo> INATANCE$delegate = 02zF.LIZJ(new PreciseExposureRepo$Companion$INATANCE$2());

    public static final class Companion {
        public final PreciseExposureRepo getINATANCE() {
            return (PreciseExposureRepo) PreciseExposureRepo.INATANCE$delegate.getValue();
        }
    }

    @Override // com.bytedance.android.live_settings.repo.BaseRepo
    public Keva getDataRepo() {
        return Keva.getRepo("live_precise_exposure_repo");
    }

    @Override // com.bytedance.android.live_settings.repo.BaseRepo
    public String getTag() {
        return "PreciseExposureRepo";
    }
}
