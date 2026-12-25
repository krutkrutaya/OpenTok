package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Aty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67400Aty {
    public static final /* synthetic */ int LIZLLL = 0;
    public final int LIZ;
    public C67410Atz LIZIZ = C67410Atz.LIZLLL;
    public final List<C67410Atz> LIZJ = new ArrayList();

    public C67400Aty(int i) {
        this.LIZ = i;
    }

    public final void LIZ(C67410Atz c67410Atz) {
        if (Intrinsics.LJI(this.LIZIZ, C67410Atz.LIZLLL) || c67410Atz.LIZJ > this.LIZIZ.LIZJ) {
            this.LIZIZ = c67410Atz;
        }
        ((ArrayList) this.LIZJ).add(c67410Atz);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPredictResult{status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", predic=");
        sbLIZ.append(this.LIZIZ.LIZ);
        sbLIZ.append(", confid=");
        sbLIZ.append(this.LIZIZ.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
