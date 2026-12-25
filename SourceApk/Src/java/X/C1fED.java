package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.1FED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FED {
    public static final C1FED LIZ = new C1FED();

    public static String LIZ() {
        String strLIZIZ;
        try {
            strLIZIZ = 03j7.LIZIZ();
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        String str = strLIZIZ;
        if (str == null) {
            str = "";
        }
        return str.length() == 0 ? PlayableEtAttribution.NO_SOURCE_ID : str;
    }
}
