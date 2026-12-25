package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.1Mex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208621Mex {
    public static boolean LIZ(Aweme aweme, String str) {
        if (aweme == null || !TextUtils.equals(str, "collection_video") || AwemeExtKt.isCollected(aweme)) {
            return false;
        }
        return !aweme.isCanPlay() || 08Op.LIZIZ(aweme);
    }
}
