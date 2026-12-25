package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.Extra;
import java.util.HashMap;

/* renamed from: X.1Ot8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304201Ot8 implements 03CI {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ 05Kr LIZIZ;
    public final /* synthetic */ 03KK LIZJ;
    public final /* synthetic */ 0Ryx LIZLLL;
    public final /* synthetic */ 03KK LJ;
    public final /* synthetic */ 05Kr LJFF;
    public final /* synthetic */ HashMap<String, Object> LJI;
    public final /* synthetic */ long LJII;
    public final /* synthetic */ 03KK LJIIIIZZ;

    public C304201Ot8(boolean z, 05Kr r2, 03KK r3, 0Ryx r4, 03KK r5, 05Kr r6, HashMap<String, Object> map, long j, 03KK r10) {
        this.LIZ = z;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = map;
        this.LJII = j;
        this.LJIIIIZZ = r10;
    }

    public final void run() {
        int i;
        0Ryx r1;
        FeedExtra feedExtra;
        FeedExtra feedExtra2;
        if (this.LIZ) {
            if (this.LIZIZ.element) {
                this.LIZLLL.LLLJIL = false;
                return;
            }
            if (this.LIZJ.element == 0) {
                this.LIZLLL.getClass();
                if (0Ryx.LJJLIIIJJIZ() && (feedExtra2 = this.LIZLLL.LLLIIIIL) != null) {
                    ((Extra) feedExtra2).hasMore = false;
                }
            }
            0Ryx r2 = this.LIZLLL;
            int i2 = this.LJ.element;
            if (i2 > 0) {
                r2.LLLLLIL++;
            }
            r2.LJLJL(i2);
            if (this.LIZJ.element > 0) {
                this.LIZLLL.LJJIJL();
            }
            String str = this.LJFF.element ? "0" : "-123";
            this.LIZLLL.LLLLLLLZIL = str;
            this.LJI.put("request_time", Long.valueOf(SystemClock.elapsedRealtime() - this.LJII));
            this.LJI.put("error_code", str);
            HashMap<String, Object> map = this.LJI;
            FeedExtra feedExtra3 = this.LIZLLL.LLLIIIIL;
            map.put("has_more", Boolean.valueOf(feedExtra3 != null ? ((Extra) feedExtra3).hasMore : false));
            0Ryx r12 = this.LIZLLL;
            HashMap<String, Object> map2 = this.LJI;
            r12.getClass();
            0Pqg.LJJJJJ(map2);
            0Ryx r0 = this.LIZLLL;
            r0.LLLJIL = false;
            if (!r0.LLLLLLIL.get() || (i = this.LJIIIIZZ.element) < 0 || (feedExtra = (r1 = this.LIZLLL).LLLIIIIL) == null || ((Extra) feedExtra).hasMore) {
                0RyQ r02 = this.LIZLLL.LLJLILLLLZIIL;
                if (r02 != null) {
                    r02.LIZJ();
                }
            } else {
                r1.LJJZZI(i);
                this.LIZLLL.LJIILJJIL();
            }
            if (this.LJFF.element) {
                this.LIZLLL.LJJIJIL(this.LIZJ.element, "", true);
            } else {
                this.LIZLLL.LJJIJIL(-1, "supply_fail", false);
            }
        }
    }
}
