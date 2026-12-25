package X;

import Y.ARunnableS65S0100000_16_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MFR {
    public final Function1<1FBn, Unit> LIZ;
    public final Function1<C1MFT, Unit> LIZIZ;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final 03SV LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final HashMap<String, C1MFQ> LJ = new HashMap<>();
    public final 02zH LJFF = 02zF.LIZJ(new 0m3j(this));

    public C1MFR(AFwS226S0000000_37_I1 aFwS226S0000000_37_I1, AFwS226S0000000_37_I1 aFwS226S0000000_37_I12) {
        this.LIZ = aFwS226S0000000_37_I1;
        this.LIZIZ = aFwS226S0000000_37_I12;
    }

    public final void LIZ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LIZJ, new ARunnableS65S0100000_16_I1(function0, 63));
        }
    }
}
