package X;

import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Q3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243071Q3v<T> implements 03C7 {
    public static final C243071Q3v<T> LL = new C243071Q3v<>();

    public final void accept(Object obj) {
        02xm.LIZ("OfflinePushForegroundTracker@f62a.register$1");
        C242891Q3d.LIZJ().LIZLLL("last_foreground_ts", System.currentTimeMillis());
        if (((06Ph) obj).LIZIZ) {
            07Co r0 = C243061Q3u.LIZ;
            03CW r02 = C243061Q3u.LIZJ;
            if (r02 != null) {
                r02.dispose();
            }
            C243061Q3u.LIZJ = null;
            C243061Q3u.LIZ.LIZJ(AFwS171S0000000_39_I1.get$arr$(206));
        } else {
            C243061Q3u.LIZ();
            C243061Q3u.LIZ.LIZJ(AFwS171S0000000_39_I1.get$arr$(207));
        }
        02xm.LIZIZ("OfflinePushForegroundTracker@f62a.register$1");
    }
}
