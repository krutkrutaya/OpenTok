package X;

import java.util.Arrays;

/* renamed from: X.1PSO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PSO {
    public final String LIZ;
    public final C1PST LIZIZ;
    public C1PST LIZJ;

    public /* synthetic */ C1PSO(String str) {
        C1PST c1pst = new C1PST();
        this.LIZIZ = c1pst;
        this.LIZJ = c1pst;
        this.LIZ = str;
    }

    public final void LIZ(Object obj, String str) {
        C1PST c1pst = new C1PST();
        this.LIZJ.LIZJ = c1pst;
        this.LIZJ = c1pst;
        c1pst.LIZIZ = obj;
        c1pst.LIZ = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append(this.LIZ);
        sb.append('{');
        C1PST c1pst = this.LIZIZ.LIZJ;
        String str = "";
        while (c1pst != null) {
            Object obj = c1pst.LIZIZ;
            sb.append(str);
            String str2 = c1pst.LIZ;
            if (str2 != null) {
                sb.append(str2);
                sb.append('=');
            }
            if (obj == null || !obj.getClass().isArray()) {
                sb.append(obj);
            } else {
                sb.append((CharSequence) Arrays.deepToString(new Object[]{obj}), 1, r1.length() - 1);
            }
            c1pst = c1pst.LIZJ;
            str = ", ";
        }
        sb.append('}');
        return sb.toString();
    }
}
