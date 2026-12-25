package X;

import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;

/* renamed from: X.19Kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3124519Kx {
    public static final boolean LIZ(CreativeModel creativeModel) {
        CelebrationData celebrationData;
        return LIZIZ(creativeModel) && creativeModel != null && (celebrationData = creativeModel.celebrationData) != null && celebrationData.getPreviewType() == 3;
    }

    public static final boolean LIZIZ(CreativeModel creativeModel) {
        CelebrationData celebrationData;
        Integer celebrationType;
        return (creativeModel == null || (celebrationData = creativeModel.celebrationData) == null || (celebrationType = celebrationData.getCelebrationType()) == null || celebrationType.intValue() != 2) ? false : true;
    }
}
