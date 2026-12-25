package X;

import android.content.Context;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0zao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224010zao {
    public static TuxIconDrawable LIZ(int i, Context context) {
        int i2;
        if (i != 2) {
            i2 = 2130774511;
            int i3 = i != 2 ? 2131107782 : 2131107755;
            return LIZIZ(i2, i3, context);
        }
        i2 = 2130774512;
        return LIZIZ(i2, i3, context);
    }

    public static TuxIconDrawable LIZIZ(int i, int i2, Context context) {
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LIZLLL = Integer.valueOf(050n.LIZLLL(i2, context));
        return r1.LIZ(context);
    }

    public static TuxIconDrawable LIZJ(int i, Context context) {
        if (i == 1) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130773604;
            return r1.LIZ(context);
        }
        if (i != 2) {
            return i != 3 ? LIZIZ(2130775318, 2131107782, context) : LIZIZ(2130775319, 2131107755, context);
        }
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130773603;
        return r12.LIZ(context);
    }

    public static TuxIconDrawable LIZLLL(int i, Context context) {
        int i2;
        int i3;
        if (i != 1) {
            if (i != 2) {
                i2 = 2130775149;
                if (i != 1) {
                    if (i != 2) {
                        i3 = 2131107782;
                    }
                }
                return LIZIZ(i2, i3, context);
            }
            i2 = 2130775148;
            i3 = 2131107755;
            return LIZIZ(i2, i3, context);
        }
        i2 = 2130775150;
        i3 = 2131107808;
        return LIZIZ(i2, i3, context);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LJ(int i, 1L6T r4) throws 09uT {
        int i2 = 1L6U.LIZ[r4.ordinal()];
        if (i2 == 1) {
            return i == 0;
        }
        if (i2 == 2) {
            return i == 0;
        }
        if (i2 == 3) {
            return i == 0;
        }
        throw new 09uT();
    }

    public static int LJFF(Integer num) {
        if (num == null) {
            return 0;
        }
        if (num.intValue() == 6) {
            return 4;
        }
        if (num.intValue() == 7) {
            return 3;
        }
        if (num.intValue() == 8) {
            return 2;
        }
        return num.intValue() == 9 ? 1 : 0;
    }
}
