package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19xI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xI {
    public static final boolean LIZ(TakoEnterParams takoEnterParams) {
        if ((C2346519qx.LIZIZ() & 1) != 0) {
            return Intrinsics.LJI(takoEnterParams != null ? takoEnterParams.enterMethod : null, "click_icon") && ((Boolean) 0Bxd.LIZJ.getValue()).booleanValue();
        }
        if (((Boolean) 0Bxd.LIZJ.getValue()).booleanValue()) {
            return Intrinsics.LJI(takoEnterParams != null ? takoEnterParams.enterMethod : null, "click_icon");
        }
        return false;
    }

    public static final boolean LIZIZ(TakoEnterParams takoEnterParams) {
        if (!LIZ(takoEnterParams)) {
            return false;
        }
        if (!((Boolean) 0Bxd.LJ.getValue()).booleanValue()) {
            return true;
        }
        C19xJ c19xJ = C19xJ.LIZ;
        String str = takoEnterParams != null ? takoEnterParams.processId : null;
        c19xJ.getClass();
        if (C19xJ.LIZIZ(str)) {
            return false;
        }
        return !C19xJ.LIZ(takoEnterParams != null ? takoEnterParams.processId : null);
    }

    public static final boolean LIZJ(TakoEnterParams takoEnterParams) {
        return Intrinsics.LJI(takoEnterParams != null ? takoEnterParams.enterMethod : null, "keyboard_above_icon_click") && ((Boolean) C1AQH.LIZ.getValue()).booleanValue();
    }
}
