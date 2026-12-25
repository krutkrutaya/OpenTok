package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;

/* renamed from: X.1NAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224521NAz implements 0QxV {
    public long LIZ = -1;

    public final void LIZ() {
        this.LIZ = SystemClock.uptimeMillis();
    }

    public final void LIZIZ() {
        DurationPerfMon.LIZ.LIZIZ(0QxG.LJ, new 0R2G(this.LIZ > 0 ? SystemClock.uptimeMillis() - this.LIZ : -1L));
    }
}
