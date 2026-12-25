package X;

import Y.ARunnableS82S0100000_33_I1;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayDeque;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1CO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CO6 {
    public final Handler LIZ;
    public final Function1<AbstractC131621CLl, Unit> LIZIZ;
    public final Function1<List<? extends AbstractC131621CLl>, Unit> LIZJ;
    public final Object LIZLLL = new Object();
    public final ArrayDeque<AbstractC131621CLl> LJ = new ArrayDeque<>();
    public boolean LJFF;

    public C1CO6(BPEAHandler bPEAHandler, AwS554S0100000_33_I1 awS554S0100000_33_I1, AwS554S0100000_33_I1 awS554S0100000_33_I12) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = awS554S0100000_33_I1;
        this.LIZJ = awS554S0100000_33_I12;
    }

    public final void LIZ(AbstractC131621CLl abstractC131621CLl) {
        boolean z;
        this.LIZIZ.invoke(abstractC131621CLl);
        synchronized (this.LIZLLL) {
            this.LJ.addLast(abstractC131621CLl);
            if (this.LJFF) {
                z = false;
            } else {
                z = true;
                this.LJFF = true;
            }
        }
        if (z) {
            00fM.LJJLJLI(this.LIZ, new ARunnableS82S0100000_33_I1(this, 40));
        }
    }
}
