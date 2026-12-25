package X;

import android.os.SystemClock;

/* renamed from: X.17ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2157917ct extends 0C7y {
    public boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public C2157917ct(String str, long j) {
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final void LJJJ(03GF r6) {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        0H0z r4 = 0H0y.LIZ("livesdk_realtime_card_load_completed");
        r4.LJJIIZ(this.LLJJIJIIJIL, "room_id");
        r4.LJJIIZ("lynx", "container_type");
        r4.LJJIIZ(1, "is_preloaded");
        r4.LJJIIZ(Long.valueOf(SystemClock.elapsedRealtime() - this.LLJJIJIL), "load_duration");
        r4.LIZ();
    }
}
