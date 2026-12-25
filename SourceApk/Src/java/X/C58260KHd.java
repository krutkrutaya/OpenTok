package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0KHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58260KHd extends AbstractC58250KHc implements InterfaceC58180KGv {
    public final String LIZ = "gc_detail";
    public volatile int LIZIZ = Integer.MIN_VALUE;
    public volatile int LIZJ = Integer.MIN_VALUE;
    public volatile long LIZLLL;
    public volatile long LJ;
    public volatile long LJFF;
    public volatile boolean LJI;
    public volatile long LJII;

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LJLJJLL() {
        int i = this.LIZIZ;
        if (i == Integer.MIN_VALUE) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(7);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJII;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        linkedHashMap.put("last_ago_ms", Long.valueOf(jCurrentTimeMillis));
        linkedHashMap.put("last_duration_us", Long.valueOf(this.LIZLLL / 1000));
        linkedHashMap.put("last_cause", Integer.valueOf(i));
        linkedHashMap.put("last_type", Integer.valueOf(this.LIZJ));
        long j = this.LJ / 1024;
        if (j > 0) {
            linkedHashMap.put("last_freed_kb", Long.valueOf(j));
        }
        long j2 = this.LJFF / 1024;
        if (j2 > 0) {
            linkedHashMap.put("last_freed_los_kb", Long.valueOf(j2));
        }
        if (this.LJI) {
            linkedHashMap.put("last_clear_soft_ref", Boolean.TRUE);
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return this.LIZ;
    }

    @Override // X.AbstractC58250KHc
    public final void onGCEnd(int i, int i2, int i3, long j, boolean z, long j2, long j3, long j4, long j5, long j6) {
        this.LIZIZ = i3;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = j4;
        this.LJI = z;
        this.LJII = System.currentTimeMillis();
    }

    @Override // X.AbstractC58250KHc
    public final void onGCStart(int i, int i2, int i3) {
    }

    @Override // X.AbstractC58250KHc
    public final void onWaitGc(int i, int i2, int i3) {
    }
}
