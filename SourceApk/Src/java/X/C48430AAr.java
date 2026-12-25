package X;

import android.os.Build;

/* renamed from: X.0AAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C48430AAr extends 06hd {
    public final String LIZIZ = 06hU.LIZJ("ro.gn.sv.version");

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Build.DISPLAY);
        sbLIZ.append("_");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
