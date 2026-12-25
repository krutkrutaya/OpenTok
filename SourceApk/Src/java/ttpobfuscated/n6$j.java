package ttpobfuscated;

import X.02y4;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class n6$j extends n6 {
    public static final n6$j b = new n6$j();
    public static final String c;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Build.MANUFACTURER);
        sbLIZ.append(';');
        sbLIZ.append(Build.MODEL);
        sbLIZ.append(';');
        sbLIZ.append(Build.VERSION.RELEASE);
        c = 02y4.LIZIZ(sbLIZ);
    }

    public String a() {
        return c;
    }
}
