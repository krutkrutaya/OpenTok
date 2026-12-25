package X;

import java.util.ArrayDeque;
import java.util.Arrays;

/* renamed from: X.1anF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C304641anF {
    public final ArrayDeque<AbstractC304621anD> LIZ = new ArrayDeque<>();

    public final void LIZ(AbstractC304621anD abstractC304621anD) {
        if (!abstractC304621anD.LJIIL()) {
            if (abstractC304621anD instanceof C304631anE) {
                C304631anE c304631anE = (C304631anE) abstractC304621anD;
                LIZ(c304631anE.LLJJIJIL);
                LIZ(c304631anE.LLJJJ);
                return;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Has a new type of ByteString been created? Found ");
                sbLIZ.append(abstractC304621anD.getClass());
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        }
        int iBinarySearch = Arrays.binarySearch(C304631anE.LLJJJJJIL, abstractC304621anD.size());
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int iLJIJ = C304631anE.LJIJ(iBinarySearch + 1);
        if (this.LIZ.isEmpty() || this.LIZ.peek().size() >= iLJIJ) {
            this.LIZ.push(abstractC304621anD);
            return;
        }
        int iLJIJ2 = C304631anE.LJIJ(iBinarySearch);
        AbstractC304621anD abstractC304621anDPop = this.LIZ.pop();
        while (!this.LIZ.isEmpty() && this.LIZ.peek().size() < iLJIJ2) {
            abstractC304621anDPop = new C304631anE(this.LIZ.pop(), abstractC304621anDPop);
        }
        C304631anE c304631anE2 = new C304631anE(abstractC304621anDPop, abstractC304621anD);
        while (!this.LIZ.isEmpty()) {
            int iBinarySearch2 = Arrays.binarySearch(C304631anE.LLJJJJJIL, c304631anE2.LLJJIJIIJIL);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (this.LIZ.peek().size() >= C304631anE.LJIJ(iBinarySearch2 + 1)) {
                break;
            } else {
                c304631anE2 = new C304631anE(this.LIZ.pop(), c304631anE2);
            }
        }
        this.LIZ.push(c304631anE2);
    }
}
