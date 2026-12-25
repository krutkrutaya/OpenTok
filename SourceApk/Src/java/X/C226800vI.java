package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.00vI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C226800vI {
    public static final Regex LIZ = new Regex("_[ikl][${index}0-9]*");

    /* JADX WARN: Removed duplicated region for block: B:32:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r9) {
        /*
            int r5 = r9.length()
            r8 = 0
            r4 = 0
            r3 = 0
        L7:
            r2 = 5
            if (r4 >= r5) goto L16
            char r1 = r9.charAt(r4)
            r0 = 46
            if (r1 != r0) goto L1b
            int r3 = r3 + 1
            if (r3 < r2) goto L1b
        L16:
            int r5 = r3 + 1
            if (r5 != r2) goto L1e
            return r9
        L1b:
            int r4 = r4 + 1
            goto L7
        L1e:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            int r0 = r9.length()
            int r0 = r0 + 32
            r2.<init>(r0)
            r2.append(r9)
            r6 = 0
            java.lang.String r4 = ", format error"
            java.lang.String r3 = "btm="
            r0 = 2
            if (r5 >= r0) goto L6f
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r3)
            r0.append(r9)
            r0.append(r4)
            java.lang.String r5 = X.C753602y4.LIZIZ(r0)
            X.01yi r3 = X.C502801yi.LIZ
            r4 = 2301(0x8fd, float:3.224E-42)
            r7 = r6
            r3.LJFF(r4, r5, r6, r7, r8)
        L4d:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = ".e"
            r1.append(r0)
            java.util.concurrent.atomic.AtomicLong r0 = X.C2662013y.LIZ
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r0 = r0.toString()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            return r0
        L6f:
            r1 = 97
            if (r5 != r0) goto L7f
            char r0 = r9.charAt(r8)
            if (r0 != r1) goto L97
            java.lang.String r0 = ".c0.d0"
            r2.append(r0)
            goto L4d
        L7f:
            r0 = 3
            if (r5 != r0) goto L8e
            char r0 = r9.charAt(r8)
            if (r0 != r1) goto L97
            java.lang.String r0 = ".d0"
            r2.append(r0)
            goto L4d
        L8e:
            r0 = 4
            if (r5 != r0) goto L97
            char r0 = r9.charAt(r8)
            if (r0 == r1) goto L4d
        L97:
            char r1 = r9.charAt(r8)
            r0 = 99
            if (r1 != r0) goto Lb4
            r2.setLength(r8)
            X.00jv r0 = X.C156300jv.LIZ
            java.lang.String r0 = r0.LJ()
            r2.append(r0)
            java.lang.String r0 = ".b0."
            r2.append(r0)
            r2.append(r9)
            goto L4d
        Lb4:
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r3)
            r0.append(r9)
            r0.append(r4)
            java.lang.String r5 = X.C753602y4.LIZIZ(r0)
            X.01yi r3 = X.C502801yi.LIZ
            r4 = 2301(0x8fd, float:3.224E-42)
            r7 = r6
            r3.LJFF(r4, r5, r6, r7, r8)
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226800vI.LIZ(java.lang.String):java.lang.String");
    }

    public static String LIZIZ(String str) {
        int iLJJJJ;
        if ((str == null || str.length() == 0) || (iLJJJJ = c0.LJJJJ(str, '.', 0, false, 6)) < 0) {
            return "";
        }
        int iLJJJJ2 = c0.LJJJJ(str, '.', iLJJJJ + 1, false, 4);
        return iLJJJJ2 > 0 ? str.substring(0, iLJJJJ2) : str;
    }

    public static String LIZJ(String str) {
        int iLJJJJ;
        if ((str == null || str.length() == 0) || (iLJJJJ = c0.LJJJJ(str, '.', 0, false, 6)) < 0) {
            return "";
        }
        int iLJJJJ2 = c0.LJJJJ(str, '.', iLJJJJ + 1, false, 4);
        if (iLJJJJ2 > 0) {
            str = str.substring(0, iLJJJJ2);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".c0.d0");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(String str) {
        if (str == null || !w.LJJIIZ(str, "aUnknown.", false)) {
            return null;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
        return (listLJJLIIIJLLLLLLLZ.size() <= 1 || ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)).length() <= 1) ? "error" : ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)).substring(1);
    }

    public static String LJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        String strLJI = LJI(str);
        if (Intrinsics.LJI(strLJI, "a0.b0.c0.d0")) {
            return null;
        }
        return strLJI;
    }

    public static int LJFF(int i, String str) {
        int length = str.length();
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            if (str.charAt(i3) == '.' && (i2 = i2 + 1) == i) {
                return i3;
            }
        }
        return -1;
    }

    public static String LJI(String str) {
        if (str == null) {
            return null;
        }
        int iLJFF = LJFF(4, str);
        return iLJFF > 0 ? str.substring(0, iLJFF) : str;
    }

    public static String LJII(String str) {
        String strLJI = LJI(str);
        if (strLJI == null) {
            return null;
        }
        return c0.LJLIIL(strLJI, "_i", strLJI);
    }
}
