package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.now.NowPostAttributes;
import com.ss.android.ugc.aweme.now.NowPostInfo;

/* renamed from: X.1MXP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MXP {
    public static final int LIZ(Aweme aweme) {
        NowPostAttributes nowPostAttributes;
        NowPostInfo nowPostInfo = aweme.nowPostInfo;
        return (nowPostInfo == null || ((nowPostAttributes = nowPostInfo.attributes) != null && nowPostAttributes.nowPostCameraType == 0)) ? 1 : 0;
    }

    public static final int LIZIZ(InterfaceC215361Mpp interfaceC215361Mpp) {
        NowPostAttributes nowPostAttributes;
        NowPostInfo nowPostInfo = interfaceC215361Mpp.getAweme().nowPostInfo;
        return (nowPostInfo == null || ((nowPostAttributes = nowPostInfo.attributes) != null && nowPostAttributes.nowPostCameraType == 0)) ? 1 : 0;
    }

    public static final int LIZJ(Aweme aweme) {
        NowPostInfo nowPostInfo;
        NowPostAttributes nowPostAttributes;
        return (aweme == null || (nowPostInfo = aweme.nowPostInfo) == null || (nowPostAttributes = nowPostInfo.attributes) == null || nowPostAttributes.creationType != 1) ? 0 : 1;
    }
}
