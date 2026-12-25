package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0BXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77900BXs {
    public static final 02zH LIZ = 02zF.LIZJ(new C77920BXu());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C77940BXw());

    public static boolean LIZ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue() && ((Number) LIZ.getValue()).intValue() == 2;
    }

    public static boolean LIZIZ(Aweme aweme) {
        if (aweme == null || aweme.isAd()) {
            return false;
        }
        return AwemeExtKt.isPhotoMode(aweme) ? ((Boolean) LIZIZ.getValue()).booleanValue() : LIZ();
    }
}
