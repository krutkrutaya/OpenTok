package X;

import android.os.Build;

/* renamed from: X.0AAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C48380AAm extends 06hd {
    public final String LIZIZ = 06hU.LIZJ("ro.letv.release.version");

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("eui_");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("_");
        sbLIZ.append(Build.DISPLAY);
        return 02y4.LIZIZ(sbLIZ);
    }
}
