package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242411LIz {
    public static final String LIZ(Throwable th) {
        if (th instanceof 0ImL) {
            return "NetworkNotAvailabeException";
        }
        if (th instanceof 0FfD) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CustomApiServerException errorCode: ");
            0Eyp r4 = (0Eyp) th;
            sbLIZ.append(r4.getErrorCode());
            sbLIZ.append(", errorMsg: ");
            sbLIZ.append(r4.getErrorMsg());
            sbLIZ.append(", extra: ");
            sbLIZ.append(r4.getExtra());
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!(th instanceof 0Eyp)) {
            String message = th.getMessage();
            return message == null ? _UrlKt.FRAGMENT_ENCODE_SET : message;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ApiServerException errorCode: ");
        0Eyp r42 = (0Eyp) th;
        sbLIZ2.append(r42.getErrorCode());
        sbLIZ2.append(", errorMsg: ");
        sbLIZ2.append(r42.getErrorMsg());
        sbLIZ2.append(", extra: ");
        sbLIZ2.append(r42.getExtra());
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final boolean LIZIZ(0Tup r1) {
        return Intrinsics.LJI(0Ugv.LIZ(r1), "home");
    }
}
