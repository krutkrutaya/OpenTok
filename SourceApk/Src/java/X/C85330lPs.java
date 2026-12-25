package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import kotlin.Pair;

/* renamed from: X.0lPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85330lPs {
    public long LIZIZ;
    public boolean LIZLLL;
    public final String LIZ = "series_discover";
    public String LIZJ = "normal";

    public final void LIZ(String str) {
        long j = this.LIZIZ;
        if (j == 0) {
            return;
        }
        this.LIZIZ = 0L;
        long jUptimeMillis = SystemClock.uptimeMillis() - j;
        long j2 = jUptimeMillis >= 0 ? jUptimeMillis : 0L;
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("mini_drama_load_more_footer", 02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(j2)), new Pair("result", str), new Pair("trigger_source", this.LIZJ), new Pair("page_type", this.LIZ)}));
        }
        this.LIZJ = "normal";
    }
}
