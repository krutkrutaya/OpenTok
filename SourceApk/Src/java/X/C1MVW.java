package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoControl;

/* renamed from: X.1MVW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MVW {
    public static boolean LIZ(Aweme aweme) {
        if (C05hS.LJII(aweme) || AwemeExtKt.isScheduleVideo(aweme) || ((08Op.LIZIZ(aweme) && aweme.getUserDigg() == 0) || C05hS.LJLL(aweme) || !aweme.isCanPlay() || AwemeExtKt.isProhibited(aweme))) {
            return false;
        }
        if (AwemeExtKt.isDelete(aweme) && aweme.getUserDigg() == 0) {
            return false;
        }
        VideoControl videoControl = aweme.getVideoControl();
        if (videoControl != null && videoControl.timerStatus == 0) {
            return false;
        }
        if (08Mh.LJII(aweme) && 08Hw.LJFF(aweme)) {
            return false;
        }
        return (aweme.getUserDigg() != 1 && 08Hw.LIZJ(aweme) && 08Hw.LJ(aweme)) ? false : true;
    }
}
