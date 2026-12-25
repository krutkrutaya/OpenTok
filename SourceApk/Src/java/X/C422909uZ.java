package X;

import com.ss.android.ugc.aweme.offlinemode.database.OfflineModeFeedPBDataBase;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09uZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C422909uZ extends 02zD implements Function0<OfflineModeFeedPBDataBase> {
    public C422909uZ() {
        super(0);
    }

    public final Object invoke() {
        00Yp r4 = new 00Yp() { // from class: X.09uc
            public final void migrate(00hA r42) {
                try {
                    r42.LJJI("ALTER TABLE offline_mode_feed_pb ADD COLUMN score REAL NOT NULL DEFAULT 0");
                } catch (Exception e) {
                    int i = 07Co.LJ;
                    new 07Co("OfflineModeFeedPBDataBase").LJIIL(new 0VK7(e));
                }
            }
        };
        00Yp r3 = new 00Yp() { // from class: X.09ue
            public final void migrate(00hA r42) {
                try {
                    r42.LJJI("ALTER TABLE offline_mode_feed_pb ADD COLUMN ug_approved INTEGER NOT NULL DEFAULT 0");
                } catch (Exception e) {
                    int i = 07Co.LJ;
                    new 07Co("OfflineModeFeedPBDataBase").LJIIL(new 0VK8(e));
                }
            }
        };
        00Jk r2 = 00Jj.LIZ(030C.LIZ(), OfflineModeFeedPBDataBase.class, "offline_mode_feed_pb");
        r2.LIZ(new 00Yp[]{r4, r3});
        return r2.LIZIZ();
    }
}
