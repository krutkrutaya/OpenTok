package X;

import android.content.Context;
import kotlin.ranges.IntRange;

/* renamed from: X.1N2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N2W {
    public static final IntRange LIZ = new IntRange(3, 5);

    public static int LIZ() {
        int iLIZ = C1NEM.LIZ();
        IntRange intRange = LIZ;
        int i = ((03BF) intRange).LL;
        if (iLIZ > ((03BF) intRange).LLJJIJI || i > iLIZ) {
            return iLIZ;
        }
        02zH r0 = 03md.LIZ;
        if (03md.LJIIIIZZ((Context) null)) {
            return 0;
        }
        return iLIZ;
    }

    public static boolean LIZIZ() {
        IntRange intRange = LIZ;
        int i = ((03BF) intRange).LL;
        int i2 = ((03BF) intRange).LLJJIJI;
        int iLIZ = LIZ();
        return i <= iLIZ && iLIZ <= i2;
    }
}
