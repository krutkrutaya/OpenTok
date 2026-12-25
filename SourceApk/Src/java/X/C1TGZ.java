package X;

import Y.ARunnableS89S0100000_40_I1;
import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1TGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TGZ {
    public final C348181TNw<?> LIZ;
    public EnumC346141TGa LIZIZ = EnumC346141TGa.LL;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());

    public C1TGZ(C348181TNw<?> c348181TNw) {
        this.LIZ = c348181TNw;
    }

    public final void LIZ(Function0<Unit> function0) {
        try {
            function0.invoke();
        } catch (Throwable th) {
            00fM.LJJLJ(this.LIZJ, new ARunnableS89S0100000_40_I1(th, 121));
            throw th;
        }
    }

    public final void LIZIZ(Activity activity, Bundle bundle) {
        LIZ(new AwS252S0300000_40_I1(this, activity, bundle, 15));
    }

    public final void LIZJ() {
        LIZ(new AwS530S0100000_40_I1(this, 915));
    }

    public final void LIZLLL() {
        LIZ(new AwS530S0100000_40_I1(this, 916));
    }

    public final void LJ(Bundle bundle) {
        LIZ(new AwS412S0200000_40_I1(this, bundle, 73));
    }

    public final void LJFF() {
        LIZ(new AwS530S0100000_40_I1(this, 917));
    }

    public final void LJI() {
        LIZ(new AwS530S0100000_40_I1(this, 918));
    }

    public final void LJII() {
        LIZ(new AwS530S0100000_40_I1(this, 919));
    }
}
