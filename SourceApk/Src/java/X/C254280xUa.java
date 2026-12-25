package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0xUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254280xUa {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(ShortVideoContext shortVideoContext) {
        int i = shortVideoContext.shootMode;
        if (i == 2 || i == 16) {
            return 1;
        }
        if (i == 18) {
            return 4;
        }
        if (i == 20 || i == 29) {
            return 5;
        }
        if (i != 9) {
            return i == 11 ? 3 : 2;
        }
        return 0;
    }
}
