package X;

import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C411209sg extends 02zD implements Function2<VideoShareAssem, 084X<? extends Aweme>, Unit> {
    public C411209sg() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        VideoShareAssem videoShareAssem = (VideoShareAssem) obj;
        084X r7 = (084X) obj2;
        if (r7 == null) {
            videoShareAssem.getClass();
        } else {
            VideoShareViewModel videoShareViewModelDu = videoShareAssem.du();
            Aweme aweme2 = (Aweme) r7.LIZ;
            VideoItemParams videoItemParams = (VideoItemParams) videoShareViewModelDu.getItem();
            if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
                if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme.getAid())) {
                    synchronized (aweme) {
                        if (aweme2 != null) {
                            C105090J4x.LIZ.getClass();
                            if ((!C0J4Z.LIZ(aweme2)) && 08Ow.LJI(aweme2, aweme.getAid(), videoShareViewModelDu.LLJJIJIL)) {
                                0Mmk.LIZ = "like";
                                videoShareViewModelDu.hb3();
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
