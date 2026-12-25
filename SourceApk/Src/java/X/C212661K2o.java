package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212661K2o {
    public static final String LIZ(EnumC212531K2b enumC212531K2b) {
        if (enumC212531K2b == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int i = C212651K2n.LIZ[enumC212531K2b.ordinal()];
        if (i == 1) {
            return "preload";
        }
        if (i == 2) {
            return "click";
        }
        if (i == 3) {
            return "last_time";
        }
        if (i == 4 || i == 5) {
            return "new";
        }
        throw new 09uT();
    }
}
