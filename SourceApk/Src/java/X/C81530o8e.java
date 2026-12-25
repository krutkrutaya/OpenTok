package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0o8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81530o8e {
    public static Boolean LIZ;

    public static final boolean LIZ() {
        return C81540o8f.LIZ() && Intrinsics.LJI(LIZ, Boolean.TRUE);
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel, Boolean bool) {
        boolean z = (videoPublishEditModel.isMvThemeVideoType() || videoPublishEditModel.isCutSameVideoType() || 19No.LJLLJ(videoPublishEditModel) || 19No.LLIILZL(videoPublishEditModel) || Intrinsics.LJI(videoPublishEditModel.getEnterFrom(), "effect_qr_scan") || !04Lo.LIZ().getAccountService().isLogin()) ? false : true;
        LIZ = Boolean.valueOf(z);
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            return z;
        }
        LIZ = Boolean.FALSE;
        return false;
    }
}
