package X;

import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ICX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1ICX implements C1IEN, 03Tk {
    public static final C1ICX LL = new C1ICX();

    @Override // X.C1IEN
    public final C300261IDc LIZ(C1IDY c1idy) {
        String str;
        Long lLJIILIIL;
        String strLIZJ;
        C1IC9 c1ic9LIZ = C1IC0.LIZ(c1idy.LIZIZ().LJ);
        C1I29 c1i29LIZ = c1idy.LIZ(0OSe.LIZLLL(c1idy.getQuery(), 7), (c1ic9LIZ == null || (str = c1ic9LIZ.LIZIZ) == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0 || (strLIZJ = 0FuK.LIZJ(lLJIILIIL)) == null) ? c1idy.LIZIZ() : new C1I73(new 0w5I("im.conversation", strLIZJ), c1idy.LIZIZ().LIZIZ, c1idy.LIZIZ().LIZJ, new C1ICZ(null, null, null, null, null, false, 0, null, null, 511), c1idy.LIZIZ().LJ));
        final 0OSf query = c1idy.getQuery();
        return new C300261IDc(c1i29LIZ, false, new C1IDW(query) { // from class: X.1ICV
            public final 0OSf LIZ;

            {
                this.LIZ = query;
            }

            @Override // X.C1IDW
            public final C300971IFv LIZ() {
                return C300971IFv.LIZ;
            }

            /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x00ac  */
            /* JADX WARN: Removed duplicated region for block: B:32:0x00be  */
            @Override // X.C1IDW
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZIZ(X.C1IDV r25, X.03z4<? super X.AbstractC300951IFt> r26) {
                /*
                    Method dump skipped, instructions count: 477
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1ICV.LIZIZ(X.1IDV, X.03z4):java.lang.Object");
            }

            @Override // X.C1IDW
            public final Object create() {
                return C300971IFv.LIZ;
            }
        }, new AwS556S0100000_35_I1(c1idy, 495), 36);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C1IEN) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, C300731IEx.class, "storyCanvasHistoryFeatures", "storyCanvasHistoryFeatures(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/history/CanvasHistoryContext;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/history/CanvasHistoryFeatures;", 1);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
