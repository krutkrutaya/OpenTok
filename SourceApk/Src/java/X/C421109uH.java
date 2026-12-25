package X;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.09uH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C421109uH<T> extends 07nv<T> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ 097h LIZJ;

    public C421109uH(097h r1, String str, boolean z) {
        this.LIZJ = r1;
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final void LIZ(07Jq r2) {
        C414109t9.LIZIZ(this.LIZJ.LJIIJJI());
    }

    public final void LIZLLL(07Jq r5) {
        boolean zLJFF = r5.LJFF();
        float progress = r5.getProgress();
        097h r2 = this.LIZJ;
        if (!r2.LJIILIIL(this.LIZ, r5)) {
            r2.LJIILJJIL("ignore_old_datasource @ onProgress", (Throwable) null);
            r5.close();
        } else {
            if (zLJFF) {
                return;
            }
            r2.LJII.LIZLLL(progress, false);
        }
    }

    public final void LJ(07Jq r5) {
        C414109t9.LIZIZ(this.LIZJ.LJIIJJI());
        this.LIZJ.LJIILLIIL(this.LIZ, r5, r5.LIZ(), true);
    }

    public final void LJFF(07Jn<T> r13) {
        boolean zLJFF = r13.LJFF();
        boolean zLIZLLL = r13.LIZLLL();
        float progress = r13.getProgress();
        Object result = r13.getResult();
        if (result != null) {
            C414109t9.LIZIZ(this.LIZJ.LJIIJJI());
            this.LIZJ.LJIJ(this.LIZ, r13, result, progress, zLJFF, true ^ C76450BKl.LIZ ? r13.LIZJ() : this.LIZIZ, zLIZLLL);
        } else if (zLJFF) {
            C414109t9.LIZIZ(this.LIZJ.LJIIJJI());
            this.LIZJ.LJIILLIIL(this.LIZ, r13, new NullPointerException(), true);
        }
    }
}
