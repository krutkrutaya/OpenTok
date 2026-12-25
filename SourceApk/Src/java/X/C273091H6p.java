package X;

import android.content.Context;

/* renamed from: X.1H6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273091H6p {
    public static final C273121H6s LIZ(Context context, boolean z, boolean z2) {
        float f = C273101H6q.LIZ;
        C272671H4z c272671H4zLIZ = C273111H6r.LIZ(false, z, z2);
        C1H5U c1h5u = new C1H5U(05o5.LIZ(2131099682, context));
        Integer num = C273131H6t.LIZ.LIZ;
        return new C273121H6s(c272671H4zLIZ, num != null ? new 0bxR(num.intValue()) : 0byA.LIZ, c1h5u);
    }

    public static final C273121H6s LIZIZ(Context context, boolean z, boolean z2) {
        float f = C273101H6q.LIZ;
        C272671H4z c272671H4zLIZ = C273111H6r.LIZ(true, z, z2);
        C1H5U c1h5u = new C1H5U(05o5.LIZ(2131099682, context));
        Integer num = C273131H6t.LIZ.LIZ;
        return new C273121H6s(c272671H4zLIZ, num != null ? new 0bxR(num.intValue()) : 0byA.LIZ, c1h5u);
    }

    public static final 1bIL LIZJ(Context context, C272671H4z c272671H4z, boolean z) {
        float f;
        float fMax = Math.max(c272671H4z.LIZLLL, c272671H4z.LIZJ);
        float fLIZIZ = 04BV.LIZIZ(4);
        float fLIZIZ2 = 04BV.LIZIZ(4);
        float fLIZIZ3 = 04BV.LIZIZ(2);
        Integer numLIZJ = 04Ct.LIZJ(2131100605, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -3355444;
        float f2 = c272671H4z.LIZ;
        float f3 = c272671H4z.LIZIZ;
        if (z) {
            f = fMax;
        } else {
            f = c272671H4z.LIZLLL;
            fMax = c272671H4z.LIZJ;
        }
        return new 1bIL(fLIZIZ, fLIZIZ2, fLIZIZ3, f2, f3, f, fMax, iIntValue);
    }

    public static final C273121H6s LIZLLL(Context context, boolean z, boolean z2, boolean z3) {
        float f = C273101H6q.LIZ;
        C272671H4z c272671H4zLIZ = C273111H6r.LIZ(false, z, z3);
        if (z2) {
            c272671H4zLIZ = z3 ? C272671H4z.LIZ(c272671H4zLIZ, 11) : C272671H4z.LIZ(c272671H4zLIZ, 7);
        }
        C273131H6t.LIZ.getClass();
        Integer numLIZJ = 04Ct.LIZJ(2131099682, context);
        return new C273121H6s(c272671H4zLIZ, 0byA.LIZ, numLIZJ != null ? new C1H5U(numLIZJ.intValue()) : null);
    }
}
