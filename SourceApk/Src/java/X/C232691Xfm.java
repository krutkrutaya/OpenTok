package X;

import android.os.Build;
import java.util.HashMap;

/* renamed from: X.1Xfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232691Xfm {
    public static AbstractC232801Xfx LIZ(String str) {
        HashMap map = 0OmD.LIZ;
        AbstractC232801Xfx abstractC232801Xfx = (AbstractC232801Xfx) map.get(str);
        if (abstractC232801Xfx != null) {
            return abstractC232801Xfx;
        }
        AbstractC232801Xfx c232751Xfs = Build.VERSION.SDK_INT < 24 ? new C232751Xfs() : new C232741Xfr();
        C232781Xfv.LLJJIJI.getClass();
        C232781Xfv.LLJJIJIIJIL.add(c232751Xfs);
        map.put(str, c232751Xfs);
        return c232751Xfs;
    }
}
