package X;

import android.content.Context;

/* renamed from: X.0nhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67930nhU {
    public static final /* synthetic */ int LIZ = 0;

    public static C67890nhQ LIZ(C0pCL c0pCL, Context context, int i, boolean z) {
        Integer numLJII = c0pCL.LJII();
        String string = numLJII != null ? context.getString(numLJII.intValue()) : null;
        if (z) {
            return new C67890nhQ(7, 2130774746, 0, false, 05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)), 0, false, string, 3996);
        }
        Integer numLIZ = c0pCL.LIZ();
        return new C67890nhQ(7, numLIZ != null ? numLIZ.intValue() : 0, 0, false, i, i, 0, false, string, 3996);
    }
}
