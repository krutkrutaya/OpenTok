package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Vde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228161Vde implements 19N6 {
    public final 0xaa LL;
    public final boolean LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public final CopyOnWriteArrayList<19N6> LLJJIJIL = new CopyOnWriteArrayList<>();

    public C228161Vde(0xaa r2, boolean z, Function0<Boolean> function0) {
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
    }

    public final void onCallback(int i, int i2, float f, String str) {
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            return;
        }
        Iterator<19N6> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            it.next().onCallback(i, i2, f, str);
        }
    }
}
