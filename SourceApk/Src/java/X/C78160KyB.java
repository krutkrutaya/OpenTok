package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0KyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78160KyB implements 038p {
    public static final C78160KyB LL = new C78160KyB();

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (0304.LJIIJJI(new Integer[]{2, 3}).contains(Integer.valueOf(i))) {
                1H3Q.LIZ.getClass();
                Iterator it = 03SI.LLIIL(1H3Q.LJII.values()).iterator();
                while (it.hasNext()) {
                    ((1H3U) it.next()).LIZ();
                }
                1H3Q.LJII.clear();
                1H3Q.LJI.clear();
                1H3Q.LJIIIIZZ.clear();
                1H3L.LIZ.LIZIZ();
            }
            if (i == 2) {
                C77990Kxu c77990Kxu = C77990Kxu.LIZ;
                C78010Kxw.LJFF("BulletinClientCenter", "switchAccount");
                if (C77990Kxu.LJIIJ.get()) {
                    040A.LIZLLL((033M) C77990Kxu.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 1H83(new C78210KyG("db_init", c77990Kxu), (03z4) null), 3);
                }
            }
        }
    }
}
