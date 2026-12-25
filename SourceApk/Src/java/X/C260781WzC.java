package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;

/* renamed from: X.1WzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260781WzC {
    public static final boolean LIZ(CreativeModel creativeModel) {
        DMMediaModel dMMediaModel = creativeModel.dmMediaModel;
        return (dMMediaModel == null || dMMediaModel.groupShotData == null) ? false : true;
    }

    public static final boolean LIZIZ(CreativeModel creativeModel) {
        DMMediaModel dMMediaModel = creativeModel.dmMediaModel;
        if (dMMediaModel != null) {
            return dMMediaModel.type == 3 || dMMediaModel.type == 1;
        }
        return false;
    }
}
