package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1WU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WU6 implements C1WU7 {
    public final 0Cro LIZ;
    public final RecyclerView LIZIZ;
    public C1WU7 LIZJ;
    public boolean LIZLLL;

    public C1WU6(0Cro r2, RecyclerView recyclerView) {
        this.LIZ = r2;
        this.LIZIZ = recyclerView;
        this.LIZJ = new C1WU4(r2);
    }

    @Override // X.C1WU7
    public final void LIZ(1Ogs r2) {
        this.LIZJ.LIZ(r2);
    }

    @Override // X.C1WU7
    public final void LIZIZ() {
        this.LIZJ.LIZIZ();
    }

    @Override // X.C1WU7
    public void LIZJ(1Ogs r2) {
        this.LIZJ.LIZJ(r2);
    }

    @Override // X.C1WU7
    public final void LIZLLL(1Ogs r2) {
        this.LIZJ.LIZLLL(r2);
    }

    @Override // X.C1WU7
    public final void dispose() {
        C1WU7 c1wu7 = this.LIZJ;
        if (c1wu7 != null) {
            c1wu7.dispose();
        }
    }
}
