package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19sM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19sM {
    public static final BaseVideo LIZ(TakoSug takoSug) {
        BaseVideo baseVideo = takoSug.videoInfo;
        if (baseVideo == null || !(!baseVideo.urlList.isEmpty())) {
            return null;
        }
        return baseVideo;
    }

    public static final boolean LIZIZ(TakoSug takoSug) {
        return takoSug.extra.containsKey("bot_first_round_sug") && Intrinsics.LJI(takoSug.extra.get("bot_first_round_sug"), "1");
    }

    public static final boolean LIZJ(TakoSug takoSug) {
        int i = takoSug.sugShowType;
        return i == 1 || i == 103;
    }

    public static final boolean LIZLLL(TakoSug takoSug) {
        return takoSug.sugShowType == 103 && !takoSug.isVideoGenSug;
    }

    public static final boolean LJ(TakoSug takoSug) {
        return takoSug.sugShowType == 103;
    }

    public static final boolean LJFF(TakoSug takoSug) {
        return takoSug.sugShowType == 103 && takoSug.isVideoGenSug;
    }
}
