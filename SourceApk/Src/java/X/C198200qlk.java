package X;

import java.util.logging.Level;
import java.util.logging.Logger;
import ttpobfuscated.n3;

/* renamed from: X.0qlk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198200qlk {
    public static String LIZ(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strLIZIZ;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                strLIZIZ = "null";
            } else {
                try {
                    strLIZIZ = obj.toString();
                } catch (Exception e) {
                    String name = obj.getClass().getName();
                    String hexString = Integer.toHexString(System.identityHashCode(obj));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(name);
                    sbLIZ.append(n3.g);
                    sbLIZ.append(hexString);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strLIZIZ2), (Throwable) e);
                    String name2 = e.getClass().getName();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("<");
                    sbLIZ2.append(strLIZIZ2);
                    sbLIZ2.append(" threw ");
                    sbLIZ2.append(name2);
                    sbLIZ2.append(">");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
            }
            objArr[i2] = strLIZIZ;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length * 16));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i3 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }
}
