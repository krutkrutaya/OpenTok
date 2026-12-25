package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.text.c0;

/* renamed from: X.0Ylq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76780Ylq {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(413));

    public static boolean LIZ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        String str = (String) LIZ.getValue();
        if (str == null || str.length() == 0) {
            return true;
        }
        return !c0.LJJLIIIJLLLLLLLZ((String) r2.getValue(), new String[]{","}, 0, 6).contains(String.valueOf(aweme.getAwemeType()));
    }
}
