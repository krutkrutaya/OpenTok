package X;

import Y.ARunnableS49S0300000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.navigation.Record;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.1bNM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327031bNM implements 0BhN {
    public final 04YV LIZ;
    public final 04aB LIZIZ;
    public final NavigationScene LIZJ;
    public final List<Record> LIZLLL;
    public final Record LJ;
    public final Record LJFF;
    public final Scene LJI;

    public C327031bNM(04YV r2, 04aB r3, List<Record> list, Record record, Record record2, Scene scene) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r2.getNavigationScene();
        this.LIZLLL = list;
        this.LJ = record;
        this.LJFF = record2;
        this.LJI = scene;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1TOA */
    public final void execute(Runnable runnable) throws 1TOA {
        Record record;
        04aB r4;
        04aB r42;
        04U6.LIZIZ.LIZIZ("PopDestroyOperation", "invoke execute operation");
        View view = this.LJI.mView;
        Iterator<Record> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            this.LIZ.LJIIL(it.next(), this.LJ);
        }
        if (this.LJ.mPushResultCallback != null && this.LIZJ.LLJLL()) {
            this.LIZ.LJIIIIZZ().LIZIZ(this.LJ);
        }
        this.LIZ.LJIIIIZZ().LIZ(this.LJFF);
        this.LIZ.LJJI(this.LJFF.mActivityStatusRecord);
        this.LIZ.LJIILL().LJJLIIIJL(this.LJ.mScene, this.LJFF.mScene, false);
        04aB r43 = this.LIZIZ;
        if ((r43 == null || !r43.LJFF(this.LJ.mScene.getClass(), this.LJFF.mScene.getClass()) || (r42 = this.LIZIZ) == null) && ((r4 = (record = this.LJ).mNavigationAnimationExecutor) == null || !r4.LJFF(record.mScene.getClass(), this.LJFF.mScene.getClass()) || (r42 = this.LJ.mNavigationAnimationExecutor) == null)) {
            r42 = this.LIZJ.LLJJLIIIJLLLLLLLZ();
        }
        boolean z = ((Scene) this.LIZJ).mState.value >= 04gK.STARTED.value;
        if (this.LIZ.LJIIJ() || !z || r42 == null || !r42.LJFF(this.LJ.mScene.getClass(), this.LJFF.mScene.getClass())) {
            this.LIZJ.LLJJIJIIJIL(this.LJ.mScene);
            runnable.run();
            return;
        }
        if (view == null) {
            throw new 1TOA("Current Scene view can't be null");
        }
        ViewGroup viewGroupLLJJJJLIIL = this.LIZJ.LLJJJJLIIL();
        0JlC.LIZ(this.LIZJ);
        r42.LJIIIZ(viewGroupLLJJJJLIIL);
        0JjA r9 = new 0JjA();
        ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1 = new ARunnableS49S0300000_44_I1(r9, runnable, this, 12);
        Scene scene = this.LJI;
        0JlB r7 = new 0JlB(scene, view, scene.mState, this.LJ.mIsTranslucent);
        Record record2 = this.LJFF;
        Scene scene2 = record2.mScene;
        0JlB r8 = new 0JlB(scene2, scene2.mView, scene2.mState, record2.mIsTranslucent);
        ((ArrayList) this.LIZ.LJJIFFI().LIZ).add(r9);
        NavigationScene navigationScene = this.LIZJ;
        View rootView = ((Scene) navigationScene).mView.getRootView();
        final 04YV r0 = this.LIZ;
        Objects.requireNonNull(r0);
        r42.LIZIZ(navigationScene, rootView, r7, r8, r9, new 0Jku() { // from class: X.1bNR
            public final void LIZ(Object obj) {
                r0.LJIJI(((Boolean) obj).booleanValue());
            }
        }, aRunnableS49S0300000_44_I1);
    }
}
