package X;

import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1KkS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227841KkS {
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final List<Pair<View, Float>> LIZLLL;
    public final List<View> LJ;
    public final int LJFF;
    public final int LJI;
    public float LJII;
    public boolean LJIIIIZZ;
    public AnimatorSet LJIIIZ;

    public C227841KkS(View view) {
        this.LIZ = (ViewGroup) view.findViewById(2131387933);
        this.LIZIZ = view.findViewById(2131387928);
        this.LIZJ = view.findViewById(2131387929);
        List listLJIIJJI = AnonymousClass0304.LJIIJJI(2131387930, 2131387931);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIJJI, 10));
        Iterator it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            View viewFindViewById = view.findViewById(((Number) it.next()).intValue());
            arrayList.add(new Pair(viewFindViewById, Float.valueOf(viewFindViewById.getAlpha())));
        }
        this.LIZLLL = arrayList;
        List listLJIIJJI2 = AnonymousClass0304.LJIIJJI(2131387936, 2131387934, 2131387935, 2131387932);
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIJJI2, 10));
        Iterator it2 = listLJIIJJI2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(view.findViewById(((Number) it2.next()).intValue()));
        }
        this.LJ = arrayList2;
        this.LJFF = this.LIZ.getLayoutParams().height;
        this.LJI = this.LIZIZ.getBackground().getAlpha();
        this.LJII = 1.0f;
        this.LJIIIIZZ = true;
    }

    public final void LIZ() {
        this.LIZIZ.getBackground().setAlpha((int) (this.LJI * this.LJII));
        for (Pair<View, Float> pair : this.LIZLLL) {
            00fM.R4((View) pair.getFirst(), ((Number) pair.getSecond()).floatValue() * this.LJII);
        }
    }
}
