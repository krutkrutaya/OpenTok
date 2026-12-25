package X;

/* renamed from: X.0r0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207040r0a {
    public final String LIZ;
    public final long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public int LJ;

    public C207040r0a(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean LIZ() {
        if (this.LIZLLL <= 0) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZLLL;
        if (jCurrentTimeMillis > 0) {
            this.LIZJ += jCurrentTimeMillis;
        }
        this.LIZLLL = 0L;
        return true;
    }

    public final void LIZIZ(int i, boolean z) {
        String str;
        boolean zLIZ = LIZ();
        if (this.LIZJ <= 0) {
            return;
        }
        if (zLIZ) {
            str = "no_stream";
        } else {
            str = "disconnect";
            i = this.LJ;
        }
        String str2 = z ? "splice" : "embed";
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_apply_duration");
        r2.LJJIIZ(this.LIZ, "anchor_id");
        r2.LJJIIZ(Long.valueOf(this.LIZIZ), "room_id");
        r2.LJJIIZ(str, "end_reason");
        r2.LJJIIZ(Integer.valueOf(i), "error_code");
        r2.LJJIIZ(Long.valueOf(this.LIZJ), "duration");
        r2.LJJIIZ(str2, "position_type");
        r2.LIZ();
        this.LIZJ = -1L;
    }
}
