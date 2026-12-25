package X;

import android.content.Context;
import android.text.TextUtils;
import java.io.File;

/* renamed from: X.0Cax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98710Cax {
    public final 0IPg LIZ;

    public C98710Cax(Context context, String str) {
        if (context == null) {
            throw new RuntimeException("context is null");
        }
        if (TextUtils.isEmpty(str)) {
            throw new RuntimeException("access key is empty");
        }
        0A6T r0 = 0A6R.LIZ;
        r0.LIZIZ();
        String rootDirectoryPath = r0.LIZLLL.getRootDirectoryPath();
        if (TextUtils.isEmpty(rootDirectoryPath)) {
            this.LIZ = new 0IPg(context, str, new C751302xh(0IPg.LIZ(context), "gecko_offline_res_x"));
        } else {
            this.LIZ = new 0IPg(context, str, new C751302xh(rootDirectoryPath));
        }
    }

    public final boolean LIZ(String str, String str2) {
        0IPg r1 = this.LIZ;
        r1.getClass();
        if (TextUtils.isEmpty(str)) {
            throw new RuntimeException("relativePath is empty");
        }
        0Jlz r2 = r1.LIZIZ(str.trim());
        0qNd r12 = r2.LIZIZ(r2.LIZJ, 0ABL.CHECK_EXIST, str2);
        String strSubstring = str.substring(r2.LIZJ.length() + 1);
        File file = r12.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("res");
        sbLIZ.append(File.separator);
        sbLIZ.append(strSubstring);
        return new C751302xh(file, C753602y4.LIZIZ(sbLIZ)).exists();
    }

    public final String LIZIZ(String str, String str2) {
        0IPg r1 = this.LIZ;
        r1.getClass();
        if (TextUtils.isEmpty(str)) {
            throw new RuntimeException("relativePath is empty");
        }
        0Jlz r3 = r1.LIZIZ(str.trim());
        0qNd r2 = r3.LIZIZ(r3.LIZJ, 0ABL.GET_PATH, str2);
        return r2.LIZ(r2.LIZ, str.substring(r3.LIZJ.length() + 1)).getAbsolutePath();
    }

    public final void LIZJ() {
        this.LIZ.LJ();
    }

    public final void finalize() throws Throwable {
        super.finalize();
        052P.LIZ("gecko-debug-tag", new Object[]{"gecko loader finalize lock"});
        LIZJ();
    }
}
