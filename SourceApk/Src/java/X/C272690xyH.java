package X;

import Y.ARunnableS3S1300000_22_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS107S1200000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272690xyH {
    public static final /* synthetic */ int LJIIL = 0;
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LJ;
    public final Runnable LJFF;
    public final InterfaceC272740xyM LJI;
    public final boolean LJII;
    public 1UpQ LJIIJ;
    public Runnable LJIIJJI;
    public final int LIZLLL = 0;
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(true);
    public final BPEAHandler LJIIIZ = new BPEAHandler(Looper.getMainLooper());

    public C272690xyH(Context context, String str, String str2, boolean z, ARunnableS3S1300000_22_I1 aRunnableS3S1300000_22_I1, C272160xxQ c272160xxQ, boolean z2) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LJ = z;
        this.LJFF = aRunnableS3S1300000_22_I1;
        this.LJI = c272160xxQ;
        this.LJII = z2;
    }

    public final boolean LIZ() {
        return this.LJIIIIZZ.get() && RecordLaunchRegistry.isRegistered(this.LIZIZ);
    }

    public final void LIZIZ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LJIIIZ, new ARunnableS75S0100000_26_I1((Function0) function0, 79));
        }
    }

    public final void LIZJ(AwS107S1200000_26_I1 awS107S1200000_26_I1, Exception exc, boolean z) {
        Unit unit;
        if (this.LJIIIIZZ.compareAndSet(true, false)) {
            Runnable runnable = this.LJIIJJI;
            if (runnable != null) {
                runnable.run();
            }
            Unit unit2 = null;
            this.LJIIJJI = null;
            1UpQ r2 = this.LJIIJ;
            this.LJIIJ = null;
            try {
                this.LJFF.run();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            if (z) {
                if (r2 != null) {
                    try {
                        r2.LIZ(this.LIZJ);
                        unit = Unit.LIZ;
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            }
            if (r2 != null) {
                try {
                    r2.release();
                    unit2 = Unit.LIZ;
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            }
            030D.constructor-impl(unit2);
            if (z) {
                RecordLaunchRegistry.finish(this.LIZIZ, new CancellationException("record_music_cancelled"));
            } else if (RecordLaunchRegistry.isRegistered(this.LIZIZ)) {
                if (awS107S1200000_26_I1 != null) {
                    awS107S1200000_26_I1.invoke();
                } else {
                    this.LJI.onFailed(exc);
                }
            }
        }
    }
}
