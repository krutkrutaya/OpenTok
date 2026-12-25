package X;

import java.util.HashMap;
import java.util.LinkedList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS64S1000000_39_I1;

/* renamed from: X.1PeO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228681PeO {
    public static final void LIZ(0LNO r9, 1ZrB r10) {
        C228661PeM c228661PeM;
        C228661PeM c228661PeM2;
        06WZ r3 = 06WZ.LJIIIIZZ;
        06Wo r4 = r9.LJIIJ;
        String str = r9.LJI;
        synchronized (r3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("finishNode: workType = ");
            sbLIZ.append(r4.LIZIZ());
            sbLIZ.append(", nodeId = ");
            sbLIZ.append(str);
            sbLIZ.append(", finishType = ");
            sbLIZ.append(r10);
            06WZ.LJFF(02y4.LIZIZ(sbLIZ));
            LinkedList linkedList = (LinkedList) 06WZ.LIZLLL.get(r4);
            if (linkedList != null) {
                Pair pairLJIIJ = 06WZ.LJIIJ(linkedList, new AwS64S1000000_39_I1(str, 0));
                if (((Boolean) pairLJIIJ.getFirst()).booleanValue() && (c228661PeM2 = (C228661PeM) pairLJIIJ.getSecond()) != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('[');
                    sbLIZ2.append(c228661PeM2.LIZLLL);
                    sbLIZ2.append("]finishNode: removed from waiting queue, workType = ");
                    sbLIZ2.append(r4.LIZIZ());
                    sbLIZ2.append(", nodeId = ");
                    sbLIZ2.append(c228661PeM2.LJ);
                    06WZ.LJFF(02y4.LIZIZ(sbLIZ2));
                    06WZ.LJIIIIZZ(c228661PeM2.LJFF, c228661PeM2.LJI, c228661PeM2.LIZLLL, false);
                }
            }
            HashMap map = 06WZ.LJ;
            LinkedList linkedList2 = (LinkedList) map.get(r4);
            if (linkedList2 != null) {
                Pair pairLJIIJ2 = 06WZ.LJIIJ(linkedList2, new AwS64S1000000_39_I1(str, 1));
                if (((Boolean) pairLJIIJ2.getFirst()).booleanValue() && (c228661PeM = (C228661PeM) pairLJIIJ2.getSecond()) != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append('[');
                    sbLIZ3.append(c228661PeM.LIZLLL);
                    sbLIZ3.append("]finishNode: removed from running queue, workType = ");
                    sbLIZ3.append(r4.LIZIZ());
                    sbLIZ3.append(", ");
                    sbLIZ3.append("nodeId = ");
                    sbLIZ3.append(c228661PeM.LJ);
                    sbLIZ3.append(", remainingRunningCount = ");
                    LinkedList linkedList3 = (LinkedList) map.get(r4);
                    sbLIZ3.append(linkedList3 != null ? Integer.valueOf(linkedList3.size()) : null);
                    06WZ.LJFF(02y4.LIZIZ(sbLIZ3));
                    r3.LJIIIZ(r4);
                    06WZ.LJIIIIZZ(c228661PeM.LJFF, r4, c228661PeM.LIZLLL, r10 == 1ZrB.Success);
                }
            }
        }
    }
}
