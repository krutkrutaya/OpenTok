package X;

import com.ss.android.ugc.aweme.ad.settings.IABExposurePivModel;
import zu4.m;

/* renamed from: X.1QgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255431QgR {
    public static final IABExposurePivModel LIZ;

    static {
        IABExposurePivModel iABExposurePivModel = new IABExposurePivModel(0.24f, 0.49f);
        IABExposurePivModel iABExposurePivModel2 = (IABExposurePivModel) m.LJIIIZ().LJIJI(IABExposurePivModel.class, iABExposurePivModel, "iab_exposure_piv_config", true);
        if (iABExposurePivModel2 != null) {
            iABExposurePivModel = iABExposurePivModel2;
        }
        LIZ = iABExposurePivModel;
    }
}
