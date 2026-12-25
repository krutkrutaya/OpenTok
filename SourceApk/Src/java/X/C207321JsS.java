package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C207321JsS {
    public final Function1<EnumC207301JsQ, Unit> LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public final LinkedHashSet<EnumC207301JsQ> LIZLLL = new LinkedHashSet<>();
    public final Set<EnumC207301JsQ> LJ = new LinkedHashSet();

    public C207321JsS(AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        this.LIZ = awS557S0100000_36_I1;
    }

    public final void LIZ(EnumC207301JsQ enumC207301JsQ) {
        if (!this.LIZIZ) {
            this.LIZLLL.add(enumC207301JsQ);
        } else if (this.LJ.add(enumC207301JsQ)) {
            this.LIZ.invoke(enumC207301JsQ);
        }
    }

    public final void LIZIZ() {
        this.LIZIZ = true;
        List listLLIIL = C03SI.LLIIL(this.LIZLLL);
        this.LIZLLL.clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            LIZ((EnumC207301JsQ) it.next());
        }
    }
}
