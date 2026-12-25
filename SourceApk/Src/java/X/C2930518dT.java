package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* renamed from: X.18dT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2930518dT {
    public static final int LIZ;
    public static final int LIZIZ;
    public static final 02zH LIZJ;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002a, code lost:
    
        r0 = 0;
     */
    static {
        /*
            X.18dT r0 = new X.18dT
            boolean r0 = X.C2931118dZ.LJI()
            r2 = 0
            if (r0 == 0) goto L35
            r0 = 0
        La:
            X.C2930518dT.LIZ = r0
            int r1 = X.C2931118dZ.LJFF()
            r0 = 1
            if (r1 == r0) goto L2a
            r0 = 2
            if (r1 == r0) goto L2a
            r0 = 3
            if (r1 == r0) goto L2a
        L19:
            r0 = 18
        L1b:
            X.C2930518dT.LIZIZ = r0
            r0 = 363(0x16b, float:5.09E-43)
            kotlin.jvm.internal.AFwS161S0000000_31_I1 r0 = kotlin.jvm.internal.AFwS161S0000000_31_I1.get$arr$(r0)
            X.02zH r0 = X.02zF.LIZJ(r0)
            X.C2930518dT.LIZJ = r0
            return
        L2a:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            if (r0 == 0) goto L19
            int r0 = r0.intValue()
            goto L1b
        L35:
            r0 = 10
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2930518dT.<clinit>():void");
    }

    public static void LIZ(RecyclerView recyclerView, int i) {
        if (recyclerView.getItemDecorationCount() != 0) {
            0oYj itemDecorationAt = recyclerView.getItemDecorationAt(0);
            if (itemDecorationAt instanceof 0oYj) {
                0oYj r1 = itemDecorationAt;
                if (r1.LLJJIJIIJIL != i) {
                    r1.LLJJIJIIJIL = i;
                    r1.LLJJIJI = 0biU.LIZ(i);
                    recyclerView.requestLayout();
                }
            }
        }
    }

    public static void LIZIZ(int i, RecyclerView recyclerView, ArrayList arrayList, boolean z) {
        double dLJ;
        int i2;
        int size = (arrayList.size() * LJ()) + ((arrayList.size() + 1) * 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f))));
        int iLIZJ = !z ? i - 05Bb.LIZJ(04BV.LIZIZ(54)) : i;
        if (size <= iLIZJ) {
            if (z) {
                LIZ(recyclerView, arrayList.size() > 1 ? (int) (((((i - (LJ() * r1)) - (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(12.0f))) * 2)) / (r1 + 1)) / Resources.getSystem().getDisplayMetrics().density) + 0.5f) : 8);
                return;
            }
            return;
        }
        if (arrayList.size() > 1) {
            if (0biU.LIZIZ(recyclerView.getContext()) > 05Bb.LIZJ(04BV.LIZIZ(390))) {
                dLJ = iLIZJ - (LJ() * 6.5d);
                i2 = 7;
            } else {
                dLJ = iLIZJ - (LJ() * 5.5d);
                i2 = 6;
            }
            int i3 = (int) (dLJ / i2);
            if (i3 > 0) {
                LIZ(recyclerView, (int) ((i3 / Resources.getSystem().getDisplayMetrics().density) + 0.5f));
            }
        }
    }

    public static int LIZJ() {
        return C2931118dZ.LJI() ? 6 : 10;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LIZLLL(Context context) throws 09uT {
        Integer numValueOf;
        EnumC2931318db enumC2931318dbLJ = C2931118dZ.LJ(0biU.LIZIZ(context));
        int iLJFF = C2931118dZ.LJFF();
        int i = 32;
        if (iLJFF == 1 || iLJFF == 2 || iLJFF == 3) {
            int i2 = C2931218da.LIZ[enumC2931318dbLJ.ordinal()];
            if (i2 != 1) {
                if (i2 == 2) {
                    i = 38;
                } else {
                    if (i2 != 3) {
                        throw new 09uT();
                    }
                    i = 43;
                }
            }
            numValueOf = Integer.valueOf(i);
        } else {
            numValueOf = 32;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public static int LJ() {
        return ((Number) LIZJ.getValue()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(int r14, androidx.recyclerview.widget.RecyclerView r15, java.util.ArrayList r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 517
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2930518dT.LJFF(int, androidx.recyclerview.widget.RecyclerView, java.util.ArrayList, boolean):void");
    }

    public static void LJI(RecyclerView recyclerView, List list, boolean z, int i) {
        FrameLayout.LayoutParams layoutParams;
        if (list.isEmpty() || i <= 0) {
            return;
        }
        ArrayList arrayList = list instanceof ArrayList ? (ArrayList) list : new ArrayList(list);
        int iLJFF = 0;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_editor_pro_bottom_bar_ui_opt", true) == 1) {
            LJFF(i, recyclerView, arrayList, z);
        } else if (C2931118dZ.LJI()) {
            Integer numLIZLLL = C2931118dZ.LIZLLL(i);
            if (numLIZLLL != null) {
                LIZ(recyclerView, numLIZLLL.intValue());
            }
        } else {
            LIZIZ(i, recyclerView, arrayList, z);
        }
        ViewGroup.LayoutParams layoutParams2 = recyclerView.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(64));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(2));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            iLJFF += 03K8.LJFF(((C2929918dN) it2.next()).LJIILJJIL, iLIZJ, iLIZJ2);
        }
        int i2 = iLJFF + (arrayList.size() * iLIZJ3) > i ? -1 : -2;
        if (layoutParams.width != i2) {
            layoutParams.width = i2;
            layoutParams.gravity = 17;
            00fM.p6(recyclerView, layoutParams);
        }
    }

    public static int LJII(RecyclerView recyclerView) {
        View view;
        int measuredWidth;
        Object parent = recyclerView.getParent();
        return (!(parent instanceof View) || (view = (View) parent) == null || (measuredWidth = view.getMeasuredWidth()) <= 0) ? recyclerView.getMeasuredWidth() > 0 ? recyclerView.getMeasuredWidth() : 0biU.LIZIZ(recyclerView.getContext()) : measuredWidth;
    }
}
