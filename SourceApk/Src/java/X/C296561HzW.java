package X;

import Y.ARunnableS34S0110000_35_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296561HzW {
    public final Function1<Boolean, Unit> LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public C296561HzW(AwS376S0200000_35_I1 awS376S0200000_35_I1) {
        this.LIZ = awS376S0200000_35_I1;
    }

    public final void LIZ(boolean z) {
        if (this.LIZIZ.compareAndSet(false, true)) {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                this.LIZ.invoke(Boolean.valueOf(z));
            } else {
                C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS34S0110000_35_I1(this, z, 1));
            }
        }
    }
}
