package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19wX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19wX {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(67));

    public static boolean LIZ(TakoEnterParams takoEnterParams) {
        return (takoEnterParams == null || C19vB.LIZ(takoEnterParams.botInfo) || !LIZIZ(takoEnterParams.enterMethod)) ? false : true;
    }

    public static boolean LIZIZ(String str) {
        return (Intrinsics.LJI(str, "tab") && (((Number) LIZ.getValue()).intValue() & 1) != 0) || (Intrinsics.LJI(str, "click_tikbot_cell") && (((Number) LIZ.getValue()).intValue() & 2) != 0);
    }
}
