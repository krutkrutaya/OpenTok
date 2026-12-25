package X;

import com.google.gson.p;
import com.google.gson.q;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OKS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OKS {
    public static final C1OKR LIZ(AnchorCommonStruct anchorCommonStruct) {
        String strLJIJJ;
        try {
            new p();
            String extra = anchorCommonStruct.getExtra();
            if (extra == null) {
                extra = "";
            }
            q qVarLJJIJIIJIL = p.LIZIZ(extra).LJIILL().LJJIJIIJIL("toast_type");
            if (qVarLJJIJIIJIL != null && (strLJIJJ = qVarLJJIJIIJIL.LJIJJ()) != null) {
                C1OKR.Companion.getClass();
                C1OKR c1okr = C1OKR.SUCCESS;
                if (Intrinsics.LJI(strLJIJJ, c1okr.getValue())) {
                    return c1okr;
                }
                C1OKR c1okr2 = C1OKR.FAILED;
                if (Intrinsics.LJI(strLJIJJ, c1okr2.getValue())) {
                    return c1okr2;
                }
                C1OKR c1okr3 = C1OKR.PENDING;
                if (Intrinsics.LJI(strLJIJJ, c1okr3.getValue())) {
                    return c1okr3;
                }
                C1OKR c1okr4 = C1OKR.TNS_VIOLATION;
                if (Intrinsics.LJI(strLJIJJ, c1okr4.getValue())) {
                    return c1okr4;
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
