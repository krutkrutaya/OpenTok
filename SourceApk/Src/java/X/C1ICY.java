package X;

import com.ss.android.ugc.aweme.im.canvas.api.dm.DmCanvasChatroomComposerApi;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ICY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1ICY implements C1IEN, 03Tk {
    public static final C1ICY LL = new C1ICY();

    @Override // X.C1IEN
    public final C300261IDc LIZ(final C1IDY c1idy) {
        return new C300261IDc(c1idy.LIZ(c1idy.getQuery(), c1idy.LIZIZ()), false, new C1IDW() { // from class: X.1ICW
            @Override // X.C1IDW
            public final C300971IFv LIZ() {
                return C300971IFv.LIZ;
            }

            @Override // X.C1IDW
            public final Object LIZIZ(C1IDV c1idv, 03z4<? super AbstractC300951IFt> r24) {
                C1I73 c1i73 = c1idv.LIZIZ;
                AbstractC300241IDa abstractC300241IDa = c1idv.LIZLLL;
                return new C300941IFs(new C298791I7l(new C1I73(c1i73.LIZ, c1i73.LIZIZ, new C300071ICj("history_chat_cell", "ai_creation_history_page", (Map<String, ? extends Object>) C754102y9.LJIIZILJ(C299921IBu.LIZJ(C1ICU.LIZ(Intrinsics.LJI(abstractC300241IDa, C300381IDo.LIZ) ? "generating" : Intrinsics.LJI(abstractC300241IDa, C300371IDn.LIZ) ? "generated" : (Intrinsics.LJI(abstractC300241IDa, C300361IDm.LIZ) || Intrinsics.LJI(abstractC300241IDa, C300351IDl.LIZ)) ? "failed" : null), C754102y9.LJIILIIL("task_status", c1i73.LIZJ.LIZJ)), new Pair("biz_id", "dm"))), c1i73.LIZLLL, c1i73.LJ), (0OVe) new C298831I7p(c1idv.LIZ), new C1I78(null, c1idv.LIZJ, false, false, false, null, false, null, 253), (C300251IDb) null, c1idy.getQuery(), 0L, 104));
            }

            @Override // X.C1IDW
            public final Object create() {
                DmCanvasChatroomComposerApi.LIZ.getClass();
                DmCanvasChatroomComposerApi dmCanvasChatroomComposerApiLIZ = C245411FzD.LIZ();
                return dmCanvasChatroomComposerApiLIZ == null ? new C300961IFu() : new C300941IFs(new C298791I7l(dmCanvasChatroomComposerApiLIZ.LJFF(c1idy.LIZIZ()), (0OVe) 0OVf.LIZ, new C1I78(null, null, false, true, false, null, false, null, 247), new C300251IDb(C300341IDk.LIZ, null, null, 14), (0OSf) null, 0L, 112));
            }
        }, new AwS556S0100000_35_I1(c1idy, 629), 38);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C1IEN) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, C300721IEw.class, "createPlayableCanvasHistory", "createPlayableCanvasHistory(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/history/CanvasHistoryContext;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/history/CanvasHistoryFeatures;", 1);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
