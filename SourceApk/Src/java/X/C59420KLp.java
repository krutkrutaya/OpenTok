package X;

import android.content.Context;
import android.view.Choreographer;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0KLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59420KLp implements InterfaceC58180KGv {
    public final Context LIZ;
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public volatile float LJ;
    public long LJI;
    public volatile long LJII;
    public volatile long LJIIIIZZ;
    public volatile long LJIIIZ;
    public volatile long LJIIJ;
    public volatile long LJIIJJI;
    public volatile long LJIIL;
    public volatile long LJIILIIL;
    public volatile long LJIILJJIL;
    public volatile long LJIILL;
    public volatile long LJIILLIIL;
    public volatile long LJIIZILJ;
    public volatile long LJIJ;
    public volatile long LJIJI;
    public long LJFF = 16666667;
    public final ChoreographerFrameCallbackC59430KLq LJIJJ = new Choreographer.FrameCallback() { // from class: X.0KLq
        @Override // android.view.Choreographer.FrameCallback
        public final void doFrame(long j) {
            try {
                this.LL.LIZIZ(j);
            } catch (Throwable unused) {
            }
            try {
                00fM.p2().postFrameCallback(this);
            } catch (Throwable unused2) {
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0KLq] */
    public C59420KLp(Context context) {
        this.LIZ = context;
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJIIJ(new Pair[]{new Pair("register_attempted", Boolean.valueOf(this.LIZIZ)), new Pair("registered", Boolean.valueOf(this.LIZJ)), new Pair("first_frame_seen", Boolean.valueOf(this.LIZLLL)), new Pair("total_frames", Long.valueOf(this.LJII)), new Pair("jank_count", Long.valueOf(this.LJIIIZ)), new Pair("refresh_rate_hz", Float.valueOf(this.LJ)), new Pair("expected_frame_ns", Long.valueOf(this.LJFF))});
    }

    public final void LIZIZ(long j) {
        long j2 = this.LJI;
        this.LJI = j;
        if (j2 <= 0) {
            this.LIZLLL = true;
            return;
        }
        long j3 = j - j2;
        if (j3 <= 0) {
            return;
        }
        long j4 = this.LJFF;
        long j5 = (j3 / j4) - 1;
        if (j5 < 0) {
            j5 = 0;
        }
        this.LJII++;
        this.LIZLLL = true;
        if (j5 <= 0) {
            return;
        }
        this.LJIIIIZZ += j5;
        this.LJIIIZ++;
        if (j5 > this.LJIILLIIL) {
            this.LJIILLIIL = j5;
        }
        if (j5 <= 2) {
            this.LJIIJ++;
        } else if (j5 <= 6) {
            this.LJIIJJI++;
        } else if (j5 <= 13) {
            this.LJIIL++;
        } else {
            this.LJIILIIL++;
        }
        if (j5 >= 3) {
            this.LJIILJJIL++;
            this.LJIILL += (j4 / 1000000) * j5;
        }
        this.LJIIZILJ = j5;
        long j6 = j3 / 1000000;
        this.LJIJ = j6 >= 1 ? j6 : 1L;
        this.LJIJI = System.currentTimeMillis();
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LJLJJLL() {
        if (!this.LIZLLL) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(14);
        linkedHashMap.put("total_frames", Long.valueOf(this.LJII));
        linkedHashMap.put("dropped_frames_sum", Long.valueOf(this.LJIIIIZZ));
        linkedHashMap.put("jank_count", Long.valueOf(this.LJIIIZ));
        if (this.LJIIJ > 0) {
            linkedHashMap.put("level_1", Long.valueOf(this.LJIIJ));
        }
        if (this.LJIIJJI > 0) {
            linkedHashMap.put("level_2", Long.valueOf(this.LJIIJJI));
        }
        if (this.LJIIL > 0) {
            linkedHashMap.put("level_3", Long.valueOf(this.LJIIL));
        }
        if (this.LJIILIIL > 0) {
            linkedHashMap.put("level_4", Long.valueOf(this.LJIILIIL));
        }
        if (this.LJIILJJIL > 0) {
            linkedHashMap.put("block_count", Long.valueOf(this.LJIILJJIL));
        }
        if (this.LJIILL > 0) {
            linkedHashMap.put("block_duration_ms", Long.valueOf(this.LJIILL));
        }
        if (this.LJIILLIIL > 0) {
            linkedHashMap.put("drop_max", Long.valueOf(this.LJIILLIIL));
        }
        if (this.LJIJI > 0) {
            linkedHashMap.put("last_drop_frames", Long.valueOf(this.LJIIZILJ));
            linkedHashMap.put("last_drop_total_ms", Long.valueOf(this.LJIJ));
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIJI;
            linkedHashMap.put("last_drop_ago_ms", Long.valueOf(jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L));
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return "fps";
    }
}
