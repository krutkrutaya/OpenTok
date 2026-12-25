package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.1OP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OP2 {
    public static boolean LIZ(Context context, Aweme aweme) {
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme)) {
            return LIZIZ(context, aweme.getAwemeRawAd().getWebUrl());
        }
        return false;
    }

    public static boolean LIZIZ(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            return false;
        }
        String path = UriProtector.parse(str).getPath();
        if (TextUtils.isEmpty(path) || !path.endsWith(".apk")) {
            return false;
        }
        String string = context.getString(2131827012);
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            return true;
        }
        05XK r0 = new 05XK(activityLIZ);
        r0.LJIIL(string);
        r0.LJIILIIL();
        return true;
    }
}
