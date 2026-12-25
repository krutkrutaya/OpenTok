package X;

import com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceManager;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Szg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198100Szg extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ RankEntranceManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198100Szg(RankEntranceManager rankEntranceManager) {
        super(1);
        this.LL = rankEntranceManager;
    }

    public final Object invoke(Object obj) {
        0Ph3 r3 = this.LL.LLJJJJ;
        r3.getClass();
        06Q7.LIZIZ("Ranking Entrance Unification", "updateRankEntranceGroupDataForAnimationOnlyIM");
        Iterator it = ((ArrayList) r3.LJI).iterator();
        while (it.hasNext()) {
            for (17wC r2 : ((17wA) it.next()).LIZJ) {
                Iterator it2 = ((ArrayList) r3.LJ).iterator();
                while (it2.hasNext()) {
                    for (17wC r5 : ((17wA) it2.next()).LIZJ) {
                        if (r2.LIZ.LIZIZ.type == r5.LIZ.LIZIZ.type) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("update complete rank data - ");
                            sbLIZ.append(r2.LIZ.LIZIZ.type);
                            sbLIZ.append(" - ");
                            sbLIZ.append(r2.LIZJ);
                            06Q7.LIZIZ("Ranking Entrance Unification", C753602y4.LIZIZ(sbLIZ));
                            r5.LIZJ = r2.LIZJ;
                            r5.LJI = r2.LJI;
                            r5.LJIIIZ = r2.LJIIIZ;
                            r5.LJIIJ = r2.LJIIJ;
                            r5.LIZ.LJFF = r2.LIZ.LJFF;
                        }
                    }
                }
            }
        }
        r3.LIZLLL();
        r3.LIZIZ.LIZIZ(r3.LJFF, false);
        return Unit.LIZ;
    }
}
