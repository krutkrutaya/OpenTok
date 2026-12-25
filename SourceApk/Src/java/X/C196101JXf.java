package X;

import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1JXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196101JXf {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(C1JXZ c1jxz) throws 09uT {
        switch (C196091JXe.LIZ[c1jxz.ordinal()]) {
            case 1:
                return "active";
            case 2:
                return 0J9T.LJI().LIZIZ().LJZL() ? "live_end" : "cohost_end";
            case 3:
                return "host_guest_changed";
            case 4:
                return "time_out";
            case 5:
                return "low_performance";
            case 6:
                return "game_not_ready";
            case Http2.TYPE_GOAWAY /* 7 */:
                return "game_version_too_low";
            case 8:
                return "gift_arena";
            default:
                throw new 09uT();
        }
    }
}
