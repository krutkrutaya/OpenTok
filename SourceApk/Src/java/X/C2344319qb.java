package X;

import com.ss.android.ugc.aweme.tako.experiment.TakoEntryFirstFrameOptExperiment;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.19qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2344319qb {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(52));

    public static int LIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static boolean LIZIZ(TakoEnterParams takoEnterParams) {
        return (takoEnterParams == null || C19vB.LIZ(takoEnterParams.botInfo) || !0CKR.LIZ(takoEnterParams.enterMethod)) ? false : true;
    }

    public static boolean LIZJ(String str) {
        return (LIZ() & 4096) != 0 && 0CKR.LIZ(str);
    }

    public static boolean LIZLLL(TakoEnterParams takoEnterParams) {
        return ((LIZ() & 1) != 0 && LIZIZ(takoEnterParams)) || TakoEntryFirstFrameOptExperiment.LIZIZ(takoEnterParams != null ? takoEnterParams.enterMethod : null);
    }

    public static boolean LJ(TakoEnterParams takoEnterParams) {
        return (LIZ() & 64) != 0 && LIZIZ(takoEnterParams);
    }

    public static boolean LJFF(String str) {
        return (LIZ() & 2048) != 0 && 0CKR.LIZ(str);
    }
}
