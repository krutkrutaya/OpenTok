package X;

import java.util.Collections;
import java.util.Set;

/* renamed from: X.19p4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19p4 {
    public static final Set<EnumC2343919px> LIZ = 03BU.LJLZ(new EnumC2343919px[]{EnumC2343919px.LOCATE_TOP_COMPLETE_MESSAGE_X_DP, EnumC2343919px.LOCATE_TOP_COMPLETE_MESSAGE, EnumC2343919px.LOCATE_TOP_MESSAGE, EnumC2343919px.MIDDLE_PAGE_TOP_ALIGN_X_DP, EnumC2343919px.LOCATE_TOP_COMPLETE_MESSAGE_KEEP_X_DP});
    public static final Set<EnumC2343919px> LIZIZ = 03BU.LJLZ(new EnumC2343919px[]{EnumC2343919px.LOCATE_TOP_PARTIAL_MESSAGE, EnumC2343919px.LOCATE_TOP_PARTIAL_MESSAGE_X_DP, EnumC2343919px.LOCATE_TOP_NOT_VISIBLE_MESSAGE});
    public static final Set<EnumC2343919px> LIZJ = 03BU.LJLZ(new EnumC2343919px[]{EnumC2343919px.LOCATE_BOTTOM_MESSAGE, EnumC2343919px.LOCATE_BOTTOM_X_DP});
    public static final Set<EnumC2343919px> LIZLLL = 03BU.LJLZ(new EnumC2343919px[]{EnumC2343919px.LOCATE_MULTI_RESPONSE_SWITCH, EnumC2343919px.LOCATE_MULTI_RESPONSE_SELECT});
    public static final Set<EnumC2343919px> LJ = Collections.singleton(EnumC2343919px.LOCATE_COMPONENT_TOP_X_DP);

    public static double LIZ() {
        return LIZJ() ? 12.0d : 16.0d;
    }

    public static boolean LIZIZ() {
        return LIZJ() || (((Number) C19nT.LIZ.getValue()).intValue() & 2) != 0;
    }

    public static boolean LIZJ() {
        C19pC.LIZ.getClass();
        if (((Number) C19pC.LIZJ.getValue()).intValue() == C19pC.LIZIZ) {
            return true;
        }
        C19pE.LIZ.getClass();
        return C19pE.LIZ();
    }

    public static boolean LIZLLL(C19o9 c19o9, boolean z) {
        if (!LIZIZ()) {
            return false;
        }
        if (c19o9.LIZ == EnumC2343919px.LOCATE_TOP_COMPLETE_MESSAGE_X_DP) {
            return LIZJ() || ((((Number) C19nT.LIZ.getValue()).intValue() & 2) != 0 && z);
        }
        C19pE.LIZ.getClass();
        if (!C19pE.LIZ()) {
            return false;
        }
        EnumC2343919px enumC2343919px = c19o9.LIZ;
        return LIZ.contains(enumC2343919px) || LIZIZ.contains(enumC2343919px) || LIZJ.contains(enumC2343919px) || LIZLLL.contains(enumC2343919px) || LJ.contains(enumC2343919px);
    }
}
