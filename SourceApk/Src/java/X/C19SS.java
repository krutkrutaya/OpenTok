package X;

import java.io.File;

/* renamed from: X.19SS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19SS implements Runnable {
    public final /* synthetic */ String LL;

    public C19SS(String str) {
        this.LL = str;
    }

    public final void LIZ() {
        try {
            02xh r2 = C19S0.LJIIJ(this.LL, false);
            if (r2.exists()) {
                02xh r1 = C19S0.LJIIJ(this.LL, true);
                File parentFile = r1.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                r2.renameTo(r1);
                0GBT r22 = 0GBT.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Archived log: ");
                sbLIZ.append(this.LL);
                05xg.LIZLLL(r22, "DraftLogService", 02y4.LIZIZ(sbLIZ));
            }
        } catch (Exception e) {
            0GBT r23 = 0GBT.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Archive log failed: ");
            sbLIZ2.append(this.LL);
            05xg.LJIIIZ(r23, "DraftLogService", 02y4.LIZIZ(sbLIZ2), e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DraftLogService@b8d8.archiveLog$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DraftLogService@b8d8.archiveLog$1");
        }
        02xm.LIZIZ("DraftLogService@b8d8.archiveLog$1");
    }
}
