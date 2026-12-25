package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63410AnX extends 02zD implements Function2<VideoDiggAssem, 084X<? extends Aweme>, Unit> {
    public C63410AnX() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        AwemeStatistics statistics;
        VideoDiggAssem videoDiggAssem = (VideoDiggAssem) obj;
        084X r9 = (084X) obj2;
        if (r9 == null) {
            videoDiggAssem.getClass();
        } else {
            VideoDiggVM videoDiggVMMt = videoDiggAssem.Mt();
            Aweme aweme = (Aweme) r9.LIZ;
            videoDiggVMMt.getClass();
            if (aweme != null && AwemeExtKt.isAdTraffic(aweme)) {
                videoDiggVMMt.LLJJIJI = aweme.getUserDigg() == 1;
                long diggCount = (aweme.getStatistics() == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getDiggCount();
                videoDiggVMMt.LL = diggCount;
                if (diggCount < 0) {
                    videoDiggVMMt.LL = 0L;
                }
                videoDiggVMMt.setState(new 0GA7(videoDiggVMMt, videoDiggVMMt.LL, aweme));
            }
        }
        return Unit.LIZ;
    }
}
