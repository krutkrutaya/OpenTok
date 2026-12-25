package X;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.1bAG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallableC318911bAG implements Callable<List<0Hlz>> {
    public final /* synthetic */ 01aw LL;
    public final /* synthetic */ 0HRQ LLJJIJI;

    public CallableC318911bAG(0HRQ r1, 01aw r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.util.concurrent.Callable
    public final List<0Hlz> call() {
        02xm.LIZ("RecordDao_Impl@3a7e.listRecentAsync$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LLJJIJI.LIZ, this.LL, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "rid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "time");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "channel");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "share_type");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                0Hlz r3 = new 0Hlz();
                r3.LIZ = cursorLIZIZ.getInt(iLIZIZ);
                Integer numValueOf = null;
                r3.LIZIZ = cursorLIZIZ.isNull(iLIZIZ2) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ2));
                r3.LIZJ = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                if (!cursorLIZIZ.isNull(iLIZIZ4)) {
                    numValueOf = Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ4));
                }
                r3.LIZLLL = numValueOf;
                arrayList.add(r3);
            }
            cursorLIZIZ.close();
            02xm.LIZIZ("RecordDao_Impl@3a7e.listRecentAsync$1");
            return arrayList;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            throw th;
        }
    }

    public final void finalize() {
        this.LL.release();
    }
}
