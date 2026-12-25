package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0wCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230600wCu extends 02zD implements Function1<String, String> {
    public C230600wCu() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0GBl.LIZ.getClass();
        String strLJIIZILJ = 0GBl.LJIIZILJ((String) obj);
        if (strLJIIZILJ.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(strLJIIZILJ);
            sbLIZ.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return "";
    }
}
