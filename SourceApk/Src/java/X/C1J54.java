package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1J54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J54 {
    public static boolean LIZ(Context context, Aweme aweme) {
        if (context == null || aweme == null || aweme.getAwemeRawAd() == null) {
            return false;
        }
        String microAppUrl = aweme.getAwemeRawAd().getMicroAppUrl();
        if (!C1J9Z.LIZ(microAppUrl)) {
            return false;
        }
        0GPJ.LIZ.LIZIZ().openMiniApp(context, microAppUrl, new C323961J6g());
        return true;
    }
}
