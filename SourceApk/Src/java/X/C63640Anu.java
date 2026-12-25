package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Anu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63640Anu extends 02zD implements Function2<VideoDiggAssem, 08G2, Unit> {
    public C63640Anu() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoItemParams videoItemParams;
        Aweme aweme;
        08G2 r9 = (08G2) obj2;
        VideoDiggVM videoDiggVMMt = ((VideoDiggAssem) obj).Mt();
        videoDiggVMMt.getClass();
        if (03j7.LJFF().isLogin() && (videoItemParams = (VideoItemParams) videoDiggVMMt.getItem()) != null && (aweme = videoItemParams.getAweme()) != null) {
            if ((r9 != null ? r9.LIZLLL : null) == EnumC72410B4x.LIST && Intrinsics.LJI(r9.LIZ, 08H1.LIZJ(aweme)) && r9.LIZIZ != videoDiggVMMt.LLJJIJIL) {
                07l1 r5 = 07l1.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleSyncDiggState, receive event=");
                sbLIZ.append(r9);
                sbLIZ.append(", origin=");
                sbLIZ.append(videoDiggVMMt.LLJJIJIL);
                r5.LIZIZ("common_feed", "VideoDiggVM", 02y4.LIZIZ(sbLIZ));
                AwemeStatistics statistics = aweme.getStatistics();
                if (statistics != null) {
                    statistics.setDiggCount(r9.LIZIZ);
                }
                aweme.setUserDigg(r9.LIZJ);
                videoDiggVMMt.setState(new 0MoD(videoDiggVMMt, aweme));
            }
        }
        return Unit.LIZ;
    }
}
