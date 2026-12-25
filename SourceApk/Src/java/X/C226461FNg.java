package X;

/* renamed from: X.1FNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226461FNg implements 0NVq {
    public final /* synthetic */ 0AIq LIZ;

    public C226461FNg(0AIq r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
        0AIq r2 = this.LIZ;
        if (r2.LLJJIJI.LLJJIJIIJIL.hasMessages(1235, r2.LL)) {
            0AIq r22 = this.LIZ;
            r22.LLJJIJI.LLJJIJIIJIL.removeMessages(1235, r22.LL);
            0AIq r23 = this.LIZ;
            r23.LLJJIJI.LLJJIJIIJIL.obtainMessage(1235, r23.LL).sendToTarget();
        }
        0AIq r1 = this.LIZ;
        r1.LL.LJI = null;
        ((C226431FNd) 09Al.LLJLILLLLZIIL.LIZIZ(new Object[]{r1.LLJJIJI.LL.LIZJ})).LIZIZ(this);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("remove observer ");
        sbLIZ.append(this.LIZ.LL);
        sbLIZ.append(", ");
        sbLIZ.append(this);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        0FXm r0 = 077I.LIZIZ;
        if (r0 != null) {
            r0.LIZLLL(strLIZIZ, (Throwable) null);
        }
    }
}
