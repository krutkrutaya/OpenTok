package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.ss.android.agilelogger.ALog;

/* renamed from: X.0Gsy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C24250Gsy implements 013o {
    public final void LIZ() {
        try {
            Librarian.LJI(ALog.sConfig.LIZ, "alog");
        } catch (Throwable unused) {
            03w8.LIZIZ("alog");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("alog");
            03w8.LIZLLL(jUptimeMillis, "alog");
            03w8.LIZJ(jUptimeMillis, "alog");
            03w8.LIZ("alog");
        }
    }
}
