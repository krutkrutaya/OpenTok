package X;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0WZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66290WZv implements InterfaceC66300WZw {
    public final View LIZ;
    public final List<Pair<View, Float>> LIZIZ;
    public final Pair<View, Float> LIZJ;
    public final List<Pair<View, Float>> LIZLLL;

    public C66290WZv(View view, boolean z, boolean z2, boolean z3) {
        ArrayList arrayList;
        ArrayList arrayList2;
        View view2;
        View viewFindViewById;
        View viewFindViewById2 = view.findViewById(2131377393);
        this.LIZ = viewFindViewById2;
        Pair<View, Float> pair = null;
        if (z2) {
            View[] viewArr = new View[2];
            viewArr[0] = viewFindViewById2 != null ? viewFindViewById2.findViewById(2131364185) : null;
            viewArr[1] = viewFindViewById2 != null ? viewFindViewById2.findViewById(2131373854) : null;
            List<View> listLJJIFFI = 03BU.LJJIFFI(viewArr);
            arrayList = new ArrayList(0305.LJIJJ(listLJJIFFI, 10));
            for (View view3 : listLJJIFFI) {
                arrayList.add(new Pair(view3, Float.valueOf(view3.getAlpha())));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        this.LIZIZ = arrayList;
        if (z3 && (viewFindViewById = view.findViewById(2131374916)) != null) {
            pair = new Pair<>(viewFindViewById, Float.valueOf(viewFindViewById.getAlpha()));
        }
        this.LIZJ = pair;
        if (z) {
            List<View> listLJJIFFI2 = 03BU.LJJIFFI(new View[]{this.LIZ, view.findViewById(2131377387), view.findViewById(2131377377), view.findViewById(2131377378), view.findViewById(2131374912)});
            arrayList2 = new ArrayList(0305.LJIJJ(listLJJIFFI2, 10));
            for (View view4 : listLJJIFFI2) {
                arrayList2.add(new Pair(view4, Float.valueOf(view4.getAlpha())));
            }
        } else {
            arrayList2 = 03FD.INSTANCE;
        }
        this.LIZLLL = arrayList2;
        Iterator<T> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            00fM.R4((View) ((Pair) it2.next()).getFirst(), 0.0f);
        }
        Pair<View, Float> pair2 = this.LIZJ;
        if (pair2 == null || (view2 = (View) pair2.getFirst()) == null) {
            return;
        }
        00fM.R4(view2, 0.0f);
    }

    @Override // X.InterfaceC66300WZw
    public final void LIZ() {
        Iterator<T> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            00fM.R4((View) pair.getFirst(), ((Number) pair.getSecond()).floatValue());
        }
        Iterator<T> it3 = this.LIZIZ.iterator();
        while (it3.hasNext()) {
            Pair pair2 = (Pair) it3.next();
            00fM.R4((View) pair2.getFirst(), ((Number) pair2.getSecond()).floatValue());
        }
        LIZIZ();
    }

    @Override // X.InterfaceC66300WZw
    public final void LIZIZ() {
        Pair<View, Float> pair = this.LIZJ;
        if (pair != null) {
            00fM.R4((View) pair.getFirst(), ((Number) pair.getSecond()).floatValue());
        }
    }

    @Override // X.InterfaceC66300WZw
    public final void LIZJ(float f) {
        Iterator<T> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            00fM.R4((View) pair.getFirst(), ((Number) pair.getSecond()).floatValue() * f);
        }
    }
}
