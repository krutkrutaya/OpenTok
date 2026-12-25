package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.040e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2587040e {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2) {
        String str3;
        if (Intrinsics.LJI(str, _UrlKt.FRAGMENT_ENCODE_SET)) {
            str3 = "AccountALog";
        } else {
            str3 = "AccountALog-" + str;
        }
        if (C2591040i.LIZ()) {
            C233903w4.LIZ.getClass();
            C233903w4.LJFF(i, str3, str2);
            return;
        }
        if (i == 2) {
            C056303Ki.LIZLLL(2, str3, str2);
            return;
        }
        if (i == 3) {
            C056303Ki.LIZLLL(3, str3, str2);
            return;
        }
        if (i == 4) {
            C056303Ki.LIZLLL(4, str3, str2);
            return;
        }
        if (i == 5) {
            C056303Ki.LIZLLL(5, str3, str2);
        } else if (i != 6) {
            C056303Ki.LIZLLL(4, str3, str2);
        } else {
            C056303Ki.LIZLLL(6, str3, str2);
        }
    }
}
