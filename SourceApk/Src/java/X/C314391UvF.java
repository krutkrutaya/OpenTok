package X;

import Y.ARunnableS90S0100000_41_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314391UvF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 032S LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C314351UvB LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314391UvF(boolean z, boolean z2, 1Ho1 r4, int i, C314351UvB c314351UvB) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = c314351UvB;
    }

    public final Object invoke() {
        int i = this.LL ? 50 : 300;
        if (this.LLJJIJI) {
            this.LLJJIJIIJIL.smoothScrollBy(this.LLJJIJIL, 0, 08cb.LJIILIIL(), i);
            C314421UvI c314421UvI = this.LLJJJ.LLLJ;
            long j = i;
            View view = c314421UvI.LIZ;
            if (view != null) {
                HandlerHook.viewPostDelay(view, new ARunnableS90S0100000_41_I1(c314421UvI, 146), j);
            }
        } else {
            this.LLJJIJIIJIL.scrollBy(this.LLJJIJIL, 0);
            this.LLJJJ.LLLJ.LIZ();
        }
        return Unit.LIZ;
    }
}
