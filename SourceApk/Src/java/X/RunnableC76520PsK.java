package X;

import android.app.Application;

/* renamed from: X.0PsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class RunnableC76520PsK implements Runnable {
    public final /* synthetic */ 03E9 LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ RunnableC76520PsK(03E9 r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Application applicationLIZ;
        03E9 r1 = this.LL;
        String strLIZIZ = this.LLJJIJI;
        r1.getClass();
        02xm.LIZ("UpgradeFirstLaunchLogger@9e5a.noteProcessWake$1L");
        synchronized (r1.LIZ) {
            try {
                applicationLIZ = 02yJ.LIZ();
            } catch (Throwable unused) {
            }
            if (applicationLIZ != null) {
                String strLIZ = 03E9.LIZ(applicationLIZ);
                if (strLIZ != null) {
                    0CaK r5 = 03E9.LIZJ();
                    String str = r5.LIZ;
                    if (str != null && !str.isEmpty() && r5.LIZJ == 0) {
                        if (!strLIZ.equals(r5.LIZ)) {
                            if (!r5.LJ.isEmpty() && !strLIZ.equals(r5.LJ)) {
                                r5.LIZLLL = "";
                            }
                            r5.LJ = strLIZ;
                            String str2 = r5.LIZLLL;
                            if (str2 != null && !str2.isEmpty()) {
                                int i = 1;
                                for (int i2 = 0; i2 < str2.length(); i2++) {
                                    if (str2.charAt(i2) == ',') {
                                        i++;
                                    }
                                }
                                if (i >= 16) {
                                    strLIZIZ = str2;
                                } else {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(str2);
                                    sbLIZ.append(",");
                                    sbLIZ.append(strLIZIZ);
                                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                }
                            }
                            r5.LIZLLL = strLIZIZ;
                            03E9.LJ(r5);
                        }
                    }
                }
            }
        }
        02xm.LIZIZ("UpgradeFirstLaunchLogger@9e5a.noteProcessWake$1L");
    }
}
