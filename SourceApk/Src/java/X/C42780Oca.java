package X;

import java.util.Arrays;

/* renamed from: X.0Oca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42780Oca {
    public final String LIZ;
    public final C0OcV LIZIZ;
    public C0OcV LIZJ;

    public C42780Oca(String str) {
        C0OcV c0OcV = new C0OcV();
        this.LIZIZ = c0OcV;
        this.LIZJ = c0OcV;
        this.LIZ = str;
    }

    public final void LIZ(long j, String str) {
        String strValueOf = String.valueOf(j);
        0WFD r1 = new 0WFD();
        this.LIZJ.LIZJ = r1;
        this.LIZJ = r1;
        r1.LIZIZ = strValueOf;
        r1.LIZ = str;
    }

    public final void LIZIZ(Object obj, String str) {
        C0OcV c0OcV = new C0OcV();
        this.LIZJ.LIZJ = c0OcV;
        this.LIZJ = c0OcV;
        c0OcV.LIZIZ = obj;
        c0OcV.LIZ = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append(this.LIZ);
        sb.append('{');
        C0OcV c0OcV = this.LIZIZ.LIZJ;
        String str = "";
        while (c0OcV != null) {
            Object obj = c0OcV.LIZIZ;
            sb.append(str);
            String str2 = c0OcV.LIZ;
            if (str2 != null) {
                sb.append(str2);
                sb.append('=');
            }
            if (obj == null || !obj.getClass().isArray()) {
                sb.append(obj);
            } else {
                String strDeepToString = Arrays.deepToString(new Object[]{obj});
                sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
            }
            c0OcV = c0OcV.LIZJ;
            str = ", ";
        }
        sb.append('}');
        return sb.toString();
    }
}
