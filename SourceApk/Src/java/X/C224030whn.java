package X;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0whn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C224030whn {
    public final Function0<Set<Long>> LIZ;
    public final Function1<Integer, Unit> LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public final Set<Long> LJ = new LinkedHashSet();

    public C224030whn(AwS516S0100000_26_I1 awS516S0100000_26_I1, C222770wfl c222770wfl) {
        this.LIZ = awS516S0100000_26_I1;
        this.LIZIZ = c222770wfl;
    }

    public final void LIZ(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LIZJ = i;
        if (!this.LJ.isEmpty()) {
            this.LJ.clear();
        }
        LIZIZ();
    }

    public final void LIZIZ() {
        int size = ((Set) this.LIZ.invoke()).size() + this.LJ.size();
        int iMax = this.LIZJ;
        int i = this.LIZLLL;
        if (iMax >= i && size != 0) {
            iMax = Math.max(i, iMax - size);
        }
        if (iMax < 0) {
            iMax = 0;
        }
        this.LIZLLL = iMax;
        this.LIZIZ.invoke(Integer.valueOf(iMax));
    }
}
