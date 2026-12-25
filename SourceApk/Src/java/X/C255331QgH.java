package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255331QgH {
    public static EnumC255341QgI LIZ(String str) {
        for (EnumC255341QgI enumC255341QgI : EnumC255341QgI.values()) {
            if (Intrinsics.LJI(str, enumC255341QgI.getVALUE())) {
                return enumC255341QgI;
            }
        }
        Integer numLJIIJJI = 02xx.LJIIJJI(str);
        if (numLJIIJJI != null) {
            int iIntValue = numLJIIJJI.intValue();
            EnumC255341QgI.Companion.getClass();
            for (EnumC255341QgI enumC255341QgI2 : EnumC255341QgI.values()) {
                if (iIntValue == enumC255341QgI2.getVALUE_INT()) {
                    return enumC255341QgI2;
                }
            }
        }
        return null;
    }
}
