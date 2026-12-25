package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0Aar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55550Aar {
    public static boolean LIZ(Context context, VideoItemParams videoItemParams) {
        Aweme aweme;
        return (videoItemParams == null || C55610Aax.LIZ(context, videoItemParams.getAweme(), videoItemParams.mEventType) || (aweme = videoItemParams.getAweme()) == null || !08MU.LJIIJ(aweme)) ? false : true;
    }
}
