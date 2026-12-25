package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205430yaa {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(182));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(183));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(184));

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return !LJFF(videoPublishEditModel) && LIZIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft);
    }

    public static boolean LIZIZ(boolean z) {
        return 0aNh.LIZ() && LJIILIIL(z) && !LJIIIZ(z);
    }

    public static boolean LIZJ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }

    public static boolean LIZLLL() {
        return ((Boolean) LIZJ.getValue()).booleanValue();
    }

    public static boolean LJ(int i, String str) {
        return Intrinsics.LJI(str, "story") || i == 15 || i == 20 || i == 23 || i == 29;
    }

    public static boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        return LJ(videoPublishEditModel.getShootMode(), ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
    }

    public static boolean LJI(VideoPublishEditModel videoPublishEditModel) {
        return !LJFF(videoPublishEditModel) && LJII(videoPublishEditModel.creativeModel.draftInfoModel.isDraft);
    }

    public static boolean LJII(boolean z) {
        return LJIILIIL(z) && ((Boolean) C205480yaf.LIZIZ.getValue()).booleanValue();
    }

    public static boolean LJIIIIZZ(boolean z) {
        return LIZJ() && !LJIILJJIL(z);
    }

    public static boolean LJIIIZ(boolean z) {
        if (0oTi.LIZ()) {
            return (LIZJ() && LJIILJJIL(z)) ? false : true;
        }
        return false;
    }

    public static boolean LJIIJ(boolean z) {
        if (!LJIILIIL(z)) {
            return false;
        }
        0dRZ.LIZ.getClass();
        return ((Boolean) 0dRZ.LIZJ.getValue()).booleanValue();
    }

    public static boolean LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        if (LJFF(videoPublishEditModel)) {
            return false;
        }
        boolean z = videoPublishEditModel.creativeModel.draftInfoModel.isDraft;
        return LJIILIIL(z) && !LJIIIZ(z);
    }

    public static boolean LJIIL(VideoPublishEditModel videoPublishEditModel) {
        return !LJFF(videoPublishEditModel) && LJIILIIL(videoPublishEditModel.creativeModel.draftInfoModel.isDraft);
    }

    public static boolean LJIILIIL(boolean z) {
        if (LIZLLL()) {
            return true;
        }
        return LIZJ() && LJIILJJIL(z);
    }

    public static boolean LJIILJJIL(boolean z) {
        return z && 0oTi.LIZ() && 0aNh.LIZ() && ((Boolean) C205440yab.LIZ.getValue()).booleanValue() && 0nCj.LIZ();
    }
}
