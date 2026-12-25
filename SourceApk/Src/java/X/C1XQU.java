package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* renamed from: X.1XqU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XqU extends 06WG {
    public boolean LIZ;
    public boolean LIZIZ;
    public final C1XqV LIZJ;
    public final /* synthetic */ C1XqJ LIZLLL;

    public C1XqU(final C1XqJ c1XqJ) {
        this.LIZLLL = c1XqJ;
        04SP r1 = new 04SQ() { // from class: X.1XqV
            public final void onAppBackground() {
                if (c1XqJ.LIZ.LLJJJ.LIZ.publishType != 0) {
                    return;
                }
                C1XqJ c1XqJ2 = this.LIZLLL;
                c1XqJ2.getClass();
                try {
                    1Wzh.LIZIZ(c1XqJ2.LIZ.LLJJJ.LIZIZ);
                } catch (Exception unused) {
                }
                c1XqJ.LIZ(true);
            }
        };
        this.LIZJ = r1;
        04SC.LIZ.LJ(r1);
    }

    public final void onFinish(C1Xq1 c1Xq1, Object obj, PublishModel publishModel) {
        04SC.LIZ.LJFF(this.LIZJ);
    }

    public final void onProgress(int i, Object obj) {
        if (this.LIZLLL.LIZ.LLJJJ.LIZ.publishType != 0) {
            return;
        }
        if (!this.LIZIZ) {
            1Wz8.LIZIZ();
            this.LIZIZ = true;
        }
        if (this.LIZ || !04SC.LIZ.LIZJ()) {
            return;
        }
        C1XqJ c1XqJ = this.LIZLLL;
        c1XqJ.getClass();
        try {
            1Wzh.LIZIZ(c1XqJ.LIZ.LLJJJ.LIZIZ);
        } catch (Exception unused) {
        }
        this.LIZLLL.LIZ(true);
        this.LIZ = true;
    }
}
