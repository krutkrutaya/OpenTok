package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hs5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291951Hs5 {
    public static long LIZ = -1;
    public static long LIZIZ = -1;
    public static List<? extends Aweme> LIZJ;
    public static List<? extends Aweme> LIZLLL;

    public static void LIZ(List list) {
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZ;
        if (jCurrentTimeMillis > 0) {
            063X r1 = new 063X();
            r1.LIZLLL(jCurrentTimeMillis, "lazy_load_lite_duration");
            047M.LJIIZILJ("tool_performance_music_detail_tracker", r1.LIZ);
        }
        LIZJ = list;
    }

    public static void LIZIZ(List list) {
        String uri;
        Aweme aweme;
        Video video;
        UrlModel cover;
        String uri2;
        Aweme aweme2;
        Video video2;
        UrlModel cover2;
        Aweme aweme3;
        Aweme aweme4;
        VideoMaskInfo videoMaskInfo;
        Integer num;
        Aweme aweme5;
        Aweme aweme6;
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZ;
        if (jCurrentTimeMillis > 0) {
            063X r1 = new 063X();
            r1.LIZLLL(jCurrentTimeMillis, "lazy_load_items_duration");
            047M.LJIIZILJ("tool_performance_music_detail_tracker", r1.LIZ);
        }
        LIZLLL = list;
        List<? extends Aweme> list2 = LIZJ;
        int size = list2 != null ? list2.size() : 0;
        List<? extends Aweme> list3 = LIZLLL;
        int size2 = list3 != null ? list3.size() : 0;
        int iAbs = Math.abs(size - size2);
        if (iAbs > 0) {
            size = Math.min(size, size2);
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            List<? extends Aweme> list4 = LIZJ;
            int awemeType = (list4 == null || (aweme6 = (Aweme) 03SI.LJJLIIIJ(i4, list4)) == null) ? 0 : aweme6.getAwemeType();
            List<? extends Aweme> list5 = LIZLLL;
            if (awemeType != ((list5 == null || (aweme5 = (Aweme) 03SI.LJJLIIIJ(i4, list5)) == null) ? 0 : aweme5.getAwemeType())) {
                i++;
            }
            List<? extends Aweme> list6 = LIZJ;
            int iIntValue = (list6 == null || (aweme4 = (Aweme) 03SI.LJJLIIIJ(i4, list6)) == null || (videoMaskInfo = aweme4.getVideoMaskInfo()) == null || (num = videoMaskInfo.maskType) == null) ? 0 : num.intValue();
            List<? extends Aweme> list7 = LIZLLL;
            if (iIntValue != ((list7 == null || (aweme3 = (Aweme) 03SI.LJJLIIIJ(i4, list7)) == null) ? 0 : aweme3.getAwemeType())) {
                i2++;
            }
            List<? extends Aweme> list8 = LIZJ;
            String str = "";
            if (list8 == null || (aweme2 = (Aweme) 03SI.LJJLIIIJ(i4, list8)) == null || (video2 = aweme2.getVideo()) == null || (cover2 = video2.getCover()) == null || (uri = cover2.getUri()) == null) {
                uri = "";
            }
            List<? extends Aweme> list9 = LIZLLL;
            if (list9 != null && (aweme = (Aweme) 03SI.LJJLIIIJ(i4, list9)) != null && (video = aweme.getVideo()) != null && (cover = video.getCover()) != null && (uri2 = cover.getUri()) != null) {
                str = uri2;
            }
            if (!Intrinsics.LJI(uri, str)) {
                i3++;
            }
        }
        063X r12 = new 063X();
        r12.LIZJ(iAbs, "lazy_load_missing_item_count");
        r12.LIZJ(i, "lazy_load_mismatch_awemetype_count");
        r12.LIZJ(i2, "lazy_load_mismatch_masktype_count");
        r12.LIZJ(i3, "lazy_load_mismatch_url_count");
        047M.LJIIZILJ("tool_performance_music_detail_tracker", r12.LIZ);
    }
}
