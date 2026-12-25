package X;

import Y.ARunnableS6S0600000_44_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.navigation.Record;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1bNN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C327041bNN implements 0BhN {
    public final 04aB LIZ;
    public final int LIZIZ;
    public final 0BxT<Scene, Void> LIZJ;
    public final /* synthetic */ 04YW LIZLLL;

    public C327041bNN(04YW r1, 04aB r2, int i, C327021bNL c327021bNL) {
        this.LIZLLL = r1;
        this.LIZ = r2;
        this.LIZIZ = i;
        this.LIZJ = c327021bNL;
    }

    public final void execute(Runnable runnable) {
        04aB r2;
        04aB r9;
        this.LIZLLL.LJFF();
        if (!this.LIZLLL.LJIIZILJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Can't pop, current NavigationScene state ");
            sbLIZ.append(((Scene) this.LIZLLL.LIZ).mState.name);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        List listLIZJ = this.LIZLLL.LIZIZ.LIZJ();
        int i = this.LIZIZ;
        if (i <= 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("popCount can not be ");
            sbLIZ2.append(this.LIZIZ);
            sbLIZ2.append(" stackSize is ");
            sbLIZ2.append(((ArrayList) listLIZJ).size());
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        ArrayList arrayList = (ArrayList) listLIZJ;
        if (i >= arrayList.size()) {
            if (arrayList.size() > 1) {
                new C327041bNN(this.LIZLLL, this.LIZ, arrayList.size() - 1, null).execute(04YW.LJJIFFI);
            }
            this.LIZLLL.LIZ.requireActivity().onBackPressed();
            runnable.run();
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 <= this.LIZIZ - 1; i2++) {
            arrayList2.add(ListProtector.get(listLIZJ, (arrayList.size() - 1) - i2));
        }
        Record record = (Record) ListProtector.get(listLIZJ, (arrayList.size() - this.LIZIZ) - 1);
        Record recordLIZIZ = this.LIZLLL.LIZIZ.LIZIZ();
        Scene scene = recordLIZIZ.mScene;
        View view = scene.mView;
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            this.LIZLLL.LJIIL((Record) it.next(), recordLIZIZ);
        }
        Scene scene2 = record.mScene;
        if (this.LIZLLL.LJIILLIIL(record, scene2)) {
            scene2 = record.mScene;
        }
        04YW r12 = this.LIZLLL;
        NavigationScene navigationScene = r12.LIZ;
        04gK r10 = ((Scene) navigationScene).mState;
        boolean z = r10.value >= 04gK.STARTED.value;
        0BxT<Scene, Void> r13 = this.LIZJ;
        if (r13 != null) {
            if (!r12.LJIIIZ || scene2.mState.value >= 04gK.ACTIVITY_CREATED.value) {
                r13.apply(scene2);
                04YW r1 = this.LIZLLL;
                r1.LJIILIIL(r1.LIZ, scene2, r10, (Bundle) null, false, (Runnable) null);
            } else {
                Bundle bundle = record.mPreviousSavedState;
                record.mPreviousSavedState = null;
                r12.LJIJ(navigationScene, scene2, r10, bundle, false, r13, (Runnable) null);
            }
        } else if (r12.LJIIIZ) {
            Bundle bundle2 = record.mPreviousSavedState;
            record.mPreviousSavedState = null;
            r12.LJIILIIL(navigationScene, scene2, r10, bundle2, false, (Runnable) null);
        } else {
            r12.LJIILIIL(navigationScene, scene2, r10, (Bundle) null, false, (Runnable) null);
        }
        if (recordLIZIZ.mPushResultCallback != null) {
            this.LIZLLL.LJIIIIZZ().LIZIZ(recordLIZIZ);
        }
        this.LIZLLL.LJIIIIZZ().LIZ(record);
        if (record.mIsTranslucent) {
            List listLIZJ2 = this.LIZLLL.LIZIZ.LIZJ();
            ArrayList arrayList3 = (ArrayList) listLIZJ2;
            if (arrayList3.size() > 1) {
                for (int size = arrayList3.size() - 2; size >= 0; size--) {
                    Record record2 = (Record) ListProtector.get(listLIZJ2, size);
                    04YW r102 = this.LIZLLL;
                    if (r102.LJIIIZ) {
                        NavigationScene navigationScene2 = r102.LIZ;
                        r102.LJIILIIL(navigationScene2, record2.mScene, 04YW.LJJIIJZLJL(((Scene) navigationScene2).mState, 04gK.STARTED), record2.mPreviousSavedState, false, (Runnable) null);
                        record2.mPreviousSavedState = null;
                    } else {
                        NavigationScene navigationScene3 = r102.LIZ;
                        r102.LJIILIIL(navigationScene3, record2.mScene, 04YW.LJJIIJZLJL(((Scene) navigationScene3).mState, 04gK.STARTED), (Bundle) null, false, (Runnable) null);
                    }
                    if (!record2.mIsTranslucent) {
                        break;
                    }
                }
            }
        }
        this.LIZLLL.LJJI(record.mActivityStatusRecord);
        this.LIZLLL.LIZLLL.LJJLIIIJL(recordLIZIZ.mScene, record.mScene, false);
        04aB r22 = this.LIZ;
        if ((r22 == null || !r22.LJFF(recordLIZIZ.mScene.getClass(), record.mScene.getClass()) || (r9 = this.LIZ) == null) && ((r2 = recordLIZIZ.mNavigationAnimationExecutor) == null || !r2.LJFF(recordLIZIZ.mScene.getClass(), record.mScene.getClass()) || (r9 = recordLIZIZ.mNavigationAnimationExecutor) == null)) {
            r9 = this.LIZLLL.LIZ.LLJJLIIIJLLLLLLLZ();
        }
        if (this.LIZLLL.LJJI || !z || r9 == null || !r9.LJFF(recordLIZIZ.mScene.getClass(), record.mScene.getClass())) {
            this.LIZLLL.LIZ.LLJJIJIIJIL(recordLIZIZ.mScene);
            runnable.run();
            return;
        }
        ViewGroup viewGroupLLJJJJLIIL = this.LIZLLL.LIZ.LLJJJJLIIL();
        0JlC.LIZ(this.LIZLLL.LIZ);
        r9.LJIIIZ(viewGroupLLJJJJLIIL);
        0JjA r8 = new 0JjA();
        ARunnableS6S0600000_44_I1 aRunnableS6S0600000_44_I1 = new ARunnableS6S0600000_44_I1(this, r8, recordLIZIZ, scene, record, runnable, 0);
        0JlB r103 = new 0JlB(scene, view, scene.mState, recordLIZIZ.mIsTranslucent);
        Scene scene3 = record.mScene;
        0JlB r4 = new 0JlB(scene3, scene3.mView, scene3.mState, record.mIsTranslucent);
        ((ArrayList) this.LIZLLL.LJII.LIZ).add(r8);
        NavigationScene navigationScene4 = this.LIZLLL.LIZ;
        View rootView = ((Scene) navigationScene4).mView.getRootView();
        final 04YW r14 = this.LIZLLL;
        r9.LIZIZ(navigationScene4, rootView, r103, r4, r8, new 0Jku() { // from class: X.1bNP
            public final void LIZ(Object obj) {
                r14.LJIJ = ((Boolean) obj).booleanValue();
            }
        }, aRunnableS6S0600000_44_I1);
    }
}
