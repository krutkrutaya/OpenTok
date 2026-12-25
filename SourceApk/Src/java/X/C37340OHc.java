package X;

import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37340OHc {
    public final InterfaceC37350OHd LIZ;
    public final Function0<Integer> LIZIZ;
    public final 033M LIZJ;
    public final AtomicBoolean LIZLLL;
    public volatile List<String> LJ;
    public final 08BE LJFF;
    public final 09dY LJI;

    public C37340OHc() {
        throw null;
    }

    public C37340OHc(C37360OHe c37360OHe, C37370OHf c37370OHf) {
        03SV r0 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LIZ = c37360OHe;
        this.LIZIZ = c37370OHf;
        this.LIZJ = r0;
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = 03FD.INSTANCE;
        this.LJFF = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
        this.LJI = 0DrL.LIZIZ();
    }

    public final void LIZ() {
        if (this.LIZLLL.compareAndSet(false, true)) {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C37380OHg(this, null), 3);
        }
    }

    public final void LIZIZ(LinkedHashSet<String> linkedHashSet) {
        int iIntValue = ((Number) this.LIZIZ.invoke()).intValue();
        if (iIntValue < 1) {
            iIntValue = 1;
        }
        while (linkedHashSet.size() > iIntValue) {
            linkedHashSet.remove(03SI.LJJJZ(linkedHashSet));
        }
    }
}
