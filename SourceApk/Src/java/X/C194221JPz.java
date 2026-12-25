package X;

import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1JPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194221JPz {
    public static final /* synthetic */ int LIZ = 0;

    public static C1JQC LIZ(0SCI r2) {
        if (r2 != null) {
            switch (C1JQ0.LIZIZ[r2.ordinal()]) {
                case -1:
                    break;
                case 0:
                default:
                    throw new 09uT();
                case 1:
                    return C1JQC.NONE;
                case 2:
                    return C1JQC.PREPARING;
                case 3:
                    return C1JQC.INVITED;
                case 4:
                    return C1JQC.RECEIVED;
                case 5:
                    return C1JQC.ACCEPTED;
                case 6:
                    return C1JQC.START;
                case Http2.TYPE_GOAWAY /* 7 */:
                    return C1JQC.SETTLE;
                case 8:
                    return C1JQC.PUNISH;
                case 9:
                    return C1JQC.DRAW;
                case 10:
                    return C1JQC.FINISH;
            }
        }
        return C1JQC.NONE;
    }
}
