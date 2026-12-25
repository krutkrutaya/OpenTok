package X;

import android.view.Choreographer;
import com.ss.android.ugc.aweme.ecommerce.ab.EcMeaningfulMonitorNewStandardSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NSL implements Runnable {
    public final /* synthetic */ C1NSI LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C1NSL(C1NSI c1nsi, Function0<Unit> function0) {
        this.LL = c1nsi;
        this.LLJJIJI = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PageNodeMonitorService@eaf0.onFullScreen$1");
        try {
            final C1NSI c1nsi = this.LL;
            final Function0<Unit> function0 = this.LLJJIJI;
            c1nsi.getClass();
            if (EcMeaningfulMonitorNewStandardSettings.LIZ().enable) {
                00fM.p2().postFrameCallback(new Choreographer.FrameCallback() { // from class: X.1NSK
                    public int LL;

                    {
                        System.currentTimeMillis();
                    }

                    @Override // android.view.Choreographer.FrameCallback
                    public final void doFrame(long j) {
                        int i = this.LL + 1;
                        this.LL = i;
                        if (i < (EcMeaningfulMonitorNewStandardSettings.LIZ().endFrameFp != null ? r0.intValue() : 0) - 1) {
                            00fM.p2().postFrameCallback(this);
                            return;
                        }
                        c1nsi.LJIIJ();
                        Function0<Unit> function02 = function0;
                        if (function02 != null) {
                            function02.invoke();
                        }
                    }
                });
            } else {
                c1nsi.LJIIJ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PageNodeMonitorService@eaf0.onFullScreen$1");
        }
        02xm.LIZIZ("PageNodeMonitorService@eaf0.onFullScreen$1");
    }
}
