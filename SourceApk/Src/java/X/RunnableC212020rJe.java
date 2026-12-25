package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0rJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC212020rJe implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC212020rJe(String str) {
        this.LL = str;
    }

    public final void LIZ() throws Throwable {
        0ODD r3;
        if (TextUtils.isEmpty(this.LL)) {
            return;
        }
        0ODD r2 = null;
        try {
            List listLIZ = 0ODp.LIZ(0L, 0L, (String) null, (List) null);
            0ODC r4 = 0ODB.LIZ;
            if (!r4.LIZIZ(this.LL) || (r2 = r4.LIZ(this.LL, listLIZ)) == null) {
                r3 = new 0ODD(this.LL, listLIZ);
                try {
                    r3.LIZJ();
                    if (r3.LJI) {
                        String str = this.LL;
                        synchronized (r4.LIZ) {
                            ((HashMap) r4.LIZ).put(str, r3);
                        }
                    }
                    r2 = r3;
                } catch (Exception unused) {
                    r2 = r3;
                } catch (Throwable th) {
                    th = th;
                    try {
                        r3.cancel();
                    } catch (Throwable unused2) {
                    }
                    throw th;
                }
            }
        } catch (Exception unused3) {
        } catch (Throwable th2) {
            th = th2;
            r3 = r2;
        }
        try {
            r2.cancel();
        } catch (Throwable unused4) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DownloadPreconnecterImpl@82ba.asyncFetchHttpHeadInfo$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DownloadPreconnecterImpl@82ba.asyncFetchHttpHeadInfo$1");
        }
        02xm.LIZIZ("DownloadPreconnecterImpl@82ba.asyncFetchHttpHeadInfo$1");
    }
}
