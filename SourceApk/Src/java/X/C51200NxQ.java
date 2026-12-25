package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0NxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51200NxQ extends 02zD implements Function0<Unit> {
    public C51200NxQ() {
        super(0);
    }

    public final Object invoke() {
        if (!0BUf.LIZJ) {
            0BUf.LIZJ = true;
            0BhR.LJ("initAllCreatorExp");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CreatorInboxPreloadExperiment = ");
            sbLIZ.append(new 0Bat<C51560Ny0>() { // from class: X.0Ny0
                public static final int LIZJ = 1;
                public static final String LIZLLL = "CreatorInboxPreloadExperiment";

                public final String LIZ() {
                    return "creator_inbox_preload";
                }

                public final String LIZIZ() {
                    return LIZLLL;
                }

                public final boolean LIZLLL() {
                    return m.LJIIIZ().LJIIJJI(31744, 0, "creator_inbox_preload", false) >= LIZJ;
                }

                public final void LJ(03L7 r3) {
                    03Kk.LIZJ().LJIIJJI("creator_inbox_preload", r3);
                }
            }.LIZJ(true));
            sbLIZ.append(",InboxNoticePriorityExperiment = ");
            sbLIZ.append(0J8f.LIZIZ.LIZJ(true));
            sbLIZ.append("InboxClassificationExperiment = ");
            sbLIZ.append(0JGo.LIZIZ.LIZJ(true));
            02y4.LIZIZ(sbLIZ);
        }
        return Unit.LIZ;
    }
}
