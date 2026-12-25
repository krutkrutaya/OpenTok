package X;

/* renamed from: X.0NVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35550NVr implements InterfaceC35540NVq {
    public final /* synthetic */ 0BQS LIZ;

    public C35550NVr(0BQS r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC35540NVq
    public final void LIZ() {
        0BQS r2 = this.LIZ;
        if (r2.LLJJIJI.LLJJIJI.hasMessages(1236, r2.LL)) {
            0BQS r22 = this.LIZ;
            r22.LLJJIJI.LLJJIJI.removeMessages(1236, r22.LL);
            0BQS r23 = this.LIZ;
            r23.LLJJIJI.LLJJIJI.obtainMessage(1236, r23.LL).sendToTarget();
        }
        0BQS r1 = this.LIZ;
        r1.LL.LJI = null;
        ((1FNd) 0BPf.LLJJJJ.LIZIZ(new Object[]{r1.LLJJIJI.LL.LIZJ})).LIZIZ(this);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remove observer ");
        sbLIZ.append(this.LIZ.LL);
        sbLIZ.append(", ");
        sbLIZ.append(this);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0FXm r0 = 077I.LIZIZ;
        if (r0 != null) {
            r0.LIZLLL(strLIZIZ, (Throwable) null);
        }
    }
}
