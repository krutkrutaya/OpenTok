package X;

import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.099c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7132099c {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(kotlin.jvm.functions.Function1<? super java.lang.String, ? extends java.lang.Object> r12) {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C7132099c.LIZ(kotlin.jvm.functions.Function1):java.lang.String");
    }

    public static int LIZIZ(Object obj) {
        int iIntValue;
        if (obj == null) {
            return 2;
        }
        if (obj instanceof Number) {
            Integer numValueOf = Integer.valueOf(((Number) obj).intValue());
            int iIntValue2 = numValueOf.intValue();
            if (iIntValue2 < 0 || iIntValue2 >= 3) {
                return 2;
            }
            return numValueOf.intValue();
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? 1 : 0;
        }
        if (!(obj instanceof String)) {
            return 2;
        }
        String string = c0.LJLJJI((String) obj).toString();
        Integer numLJIIJJI = 02xx.LJIIJJI(string);
        if (numLJIIJJI != null && (iIntValue = numLJIIJJI.intValue()) >= 0 && iIntValue < 3) {
            return numLJIIJJI.intValue();
        }
        String lowerCase = string.toLowerCase(Locale.US);
        int iHashCode = lowerCase.hashCode();
        return iHashCode != 110 ? iHashCode != 121 ? iHashCode != 3521 ? iHashCode != 119527 ? iHashCode != 3569038 ? (iHashCode == 97196323 && lowerCase.equals("false")) ? 0 : 2 : !lowerCase.equals("true") ? 2 : 1 : !lowerCase.equals("yes") ? 2 : 1 : !lowerCase.equals("no") ? 2 : 0 : !lowerCase.equals("y") ? 2 : 1 : !lowerCase.equals("n") ? 2 : 0;
    }
}
