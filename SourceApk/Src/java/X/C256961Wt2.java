package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Wt2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C256961Wt2 extends AbstractC256971Wt3 {
    public final ArrayList<AbstractC256971Wt3> LLJJJ = new ArrayList<>();

    @Override // X.AbstractC256971Wt3
    public final void LIZ(View view, View view2, View view3) {
        super.LIZ(view, view2, view3);
        Iterator<AbstractC256971Wt3> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(view, view2, view3);
        }
    }

    @Override // X.AbstractC256971Wt3
    public final void LIZIZ(boolean z) {
        Iterator<AbstractC256971Wt3> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(z);
        }
    }

    @Override // X.AbstractC256971Wt3
    public final AbstractC257031Wt9 LIZJ(boolean z) {
        C257001Wt6 c257001Wt6 = new C257001Wt6();
        Iterator<AbstractC256971Wt3> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            ((ArrayList) c257001Wt6.LJ).add(it.next().LIZJ(z));
        }
        return c257001Wt6;
    }

    @Override // X.AbstractC256971Wt3
    public final Animator LIZLLL(boolean z) {
        ArrayList arrayList = new ArrayList();
        Iterator<AbstractC256971Wt3> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().LIZLLL(z));
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(arrayList);
        return animatorSet;
    }

    public final void LJI(AbstractC256971Wt3 abstractC256971Wt3) {
        this.LLJJJ.add(abstractC256971Wt3);
    }
}
