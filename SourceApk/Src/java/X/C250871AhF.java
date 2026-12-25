package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250871AhF {
    public static void LIZ(09ga r8, String str) {
        String str2;
        String str3;
        0PvQ r0;
        0PvQ r5 = r8.LIZ;
        String str4 = r8.LIZJ;
        0OPr r02 = r8.LJ;
        if (r02 == null || (r0 = r02.LIZJ) == null) {
            str2 = null;
        } else {
            r0.LJFF();
            str2 = r0.LJIIIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Stream State when ");
        sbLIZ.append(str);
        sbLIZ.append(": \r\n ... \r\n");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = 0;
        int i2 = 0;
        while (r5 != null) {
            i++;
            if (r5.LIZJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("id: ");
                r5.LJFF();
                sbLIZ2.append(r5.LJIIIZ);
                sbLIZ2.append(' ');
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ2);
                sbLIZ3.append("inner: [");
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                r5.LJFF();
                Iterator it = ((ArrayList) r5.LJIIJJI).iterator();
                while (it.hasNext()) {
                    0OPr r03 = (0OPr) it.next();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(strLIZIZ3);
                    sbLIZ4.append(r03.LIZ);
                    sbLIZ4.append(' ');
                    strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                    i2++;
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(strLIZIZ3);
                r5.LJFF();
                if (Intrinsics.LJI(str2, r5.LJIIIZ)) {
                    str3 = "] <--- backCursor \r\n";
                } else {
                    r5.LJFF();
                    str3 = Intrinsics.LJI(str4, r5.LJIIIZ) ? "] <--- entryCursor \r\n" : "]\r\n";
                }
                sbLIZ5.append(str3);
                strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                r5 = r5.LIZLLL;
            } else {
                r5 = r5.LIZLLL;
            }
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(strLIZIZ);
        sbLIZ6.append("out count: ");
        sbLIZ6.append(i);
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ6);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(strLIZIZ4);
        sbLIZ7.append("expanded inner count: ");
        sbLIZ7.append(i2);
        02y4.LIZIZ(sbLIZ7);
    }

    public static void LIZIZ(09ga r7, String str) {
        0PvQ r6;
        0OPr r0;
        0OPr r02 = r7.LJ;
        String str2 = null;
        if (r02 == null || (r0 = r02.LJFF()) == null) {
            r6 = null;
        } else {
            r6 = r0.LIZJ;
            if (r6 != null) {
                r6.LJFF();
                str2 = r6.LJIIIZ;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Stream inner when ");
        sbLIZ.append(str);
        sbLIZ.append(": \r\n ... \r\n");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        while (r6 != null && r6.LJ != null) {
            r6 = r6.LJ;
        }
        int i = 0;
        int i2 = 0;
        while (r6 != null) {
            i++;
            if (r6.LIZJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("id: ");
                r6.LJFF();
                sbLIZ2.append(r6.LJIIIZ);
                sbLIZ2.append(' ');
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ2);
                sbLIZ3.append("inner: [");
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                r6.LJFF();
                Iterator it = ((ArrayList) r6.LJIIJJI).iterator();
                while (it.hasNext()) {
                    0OPr r03 = (0OPr) it.next();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(strLIZIZ3);
                    sbLIZ4.append(r03.LIZ);
                    sbLIZ4.append(' ');
                    strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                    i2++;
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(strLIZIZ3);
                r6.LJFF();
                sbLIZ5.append(Intrinsics.LJI(r6.LJIIIZ, str2) ? "] <--- CurrentCursor \r\n" : "]\r\n");
                strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                r6 = r6.LIZLLL;
            } else {
                r6 = r6.LIZLLL;
            }
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(strLIZIZ);
        sbLIZ6.append("out count: ");
        sbLIZ6.append(i);
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ6);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(strLIZIZ4);
        sbLIZ7.append("expanded inner count: ");
        sbLIZ7.append(i2);
        02y4.LIZIZ(sbLIZ7);
    }
}
