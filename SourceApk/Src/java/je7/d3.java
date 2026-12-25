package je7;

import X.AbstractC304101amN;
import X.C0u22;
import X.C0u23;
import X.C303521alR;
import X.C303531alS;
import X.C303631alc;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class d3 extends AbstractC304101amN<C303531alS, C303521alR> {
    @Override // X.AbstractC304101amN
    public final C303531alS LIZ(Object obj) {
        return ((i0) obj).unknownFields;
    }

    @Override // X.AbstractC304101amN
    public final int LIZIZ(C303531alS c303531alS) {
        return c303531alS.getSerializedSize();
    }

    @Override // X.AbstractC304101amN
    public final int LIZJ(C303531alS c303531alS) {
        return c303531alS.LIZ();
    }

    @Override // X.AbstractC304101amN
    public final void LIZLLL(Object obj) {
    }

    @Override // X.AbstractC304101amN
    public final void LJ(C303531alS c303531alS, C0u23 c0u23) {
        C303531alS c303531alS2 = c303531alS;
        if (c303531alS2.LL.isEmpty()) {
            return;
        }
        c0u23.getClass();
        if (C0u22.ASCENDING == C0u22.DESCENDING) {
            for (Map.Entry<Integer, C303631alc> entry : c303531alS2.LL.descendingMap().entrySet()) {
                entry.getValue().LIZ(entry.getKey().intValue(), c0u23);
            }
            return;
        }
        for (Map.Entry<Integer, C303631alc> entry2 : c303531alS2.LL.entrySet()) {
            entry2.getValue().LIZ(entry2.getKey().intValue(), c0u23);
        }
    }

    @Override // X.AbstractC304101amN
    public final void LJFF(C303531alS c303531alS, C0u23 c0u23) {
        c303531alS.LIZJ(c0u23);
    }
}
