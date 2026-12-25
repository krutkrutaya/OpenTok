package X;

import android.content.Context;
import android.content.res.Configuration;

/* renamed from: X.01Gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C300101Gz {
    public final Context LIZ;

    public C300101Gz(Context context) {
        this.LIZ = context;
    }

    public final int LIZ() {
        Configuration configuration = this.LIZ.getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i > 600) {
            return 5;
        }
        if (i < 500) {
            return i > 480 ? i2 > 640 ? 4 : 3 : i < 360 ? 2 : 3;
        }
        return 4;
    }
}
