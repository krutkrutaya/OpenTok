package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Vdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228151Vdd implements 0xB5 {
    public final Function0<Boolean> LL;
    public volatile C1VdY LLJJIJI;
    public final CopyOnWriteArrayList<0xB5> LLJJIJIIJIL = new CopyOnWriteArrayList<>();

    public C228151Vdd(C1VdY c1VdY, Function0<Boolean> function0) {
        this.LL = function0;
        this.LLJJIJI = c1VdY;
    }

    public final void onCallback(int i, int i2, float f, String str) {
        if (((Boolean) this.LL.invoke()).booleanValue()) {
            return;
        }
        Iterator<0xB5> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().onCallback(i, i2, f, str);
        }
    }
}
