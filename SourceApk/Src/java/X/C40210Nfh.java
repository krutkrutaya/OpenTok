package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.performance.PerfFluencyOptimizeSetting;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Nfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40210Nfh extends AbstractC40200Nfg {
    public static final /* synthetic */ int LJI = 0;
    public final Set<String> LIZ;
    public final InterfaceC40220Nfi LIZIZ;
    public volatile boolean LIZJ;
    public final 02zH LIZLLL;
    public final Set<Function1<Float, Unit>> LJ;
    public long LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C40210Nfh() {
        String[] strArr = new String[5];
        strArr[0] = "com.ss.android.ugc.aweme.live.LivePlayActivity";
        strArr[1] = "com.ss.android.ugc.aweme.live.LiveBroadcastActivity";
        strArr[2] = "com.ss.android.ugc.aweme.live.LiveBroadcastSceneWrapperActivity";
        strArr[3] = "com.ss.android.ugc.aweme.adaptation.saa.SAAActivity";
        strArr[4] = C45840Nom.LIZ() ? "com.ss.android.ugc.aweme.main.MainActivity" : "com.ss.android.ugc.aweme.live.LivePlayActivity";
        this(03wb.LJIIIIZZ(strArr));
    }

    public C40210Nfh(Set<String> set) {
        this.LIZ = set;
        this.LIZIZ = 04jJ.LIZJ(IHostPerformanceMonitor.class).Aq0();
        this.LIZLLL = 02zF.LIZJ(new C40240Nfk(this));
        this.LJ = new LinkedHashSet();
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40170Nfd
    public final synchronized void LIZ(0gHm r2) {
        this.LJ.add(r2);
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40170Nfd
    public final float LIZIZ(int i) {
        if (!this.LIZJ) {
            return 60.0f;
        }
        C42960Nk8 c42960Nk8LJIIJ = LJIIJ();
        return 03K8.LJ(c42960Nk8LJIIJ.LIZIZ((C42970Nk9[]) c42960Nk8LJIIJ.LIZLLL.getValue(), i), 0.0f, c42960Nk8LJIIJ.LIZIZ);
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40170Nfd
    public final float LIZJ(int i) {
        if (!this.LIZJ) {
            return 60.0f;
        }
        C42960Nk8 c42960Nk8LJIIJ = LJIIJ();
        return c42960Nk8LJIIJ.LIZIZ(c42960Nk8LJIIJ.LIZJ, i);
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40170Nfd
    public final float LIZLLL(int i) {
        if (!this.LIZJ) {
            return 0.0f;
        }
        C42960Nk8 c42960Nk8LJIIJ = LJIIJ();
        return 03K8.LJ(c42960Nk8LJIIJ.LIZ(c42960Nk8LJIIJ.LIZJ, i), 0.0f, 1.0f);
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40170Nfd
    public final float LJ(int i) {
        if (this.LIZJ) {
            C42960Nk8 c42960Nk8LJIIJ = LJIIJ();
            return 03K8.LJ(c42960Nk8LJIIJ.LIZ(c42960Nk8LJIIJ.LIZJ, i), 0.0f, 1.0f);
        }
        if (SystemClock.elapsedRealtime() - this.LJFF <= 5000) {
            return 0.0f;
        }
        C42960Nk8 c42960Nk8LJIIJ2 = LJIIJ();
        return 03K8.LJ(c42960Nk8LJIIJ2.LIZ(c42960Nk8LJIIJ2.LIZJ, i), 0.0f, 1.0f);
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40170Nfd
    public final float LJFF(int i) {
        if (!this.LIZJ) {
            return 0.0f;
        }
        C42960Nk8 c42960Nk8LJIIJ = LJIIJ();
        return 03K8.LJ(c42960Nk8LJIIJ.LIZ((C42970Nk9[]) c42960Nk8LJIIJ.LIZLLL.getValue(), i), 0.0f, 1.0f);
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40170Nfd
    public final float LJII(int i) {
        if (this.LIZJ) {
            C42960Nk8 c42960Nk8LJIIJ = LJIIJ();
            return c42960Nk8LJIIJ.LIZIZ(c42960Nk8LJIIJ.LIZJ, i);
        }
        if (SystemClock.elapsedRealtime() - this.LJFF <= 5000) {
            return 60.0f;
        }
        C42960Nk8 c42960Nk8LJIIJ2 = LJIIJ();
        return c42960Nk8LJIIJ2.LIZIZ(c42960Nk8LJIIJ2.LIZJ, i);
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40180Nfe
    public final synchronized void LJIIIIZZ() {
        if (this.LJ.isEmpty() || !this.LIZJ) {
            return;
        }
        float fLIZJ = LIZJ(15);
        Iterator<Function1<Float, Unit>> it2 = this.LJ.iterator();
        while (it2.hasNext()) {
            it2.next().invoke(Float.valueOf(fLIZJ));
        }
    }

    public final C42960Nk8 LJIIJ() {
        return (C42960Nk8) this.LIZLLL.getValue();
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40180Nfe
    public final synchronized void destroy() {
        stop();
        this.LJ.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Nk7] */
    @Override // X.AbstractC40200Nfg, X.InterfaceC40180Nfe
    public final void start() {
        if (this.LIZJ) {
            return;
        }
        this.LIZIZ.LJIIIZ(new InterfaceC42940Nk6() { // from class: X.0Nk7
            @Override // X.InterfaceC42940Nk6
            public final void LIZ(long j, String str) {
                if (this.LIZ.LIZ.contains(str) && this.LIZ.LIZJ) {
                    C42960Nk8 c42960Nk8LJIIJ = this.LIZ.LJIIJ();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    c42960Nk8LJIIJ.getClass();
                    long j2 = jElapsedRealtime / 1000;
                    int i = ((int) j) / ((int) (c42960Nk8LJIIJ.LIZ * 100));
                    if (j2 > c42960Nk8LJIIJ.LJFF) {
                        c42960Nk8LJIIJ.LJ = (c42960Nk8LJIIJ.LJ + 1) % 60;
                    }
                    C42970Nk9[] c42970Nk9Arr = c42960Nk8LJIIJ.LIZJ;
                    int i2 = c42960Nk8LJIIJ.LIZIZ;
                    if (i <= i2) {
                        i2 = i;
                    }
                    c42960Nk8LJIIJ.LIZJ(c42970Nk9Arr, j2, i2);
                    if (PerfFluencyOptimizeSetting.INSTANCE.getEnable()) {
                        c42960Nk8LJIIJ.LIZJ((C42970Nk9[]) c42960Nk8LJIIJ.LIZLLL.getValue(), j2, i);
                    }
                    c42960Nk8LJIIJ.LJFF = j2;
                }
            }
        });
        C42960Nk8 c42960Nk8LJIIJ = LJIIJ();
        for (C42970Nk9 c42970Nk9 : c42960Nk8LJIIJ.LIZJ) {
            c42970Nk9.LIZ = 0L;
            c42970Nk9.LIZJ = 0;
            c42970Nk9.LIZIZ = 0;
            c42960Nk8LJIIJ.LJ = 0;
            c42960Nk8LJIIJ.LJFF = 0L;
        }
        if (PerfFluencyOptimizeSetting.INSTANCE.getEnable()) {
            for (C42970Nk9 c42970Nk92 : (C42970Nk9[]) c42960Nk8LJIIJ.LIZLLL.getValue()) {
                c42970Nk92.LIZ = 0L;
                c42970Nk92.LIZJ = 0;
                c42970Nk92.LIZIZ = 0;
                c42960Nk8LJIIJ.LJ = 0;
                c42960Nk8LJIIJ.LJFF = 0L;
            }
        }
        this.LIZIZ.start();
        this.LIZJ = true;
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40180Nfe
    public final void stop() {
        this.LIZJ = false;
        this.LJFF = SystemClock.elapsedRealtime();
        this.LIZIZ.stop();
    }
}
