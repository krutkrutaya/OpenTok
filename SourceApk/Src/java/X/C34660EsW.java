package X;

import android.os.Process;

/* renamed from: X.0EsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C34660EsW extends 04Vh {
    public final /* synthetic */ 0Bo1 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34660EsW(0Bo1 r2) {
        super((Object) null);
        this.LLJJJ = r2;
    }

    public final void LIZJ() throws SecurityException, IllegalArgumentException {
        Process.setThreadPriority(10);
        System.currentTimeMillis();
        try {
            System.currentTimeMillis();
            this.LLJJJ.getClass();
            try {
                09z3.LIZIZ(0Bo1.LJ);
            } catch (Exception unused) {
            }
            long jLJI = 0;
            try {
                jLJI = 0 + 09z3.LJI(new 02xh(0Bo1.LIZJ));
            } catch (Throwable unused2) {
            }
            if (jLJI > 20971520) {
                long jLIZ = 0Bo1.LIZ(0Bo1.LIZLLL, 20971520L);
                if (jLIZ < 20971520) {
                    0Bo1.LIZ(0Bo1.LJFF, 20971520 - jLIZ);
                }
            }
        } catch (Exception unused3) {
        }
        System.currentTimeMillis();
        0Bo1.LJIIIIZZ = false;
        try {
            0CUs.LLJJL.LIZ(this.LLJJJ);
        } catch (Exception unused4) {
        }
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseImageManager@ed5c.tryEvictAboveSize$1");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseImageManager@ed5c.tryEvictAboveSize$1");
        }
        02xm.LIZIZ("BaseImageManager@ed5c.tryEvictAboveSize$1");
    }
}
