package X;

import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0Bz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CallableC88210Bz7<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public CallableC88210Bz7(String str, int i, boolean z) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C751802xm.LIZ("TabBarLogic@8452.changeCount$1");
        06Za r3 = 06oo.LJI;
        if (r3 != null) {
            r3.LJIIL(this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
        }
        06oo.LIZLLL.put(this.LL, Integer.valueOf(this.LLJJIJI));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TabBarLogic@8452.changeCount$1");
        return unit;
    }
}
