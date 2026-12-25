package X;

import com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS439S0200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O9Y implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final 09jr LL;

    public C1O9Y(09jr r1) {
        this.LL = r1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String aid;
        String aid2;
        String aid3;
        String aid4;
        0QGn r0;
        Function0 function0;
        087w r02;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        09jr r03 = this.LL;
        02LM r8 = (r03 == null || (function0 = r03.LIZ) == null || (r02 = (087w) function0.invoke()) == null) ? null : 0l7t.LIZ(r02);
        0EzH r1 = 0EzE.LLJLLIL;
        09jr r04 = this.LL;
        r1.getClass();
        QuickExternalShareVM quickExternalShareVMLIZ = 0EzH.LIZ(r04);
        if (r8 != null && videoItemParams != null) {
            try {
                if (videoItemParams.getAweme() != null) {
                    Set set = 0Jor.LIZ;
                    Aweme aweme = videoItemParams.getAweme();
                    String aid5 = aweme != null ? aweme.getAid() : null;
                    if (aid5 == null) {
                        aid5 = "";
                    }
                    if (Intrinsics.LJI(0Jor.LIZIZ(aid5, "is_first_showed_cache_key"), "1")) {
                        Aweme aweme2 = videoItemParams.getAweme();
                        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                            aid = "";
                        }
                        if (0Jor.LIZJ(aid)) {
                            Aweme aweme3 = videoItemParams.getAweme();
                            if (aweme3 == null || (aid2 = aweme3.getAid()) == null) {
                                aid2 = "";
                            }
                            String strLIZIZ = 0Jor.LIZIZ(aid2, "has_showed_trigger_source");
                            Aweme aweme4 = videoItemParams.getAweme();
                            if (aweme4 == null || (aid3 = aweme4.getAid()) == null) {
                                aid3 = "";
                            }
                            String strLIZIZ2 = 0Jor.LIZIZ(aid3, "has_showed_channel_key");
                            if (strLIZIZ2.length() == 0 && (quickExternalShareVMLIZ == null || (r0 = quickExternalShareVMLIZ.LLJJIJI) == null || (strLIZIZ2 = r0.key()) == null)) {
                                strLIZIZ2 = "";
                            }
                            Aweme aweme5 = videoItemParams.getAweme();
                            if (aweme5 == null || (aid4 = aweme5.getAid()) == null) {
                                aid4 = "";
                            }
                            String strLIZIZ3 = 0Jor.LIZIZ(aid4, "has_showed_pitaya_trace_id_key");
                            String aid6 = videoItemParams.getAweme().getAid();
                            if (aid6 == null) {
                                aid6 = "";
                            }
                            1N3S.LIZ(true, aid6, AwemeExtKt.getAuthorUid(videoItemParams.getAweme()), strLIZIZ, videoItemParams.mEventType, strLIZIZ2, strLIZIZ3, 1, videoItemParams.getAweme(), quickExternalShareVMLIZ != null ? quickExternalShareVMLIZ.LLJJIJIIJIL : 2);
                            String aid7 = videoItemParams.getAweme().getAid();
                            0Jor.LIZ(aid7 != null ? aid7 : "", "has_re_showed_cache_key", "1");
                        }
                    } else {
                        06DR.LIZIZ.LJLI(videoItemParams.getAweme(), r8, videoItemParams.mEventType, new AwS439S0200000_38_I1(videoItemParams, quickExternalShareVMLIZ, 1));
                    }
                }
            } catch (Exception unused) {
            }
        }
        return new 0cGC((Object) null);
    }
}
