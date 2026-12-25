package X;

/* renamed from: X.17Xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2133017Xi {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public long LIZLLL;
    public String LJ;

    public C2133017Xi(String str, long j, String str2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
    }

    public final void LIZ(boolean z) {
        if (this.LIZLLL == 0) {
            return;
        }
        0H0z r6 = 0H0y.LIZ("livesdk_live_gift_record_duration");
        r6.LJJIIZ(this.LIZ, "anchor_id");
        r6.LJJIIZ("screen_share", "live_type");
        r6.LJJIIZ(Long.valueOf(this.LIZIZ), "room_id");
        r6.LJJIIZ(this.LIZJ, "event_page");
        r6.LJJIIZ(this.LJ, "enter_from");
        r6.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_send_gift");
        r6.LJJIIZ(Long.valueOf((System.currentTimeMillis() - this.LIZLLL) / 1000), "duration");
        r6.LIZ();
        this.LIZLLL = 0L;
    }

    public final void LIZIZ(String str, boolean z) {
        if (this.LIZLLL != 0) {
            return;
        }
        this.LIZLLL = System.currentTimeMillis();
        this.LJ = str;
        0H0z r2 = 0H0y.LIZ("livesdk_live_gift_record_show");
        r2.LJJIIZ(this.LIZ, "anchor_id");
        r2.LJJIIZ("screen_share", "live_type");
        r2.LJJIIZ(Long.valueOf(this.LIZIZ), "room_id");
        r2.LJJIIZ(this.LIZJ, "event_page");
        r2.LJJIIZ(str, "enter_from");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_send_gift");
        r2.LIZ();
    }
}
