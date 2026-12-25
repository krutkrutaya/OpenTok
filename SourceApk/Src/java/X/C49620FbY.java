package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49620FbY extends 02zD implements Function1<C49610FbX, Unit> {
    public final /* synthetic */ 08fs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49620FbY(08fs r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C49610FbX c49610FbX = (C49610FbX) obj;
        09Jq r2 = this.LL.LLLIZZ;
        if (r2 != null) {
            C49600FbW c49600FbW = c49610FbX.LIZLLL;
            if (r2.LJIIJ(c49600FbW.LIZ)) {
                r2.LJIJ = c49600FbW.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("executeStrategy start, generation=");
                sbLIZ.append(c49600FbW.LIZ.LIZIZ);
                sbLIZ.append(", executeSeq=");
                sbLIZ.append(c49600FbW.LIZ.LIZJ);
                sbLIZ.append(", timingKeys=");
                sbLIZ.append(c49600FbW.LIZJ);
                sbLIZ.append(", candidateCount=");
                sbLIZ.append(c49600FbW.LIZIZ.size());
                r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
                09Jv r3 = r2.LIZ;
                if (r3 == null) {
                    r2.LJIIJJI("executeStrategy service unavailable");
                    03yQ.LIZJ("SlotStrategyBridge#executeStrategy slotStrategyService unavailable");
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("commitCandidates start, generation=");
                    sbLIZ2.append(c49600FbW.LIZ.LIZIZ);
                    sbLIZ2.append(", executeSeq=");
                    sbLIZ2.append(c49600FbW.LIZ.LIZJ);
                    sbLIZ2.append(", candidateCount=");
                    sbLIZ2.append(c49600FbW.LIZIZ.size());
                    r2.LJIIJJI(02y4.LIZIZ(sbLIZ2));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("commitCandidates prepared, generation=");
                    sbLIZ3.append(c49600FbW.LIZ.LIZIZ);
                    sbLIZ3.append(", executeSeq=");
                    sbLIZ3.append(c49600FbW.LIZ.LIZJ);
                    sbLIZ3.append(", candidates=");
                    sbLIZ3.append(09Jq.LJIIIIZZ(c49600FbW.LIZIZ));
                    r2.LJIIJJI(02y4.LIZIZ(sbLIZ3));
                    r3.LIZIZ(c49600FbW.LIZIZ);
                    09LE r4 = r3.LIZJ().LIZJ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put(r4.LIZ, null);
                    r4.LIZIZ(new 09aJ(r4, linkedHashMap));
                    r2.LJIILLIIL = linkedHashMap;
                    Iterator<T> it = c49600FbW.LIZIZ.iterator();
                    while (it.hasNext()) {
                        String str = ((0COy) it.next()).LIZ;
                        09Kz r14 = c49600FbW.LIZ;
                        0Xw6 r0 = r2.LJIILIIL(str);
                        if (r0 != null) {
                            String str2 = r0.LIZ;
                            0YDN r02 = r0.LIZIZ;
                            r2.LJI(new 1RgC(str2, str, r02.LIZ, r02.LIZIZ, r14, (1Elm) null, (1Elm) null, (String) null));
                        }
                    }
                    if (r2.LJIIIZ.isEmpty() && (!r2.LJIILIIL.isEmpty())) {
                        r2.LJIILJJIL(r3);
                    }
                    List<String> list = c49600FbW.LIZJ;
                    Function0 function0 = r2.LIZLLL;
                    09b1 r8 = r3.LJ(new 09aL(list, function0 != null ? (String) function0.invoke() : null));
                    r2.LJIILL = r8.LIZ;
                    09L3 r5 = r3.LIZJ();
                    09LE r1 = r5.LIZJ;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    r1.LIZIZ(new 09b3(linkedHashMap2));
                    Function0 function02 = r2.LJ;
                    09LQ.LJ(function02 != null ? (String) function02.invoke() : null, linkedHashMap2);
                    r2.LJIILL(r8, r5);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("executeStrategy end, generation=");
                    sbLIZ4.append(c49600FbW.LIZ.LIZIZ);
                    sbLIZ4.append(", executeSeq=");
                    sbLIZ4.append(c49600FbW.LIZ.LIZJ);
                    sbLIZ4.append(", executeId=");
                    sbLIZ4.append(r8.LIZ);
                    sbLIZ4.append(", touchedSlotCount=");
                    sbLIZ4.append(r8.LIZIZ.size());
                    sbLIZ4.append(", scheduledOperationCount=");
                    sbLIZ4.append(r8.LIZJ);
                    sbLIZ4.append(", snapshotVersion=");
                    sbLIZ4.append(r5.LIZ);
                    sbLIZ4.append(", slotChildrenCount=");
                    sbLIZ4.append(linkedHashMap2.size());
                    r2.LJIIJJI(02y4.LIZIZ(sbLIZ4));
                }
            } else {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("executeStrategy skipped, reason=stale_context generation=");
                sbLIZ5.append(c49600FbW.LIZ.LIZIZ);
                sbLIZ5.append(" awemeId=");
                sbLIZ5.append(c49600FbW.LIZ.LIZ);
                sbLIZ5.append(" executeSeq=");
                sbLIZ5.append(c49600FbW.LIZ.LIZJ);
                r2.LJIIJJI(02y4.LIZIZ(sbLIZ5));
            }
        }
        return Unit.LIZ;
    }
}
