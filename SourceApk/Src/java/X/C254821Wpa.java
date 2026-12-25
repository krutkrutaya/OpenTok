package X;

import Y.AComparatorS461S0100000_42_I1;
import android.graphics.Canvas;
import android.view.View;
import java.util.ArrayList;
import java.util.WeakHashMap;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1Wpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254821Wpa implements InterfaceC254131WoT {
    public final C254801WpY LIZ;
    public int[] LIZIZ;
    public final 02zH<WeakHashMap<AbstractC254081WoO<?>, Integer>> LIZJ = 02zF.LIZIZ(02yg.NONE, AFwS175S0000000_42_I1.get$arr$(227));

    public C254821Wpa(C254801WpY c254801WpY) {
        this.LIZ = c254801WpY;
    }

    @Override // X.InterfaceC254131WoT
    public final boolean LIZ(Canvas canvas) {
        return this.LIZ.LJJ(canvas);
    }

    @Override // X.InterfaceC254131WoT
    public final void LIZIZ() {
        C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(226), 02y9.LJII());
    }

    @Override // X.InterfaceC254131WoT
    public final void LIZJ(int i, View view) {
        C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(228), 02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC254131WoT
    public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO, int i) {
        if (i == 0) {
            ((WeakHashMap) this.LIZJ.getValue()).remove(abstractC254081WoO);
        } else {
            ((WeakHashMap) this.LIZJ.getValue()).put(abstractC254081WoO, Integer.valueOf(i));
        }
        this.LIZIZ = null;
        if (!abstractC254081WoO.LJIJJ() && !this.LIZ.LJIJJ()) {
            ((AbstractC254571WpB) this.LIZ.getView()).setChildrenDrawingOrderEnabled(!((WeakHashMap) this.LIZJ.getValue()).isEmpty());
        }
        this.LIZ.LJJJLL();
    }

    @Override // X.InterfaceC254131WoT
    public final void LJ() {
    }

    @Override // X.InterfaceC254131WoT
    public final int getChildDrawingOrder(int i, int i2) {
        Integer numLJJIJLIJ;
        int i3;
        int iIntValue;
        AbstractC254081WoO<?> abstractC254081WoOLLILIL;
        if (!((WeakHashMap) this.LIZJ.getValue()).isEmpty()) {
            int[] iArr = this.LIZIZ;
            int iLLILL = this.LIZ.LLILL();
            if (iArr == null) {
                ArrayList arrayList = new ArrayList();
                for (int i4 = 0; i4 < iLLILL; i4++) {
                    AbstractC254081WoO<?> abstractC254081WoOLLILIL2 = this.LIZ.LLILIL(i4);
                    if (abstractC254081WoOLLILIL2 != null) {
                        arrayList.add(abstractC254081WoOLLILIL2);
                    }
                }
                03S3.LJJ(new AComparatorS461S0100000_42_I1(this, 5), arrayList);
                iArr = new int[iLLILL];
                for (int i5 = 0; i5 < iLLILL; i5++) {
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i5, arrayList);
                    if (objLJJLIIIJ != null) {
                        iArr[i5] = ((ArrayList) this.LIZ.u).indexOf(objLJJLIIIJ);
                    }
                }
                this.LIZIZ = iArr;
            }
            if (i != iLLILL) {
                int i6 = 0;
                int i7 = 0;
                while (true) {
                    if (i6 >= iLLILL) {
                        i3 = i2;
                        break;
                    }
                    Integer numLJJIJLIJ2 = 03BU.LJJIJLIJ(i6, iArr);
                    if (numLJJIJLIJ2 != null && (abstractC254081WoOLLILIL = this.LIZ.LLILIL((iIntValue = numLJJIJLIJ2.intValue()))) != null && !abstractC254081WoOLLILIL.LJIJJ()) {
                        if (i7 == i2) {
                            int i8 = 0;
                            for (int i9 = 0; i9 < iIntValue; i9++) {
                                AbstractC254081WoO<?> abstractC254081WoOLLILIL3 = this.LIZ.LLILIL(i9);
                                if (abstractC254081WoOLLILIL3 != null && abstractC254081WoOLLILIL3.LJIJJ()) {
                                    i8++;
                                }
                            }
                            i3 = iIntValue - i8;
                        } else {
                            i7++;
                        }
                    }
                    i6++;
                }
                numLJJIJLIJ = Integer.valueOf(i3);
            } else {
                numLJJIJLIJ = 03BU.LJJIJLIJ(i2, iArr);
            }
            if (numLJJIJLIJ != null && numLJJIJLIJ.intValue() >= 0) {
                if (numLJJIJLIJ.intValue() < i) {
                    return numLJJIJLIJ.intValue();
                }
                C253681Wnk.LIZIZ(null, new C254841Wpc(numLJJIJLIJ, i, i2, this), 02y9.LJII());
            }
        }
        return i2;
    }

    @Override // X.InterfaceC254131WoT
    public final void removeView(View view) {
    }
}
