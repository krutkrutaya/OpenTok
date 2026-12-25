package X;

import android.content.Context;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196451JYo {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void LIZ(0RXi r6, Context context, Throwable th) {
        int i;
        String strLJIJI;
        if (th instanceof 0Eyp) {
            0Eyo r3 = (0Eyo) th;
            int errorCode = r3.getErrorCode();
            if (errorCode == 10023) {
                if (C1JXI.LIZ[r6.ordinal()] == 1) {
                    i = 2131856008;
                    strLJIJI = 050n.LJIJI(i);
                }
                strLJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
            } else if (errorCode != 4029020) {
                switch (errorCode) {
                    case 4029022:
                        i = 2131856158;
                        strLJIJI = 050n.LJIJI(i);
                        break;
                    case 4029023:
                        i = 2131856156;
                        strLJIJI = 050n.LJIJI(i);
                        break;
                    case 4029024:
                        i = 2131856157;
                        strLJIJI = 050n.LJIJI(i);
                        break;
                    case 4029025:
                        int i2 = C1JXI.LIZ[r6.ordinal()];
                        if (i2 != 1 && i2 == 2) {
                            i = 2131856159;
                            strLJIJI = 050n.LJIJI(i);
                            break;
                        }
                        strLJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
                        break;
                    case 4029026:
                        i = 2131856172;
                        strLJIJI = 050n.LJIJI(i);
                        break;
                    case 4029027:
                        i = 2131856173;
                        strLJIJI = 050n.LJIJI(i);
                        break;
                    case 4029028:
                        i = 2131856174;
                        strLJIJI = 050n.LJIJI(i);
                        break;
                    case 4029029:
                        if (C1JXI.LIZ[r6.ordinal()] == 2) {
                            i = 2131856270;
                            strLJIJI = 050n.LJIJI(i);
                            break;
                        }
                        strLJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
                        break;
                    case 4029030:
                        if (C1JXI.LIZ[r6.ordinal()] == 2) {
                            i = 2131856271;
                            strLJIJI = 050n.LJIJI(i);
                            break;
                        }
                        strLJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
                        break;
                    case 4029031:
                        if (C1JXI.LIZ[r6.ordinal()] == 2) {
                            i = 2131856182;
                            strLJIJI = 050n.LJIJI(i);
                            break;
                        }
                        strLJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
                        break;
                    case 4029032:
                        if (C1JXI.LIZ[r6.ordinal()] == 2) {
                            i = 2131856183;
                            strLJIJI = 050n.LJIJI(i);
                            break;
                        }
                        strLJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
                        break;
                    default:
                        strLJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
                        break;
                }
            } else {
                if (C1JXI.LIZ[r6.ordinal()] == 2) {
                    i = 2131856285;
                    strLJIJI = 050n.LJIJI(i);
                }
                strLJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (strLJIJI.length() > 0) {
                10Sx.LJIILIIL(strLJIJI);
            }
            for (0tyV r0 : 0tyV.values()) {
                if (r0.getErrorCode() == r3.getErrorCode()) {
                    return;
                }
            }
        }
        0gjA.LIZJ(context, th);
    }
}
