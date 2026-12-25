package X;

import Y.ARunnableS52S0200000_23_I1;
import android.os.Handler;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS124S0101000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.0qq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC200920qq8 implements Runnable {
    public final /* synthetic */ C200780qpu LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function0<View> LLJJIJIL;
    public final /* synthetic */ 0PcO LLJJJ;
    public final /* synthetic */ Handler LLJJJIL;
    public final /* synthetic */ Handler LLJJJJ;
    public final /* synthetic */ Function1<C200850qq1, Unit> LLJJJJJIL;
    public final /* synthetic */ Function1<1ahD, Unit> LLJJJJLIIL;

    public RunnableC200920qq8(C200780qpu c200780qpu, 02xh r2, int i, AwS534S0100000_44_I1 awS534S0100000_44_I1, 0PcP r5, BPEAHandler bPEAHandler, BPEAHandler bPEAHandler2, 1ah3 r8, AwS124S0101000_44_I1 awS124S0101000_44_I1) {
        this.LL = c200780qpu;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = awS534S0100000_44_I1;
        this.LLJJJ = r5;
        this.LLJJJIL = bPEAHandler;
        this.LLJJJJ = bPEAHandler2;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = awS124S0101000_44_I1;
    }

    public final void LIZ() {
        C200850qq1 c200850qq1LIZ;
        1ahD r2;
        try {
            c200850qq1LIZ = C200770qpt.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
            030D.constructor-impl(c200850qq1LIZ);
        } catch (Throwable th) {
            c200850qq1LIZ = new 030F(th);
            030D.constructor-impl(c200850qq1LIZ);
        }
        Handler handler = this.LLJJJJ;
        Function1<C200850qq1, Unit> function1 = this.LLJJJJJIL;
        if (030D.isSuccess-impl(c200850qq1LIZ)) {
            00fM.LJJLJ(handler, new ARunnableS52S0200000_23_I1(function1, c200850qq1LIZ, 58));
        }
        Handler handler2 = this.LLJJJJ;
        Function1<1ahD, Unit> function12 = this.LLJJJJLIIL;
        1ahD r3 = 030D.exceptionOrNull-impl(c200850qq1LIZ);
        if (r3 != null) {
            if (!(r3 instanceof 1ahD) || (r2 = r3) == null) {
                r2 = new 1ahD(EnumC200860qq2.RUNTIME_ERROR, (String) null, r3);
            }
            00fM.LJJLJ(handler2, new ARunnableS52S0200000_23_I1(function12, r2, 59));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GameRecordPipeline$Companion@9fb4.create$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameRecordPipeline$Companion@9fb4.create$1");
        }
        02xm.LIZIZ("GameRecordPipeline$Companion@9fb4.create$1");
    }
}
