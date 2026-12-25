package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C202180TEy extends C169800Rv8 {
    public final List<Object> LLJJIJIIJIL = new ArrayList();
    public 03CW LLJJIJIL;

    @Override // X.C169800Rv8
    public final void LLJLLIL(List<?> list) {
        LLJZIJLIL(list, new 1KwL(), new 1KwM());
    }

    public void LLJZ() {
        03CW r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIL = null;
    }

    public final void LLJZIJLIL(List<?> list, Function0<Unit> function0, Function0<Unit> function02) {
        03CW r1 = this.LLJJIJIL;
        if (r1 != null && !r1.isDisposed()) {
            r1.dispose();
        }
        this.LLJJIJIL = 03D3.LJJJLL(C00J7.LIZ(new 0soO(this.LLJJIJIIJIL, list), true)).LJIILJJIL(new 0JTL()).LJLI(new 0hrI(this, list, function0), new 0hrJ(function02));
    }
}
