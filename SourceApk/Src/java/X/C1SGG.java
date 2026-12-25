package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SGG<R> {
    public final Function0<Unit> LIZ;
    public final 01PF<String> LIZIZ = new 01PF<>((Object) null);
    public final 01PF<03Bu> LIZJ = new 01PF<>((Object) null);
    public final 01PF<1Eem> LIZLLL = new 01PF<>((Object) null);
    public final 01PF<R> LJ = new 01PF<>((Object) null);

    public C1SGG(Function0<Unit> function0) {
        this.LIZ = function0;
    }

    public final R LIZ() {
        return (R) this.LJ.LIZ();
    }

    public final void LIZIZ() {
        this.LIZIZ.LIZIZ((Object) null);
        03Bu r0 = (03Bu) this.LIZJ.LIZ();
        if (r0 != null) {
            r0.dispose();
        }
        this.LIZJ.LIZIZ((Object) null);
        this.LIZLLL.LIZIZ(1Eem.PENDING);
        this.LJ.LIZIZ((Object) null);
        this.LIZ.invoke();
    }
}
