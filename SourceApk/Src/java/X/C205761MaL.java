package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1MaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205761MaL {
    public static final 02zH LIZ;

    static {
        C205771MaM c205771MaM = new 038p() { // from class: X.1MaM
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    if (i == 3 || i == 2) {
                        C205761MaL.LIZ().evictAll();
                    }
                }
            }
        };
        LIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(745));
        03j7.LJ();
        03j7.LIZ.LJIILL(c205771MaM);
    }

    public static LruCache LIZ() {
        return (LruCache) LIZ.getValue();
    }
}
