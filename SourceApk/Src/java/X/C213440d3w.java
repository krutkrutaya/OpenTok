package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0d3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213440d3w {
    public static final boolean LIZ(ShortVideoContext shortVideoContext) {
        if (!shortVideoContext.mIsFromDraft) {
            return false;
        }
        int i = shortVideoContext.shootMode;
        return i == 20 || i == 23 || i == 29;
    }

    public static final boolean LIZIZ(ShortVideoContext shortVideoContext) {
        Integer[] numArr = {150, 152, 61};
        ShootExtraData shootExtraData = shortVideoContext.creativeFlowData.getShootExtraData();
        return 03BU.LJJJIL(shootExtraData != null ? shootExtraData.getFromAwemeType() : null, numArr) >= 0;
    }

    public static final boolean LIZJ(ShortVideoContext shortVideoContext) {
        if (Intrinsics.LJI(shortVideoContext != null ? shortVideoContext.shootWay : null, "educate_phase_iii")) {
            return true;
        }
        return Intrinsics.LJI(shortVideoContext != null ? shortVideoContext.shootWay : null, "educate_phase_iii_feedback");
    }

    public static final boolean LIZLLL(ShortVideoContext shortVideoContext) {
        return shortVideoContext.creativeModel.initialModel.dmCameraModel.enterFromDM;
    }
}
