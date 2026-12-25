package X;

import Y.AComparatorS461S0100000_42_I1;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.WeakHashMap;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1Wpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254831Wpb implements InterfaceC254131WoT {
    public final ViewGroup LIZ;
    public int[] LIZIZ;
    public final 02zH LIZJ = 02zF.LIZIZ(02yg.NONE, AFwS175S0000000_42_I1.get$arr$(225));

    public C254831Wpb(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    @Override // X.InterfaceC254131WoT
    public final boolean LIZ(Canvas canvas) {
        return false;
    }

    @Override // X.InterfaceC254131WoT
    public final void LIZIZ() {
        this.LIZIZ = null;
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup instanceof AbstractC254571WpB) {
            ((AbstractC254571WpB) viewGroup).setChildrenDrawingOrderEnabled(!((WeakHashMap) this.LIZJ.getValue()).isEmpty());
        }
        this.LIZ.invalidate();
    }

    @Override // X.InterfaceC254131WoT
    public final void LIZJ(int i, View view) {
        if (i == 0) {
            ((WeakHashMap) this.LIZJ.getValue()).remove(view);
        } else {
            ((WeakHashMap) this.LIZJ.getValue()).put(view, Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC254131WoT
    public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO, int i) {
    }

    @Override // X.InterfaceC254131WoT
    public final void LJ() {
        this.LIZIZ = null;
    }

    @Override // X.InterfaceC254131WoT
    public final int getChildDrawingOrder(int i, int i2) {
        Integer numLJJIJLIJ;
        if (this.LIZIZ == null) {
            ArrayList arrayList = new ArrayList();
            for (int i3 = 0; i3 < i; i3++) {
                View childAt = this.LIZ.getChildAt(i3);
                if (childAt != null) {
                    arrayList.add(childAt);
                }
            }
            03S3.LJJ(new AComparatorS461S0100000_42_I1(this, 4), arrayList);
            int[] iArr = new int[i];
            for (int i4 = 0; i4 < i; i4++) {
                iArr[i4] = this.LIZ.indexOfChild((View) 03SI.LJJLIIIJ(i4, arrayList));
            }
            this.LIZIZ = iArr;
        }
        int[] iArr2 = this.LIZIZ;
        return (iArr2 == null || (numLJJIJLIJ = 03BU.LJJIJLIJ(i2, iArr2)) == null || numLJJIJLIJ.intValue() < 0) ? i2 : numLJJIJLIJ.intValue();
    }

    @Override // X.InterfaceC254131WoT
    public final void removeView(View view) {
        ((WeakHashMap) this.LIZJ.getValue()).remove(view);
        this.LIZIZ = null;
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup instanceof AbstractC254571WpB) {
            ((AbstractC254571WpB) viewGroup).setChildrenDrawingOrderEnabled(!((WeakHashMap) this.LIZJ.getValue()).isEmpty());
        }
    }
}
