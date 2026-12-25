package X;

import Y.ARunnableS73S0200000_44_I1;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aHD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C284781aHD implements 0SkR {
    public final Function1<0IWI, Unit> LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(true);
    public 0IWI LIZJ;

    public C284781aHD(Function1<? super 0IWI, Unit> function1) {
        this.LIZ = function1;
    }

    public final void LJI(0IWI r4) {
        this.LIZJ = r4;
        if (this.LIZIZ.get()) {
            02yS.LIZLLL().execute(new ARunnableS73S0200000_44_I1(this, r4, 41));
        }
    }
}
