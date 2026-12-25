package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255351QgJ {
    public static EnumC255361QgK LIZ(String str) {
        for (EnumC255361QgK enumC255361QgK : EnumC255361QgK.values()) {
            if (Intrinsics.LJI(str, enumC255361QgK.getVALUE())) {
                return enumC255361QgK;
            }
        }
        Integer numLJIIJJI = 02xx.LJIIJJI(str);
        if (numLJIIJJI != null) {
            int iIntValue = numLJIIJJI.intValue();
            EnumC255361QgK.Companion.getClass();
            for (EnumC255361QgK enumC255361QgK2 : EnumC255361QgK.values()) {
                if (iIntValue == enumC255361QgK2.getVALUE_INT()) {
                    return enumC255361QgK2;
                }
            }
        }
        return null;
    }
}
