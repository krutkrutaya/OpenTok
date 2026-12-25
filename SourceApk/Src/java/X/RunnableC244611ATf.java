package X;

import Y.ARunnableS10S0100100_32_I1;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ATf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC244611ATf implements Runnable {
    public final /* synthetic */ 0PVk LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Object> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Object, Unit> LLJJIJIL;

    public RunnableC244611ATf(0PVk r1, long j, Function0<Object> function0, Function1<Object, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
    }

    public final void LIZ() {
        if (this.LL.LIZIZ != this.LLJJIJI) {
            return;
        }
        try {
            final Object objInvoke = this.LLJJIJIIJIL.invoke();
            long j = this.LL.LIZIZ;
            final long j2 = this.LLJJIJI;
            if (j != j2) {
                return;
            }
            final 0PVk r2 = this.LL;
            BPEAHandler bPEAHandler = r2.LIZ;
            final Function1<Object, Unit> function1 = this.LLJJIJIL;
            00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.1ATe
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TakoMarkdownRenderExecutor@6921.submit$2$3");
                    try {
                        if (r2.LIZIZ == j2) {
                            r2.LIZIZ = 0L;
                            function1.invoke(objInvoke);
                            0PVk r4 = r2;
                            Function0 function0 = r4.LIZLLL;
                            if (function0 != null && r4.LIZIZ == 0) {
                                r4.LIZLLL = null;
                                function0.invoke();
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TakoMarkdownRenderExecutor@6921.submit$2$3");
                    }
                    02xm.LIZIZ("TakoMarkdownRenderExecutor@6921.submit$2$3");
                }
            });
        } catch (Exception unused) {
            0PVk r5 = this.LL;
            00fM.LJJLJ(r5.LIZ, new ARunnableS10S0100100_32_I1(this.LLJJIJI, r5, 7));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoMarkdownRenderExecutor@6921.submit$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMarkdownRenderExecutor@6921.submit$2");
        }
        02xm.LIZIZ("TakoMarkdownRenderExecutor@6921.submit$2");
    }
}
