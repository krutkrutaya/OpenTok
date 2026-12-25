package X;

import android.os.SystemClock;

/* renamed from: X.1L5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238861L5i extends 0C7y {
    public boolean LLJJIJI;
    public final /* synthetic */ C238791L5b LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C238861L5i(C238791L5b c238791L5b, Long l, String str) {
        this.LLJJIJIIJIL = c238791L5b;
        this.LLJJIJIL = l;
        this.LLJJJ = str;
    }

    public final void LJJJ(C03GF c03gf) {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        C238791L5b c238791L5b = this.LLJJIJIIJIL;
        Long l = this.LLJJIJIL;
        String str = this.LLJJJ;
        c238791L5b.getClass();
        if (l != null) {
            0H0z r4 = 0H0y.LIZ("livesdk_realtime_card_load_completed");
            r4.LJJI(c238791L5b.getDataChannel());
            r4.LJJIIZ(str, "container_type");
            r4.LJJIIZ(0, "is_preloaded");
            r4.LJJIIZ(Long.valueOf(SystemClock.elapsedRealtime() - l.longValue()), "load_duration");
            r4.LIZ();
        }
    }
}
