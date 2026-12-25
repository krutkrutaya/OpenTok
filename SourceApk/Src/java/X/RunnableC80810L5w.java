package X;

/* renamed from: X.0L5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC80810L5w implements Runnable {
    public final /* synthetic */ 0IdH LL;

    public RunnableC80810L5w(0IdH r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0IdE r6 = this.LL.LIZ;
        if (r6 != null) {
            int iLIZ = r6.LIZ();
            int i = r6.LJ;
            if (iLIZ > i) {
                r6.LIZ.LJJLIIIJL(i, iLIZ, true);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("volume increase from ");
                sbLIZ.append(r6.LJ);
                sbLIZ.append(" to");
                sbLIZ.append(iLIZ);
                02y4.LIZIZ(sbLIZ);
                0IbP.LIZJ();
            } else if (iLIZ < i) {
                r6.LIZ.LJJLIIIJL(i, iLIZ, false);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("volume decrease from ");
                sbLIZ2.append(r6.LJ);
                sbLIZ2.append(" to");
                sbLIZ2.append(iLIZ);
                02y4.LIZIZ(sbLIZ2);
                0IbP.LIZJ();
            }
            r6.LJ = iLIZ;
        }
        this.LL.LIZJ = false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VolumeChangeReceiver@cc9f.onReceive$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VolumeChangeReceiver@cc9f.onReceive$1");
        }
        02xm.LIZIZ("VolumeChangeReceiver@cc9f.onReceive$1");
    }
}
