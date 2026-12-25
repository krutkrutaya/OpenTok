package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.HashMap;

/* renamed from: X.07Hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C363407Hs<COMPONENT, PARAM> {
    public final 033M LIZ;
    public final PARAM LIZIZ;
    public final HashMap<039i<?>, 07R1<? extends COMPONENT, PARAM>> LIZJ = new HashMap<>();
    public final C363607Hu<COMPONENT, PARAM> LIZLLL;
    public final C363807Hw LJ;
    public 040a LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C363407Hs(LifecycleCoroutineScope lifecycleCoroutineScope, 03e4 r4, 05AF r5) {
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = r5;
        this.LIZLLL = new C363607Hu<>(r4, r4, r5);
        C363807Hw c363807Hw = new C363807Hw();
        this.LJ = c363807Hw;
        c363807Hw.LIZJ.add(new C07I2(this));
    }
}
