package X;

import android.os.Handler;
import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90270Lcc {
    public final int LIZ;
    public final boolean LIZIZ;
    public final Handler LIZJ;
    public final Object LIZLLL;
    public final AtomicBoolean LJ = new AtomicBoolean(false);

    public C90270Lcc(int i, boolean z, Handler handler, Object obj) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = handler;
        this.LIZLLL = obj;
    }

    public final void LIZ(final Function0<Unit> function0) {
        00fM.LJJLL(this.LIZJ, new Runnable() { // from class: X.0LP1
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LivePreviewSurfaceCoverDrawDispatcher@a1ee.sam$java_lang_Runnable$0");
                try {
                    function0.invoke();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LivePreviewSurfaceCoverDrawDispatcher@a1ee.sam$java_lang_Runnable$0");
                }
                02xm.LIZIZ("LivePreviewSurfaceCoverDrawDispatcher@a1ee.sam$java_lang_Runnable$0");
            }
        }, this.LIZLLL, SystemClock.uptimeMillis());
    }

    public final void LIZIZ() {
        if (!this.LJ.compareAndSet(false, true)) {
            C0L6L.LIZ(this.LIZ);
            return;
        }
        int i = this.LIZ;
        synchronized (C0L6L.LIZ) {
            if (i >= 0 && i < 3) {
                int[] iArr = C0L6L.LIZJ;
                int i2 = iArr[i];
                if (i2 > 0) {
                    iArr[i] = i2 - 1;
                }
            }
        }
    }
}
