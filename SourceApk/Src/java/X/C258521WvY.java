package X;

import Y.ARunnableS0S0600001_42_I1;
import Y.ARunnableS35S0400000_42_I1;
import android.app.Activity;
import android.view.View;
import com.bytedance.scene.Scene;

/* renamed from: X.1WvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258521WvY extends 04aB {
    public final 0RmG LJ;
    public final 0RmG LJFF;

    public C258521WvY(int i, Activity activity, int i2) {
        this.LJ = 0RmG.LJ(i, activity);
        this.LJFF = 0RmG.LJ(i2, activity);
    }

    public final void LIZJ(0JlB r7, 0JlB r8, Runnable runnable, 0JiY r10) {
        View view = r7.LIZIZ;
        View view2 = r8.LIZIZ;
        0JlC.LJ(view);
        0JlC.LJ(view2);
        00fM.LJLLILLLL(0, view);
        if (!((04aB) this).LIZLLL) {
            ((04aB) this).LIZ.getOverlay().add(view);
        }
        1FDg r1 = new 1FDg(new ARunnableS35S0400000_42_I1(view, view2, runnable, this, 8));
        this.LJ.LJFF();
        this.LJ.LIZ(r1);
        this.LJ.LJIIIIZZ(view);
        this.LJFF.LJFF();
        this.LJFF.LIZ(r1);
        this.LJFF.LJIIIIZZ(view2);
        r10.LIZIZ(new 0Jiy() { // from class: X.1Wvp
            public final void onCancel() {
                this.LIZ.LJ.LIZJ();
                this.LIZ.LJFF.LIZJ();
            }
        });
    }

    public final void LJ(0JlB r12, 0JlB r13, Runnable runnable, 0JiY r15) {
        View view = r12.LIZIZ;
        View view2 = r13.LIZIZ;
        0JlC.LJ(view);
        0JlC.LJ(view2);
        00fM.LJLLILLLL(0, view);
        float fLJ = 01Ab.LJ(view);
        if (fLJ > 0.0f) {
            01Ab.LJIIJJI(view, 0.0f);
        }
        if (!((04aB) this).LIZLLL && r12.LIZJ.value < 04gK.VIEW_CREATED.value) {
            ((04aB) this).LIZ.getOverlay().add(view);
        }
        1FDg r1 = new 1FDg(new ARunnableS0S0600001_42_I1(r13, view, fLJ, view2, r12, runnable, this, 0));
        this.LJ.LIZ(r1);
        this.LJFF.LIZ(r1);
        this.LJFF.LJIIIIZZ(view);
        this.LJ.LJIIIIZZ(view2);
        r15.LIZIZ(new 0Jiy() { // from class: X.1Wvo
            public final void onCancel() {
                this.LIZ.LJ.LIZJ();
                this.LIZ.LJFF.LIZJ();
            }
        });
    }

    public final boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2) {
        return true;
    }
}
