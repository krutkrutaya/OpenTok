package X;

import android.os.SystemClock;
import apq.a;
import bej.p;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.ugc.aweme.services.IPreloadVESo;
import com.ss.android.ugc.aweme.services.PreloadVESoStatus;
import com.ss.android.vesdk.VEConfigCenter;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import zu4.m;

/* renamed from: X.0Lr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99280Lr9 implements IPreloadVESo {
    public static final 02zH<C99280Lr9> LJFF = 02zF.LIZJ(new C99300LrB());
    public volatile boolean LIZLLL;
    public volatile PreloadVESoStatus LIZ = PreloadVESoStatus.UNLOAD;
    public volatile long LIZIZ = -1;
    public final 06mf LIZJ = new 06mf();
    public final CountDownLatch LJ = new CountDownLatch(1);

    @Override // com.ss.android.ugc.aweme.services.IPreloadVESo
    public final long getPreLoadVESoCostTime() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.IPreloadVESo
    public final PreloadVESoStatus getPreLoadVESoStatus() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.IPreloadVESo
    public final void makeSureVESoLoaded() throws InterruptedException {
        if (!this.LIZLLL) {
            05xg.LIZLLL(0OGA.LIZIZ, "PreloadVESo", "not preload, start load now");
            preLoadVESo();
        }
        if (this.LJ.getCount() > 0) {
            05xg.LIZLLL(0OGA.LIZIZ, "PreloadVESo", "still load, wait");
        }
        this.LJ.await();
    }

    @Override // com.ss.android.ugc.aweme.services.IPreloadVESo
    public final void preLoadVESo() {
        C99320LrD.LIZ();
        synchronized (this) {
            if (this.LIZLLL) {
                return;
            }
            this.LIZLLL = true;
            05xg.LIZLLL(0OGA.LIZIZ, "PreloadVESo", "preload so start");
            if (((Boolean) C99510LrW.LIZ.getValue()).booleanValue() && !VEConfigCenter.isConfigCenterInitialized()) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0LxW((03z4) null), 3);
            }
            a.LIZIZ.LJ().LIZJ();
            0LxZ.LIZ.LIZ(SystemClock.uptimeMillis(), "load_so_start");
            this.LIZJ.LIZLLL();
            this.LIZ = PreloadVESoStatus.LOADING;
            if (m.LJIIIZ().LIZJ(31744, "open_camera_frame_optimize_pre_load_so", true, false)) {
                try {
                    TENativeLibsLoader.enableLoadOptLibrary(true);
                    C0LQF.LJ.LIZ(p.LIZ).LIZ();
                    TENativeLibsLoader.loadBase();
                    04Lo.LIZ().LJIILL();
                } catch (Throwable unused) {
                }
            }
            this.LJ.countDown();
            this.LIZ = PreloadVESoStatus.LOADED;
            this.LIZJ.LJ();
            this.LIZIZ = this.LIZJ.LIZIZ(TimeUnit.MILLISECONDS);
            this.LIZJ.LIZJ();
            05xg.LIZLLL(0OGA.LIZIZ, "PreloadVESo", "preload so end");
        }
    }
}
