package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69360Kjz {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.view.ViewGroup r7, java.util.List r8, boolean r9) {
        /*
            int r6 = r7.getChildCount()
            r5 = 0
            r4 = 0
        L6:
            if (r4 >= r6) goto L63
            android.view.View r3 = r7.getChildAt(r4)
            int r0 = r3.getVisibility()
            if (r0 != 0) goto L37
            int r0 = r3.getWidth()
            if (r0 <= 0) goto L37
            int r0 = r3.getHeight()
            if (r0 <= 0) goto L37
            if (r9 == 0) goto L3a
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.widget.RelativeLayout.LayoutParams
            if (r0 == 0) goto L3a
            android.widget.RelativeLayout$LayoutParams r1 = (android.widget.RelativeLayout.LayoutParams) r1
            if (r1 == 0) goto L3a
            int[] r1 = r1.getRules()
            r0 = 10
            r1 = r1[r0]
            r0 = -1
            if (r1 != r0) goto L3a
        L37:
            int r4 = r4 + 1
            goto L6
        L3a:
            boolean r0 = r3 instanceof android.view.ViewGroup
            if (r0 == 0) goto L5c
            int r0 = r7.getHeight()
            if (r0 <= 0) goto L5c
            int r0 = r3.getHeight()
            float r2 = (float) r0
            int r0 = r7.getHeight()
            float r1 = (float) r0
            r0 = 1063675494(0x3f666666, float:0.9)
            float r1 = r1 * r0
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 < 0) goto L5c
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
            LIZ(r3, r8, r5)
            goto L37
        L5c:
            r0 = r8
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r3)
            goto L37
        L63:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C69360Kjz.LIZ(android.view.ViewGroup, java.util.List, boolean):void");
    }

    public static String LIZIZ(View view) {
        int id = view.getId();
        if (id == 2131393053) {
            return "cla";
        }
        if (id == 2131388162) {
            return "bubble";
        }
        if (id == 2131364278 || id == 2131364277) {
            return "left";
        }
        if (id == 2131377377) {
            return "bottom";
        }
        if (id == 2131364935) {
            return "bizBottom";
        }
        if (view.getId() == -1) {
            return "part";
        }
        try {
            return view.getResources().getResourceEntryName(view.getId());
        } catch (Exception unused) {
            return "part";
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0Kk1] */
    public static C69380Kk1 LIZJ(int i, View view) {
        03FD arrayList;
        int[] iArrLIZLLL;
        int[] iArrLIZLLL2;
        final ArrayList arrayList2 = new ArrayList();
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131364936);
        if (viewGroup == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            LIZ(viewGroup, arrayList, true);
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            View view2 = (View) it.next();
            int[] iArrLIZLLL3 = LIZLLL(view, view2);
            if (iArrLIZLLL3 != null) {
                arrayList2.add(new C69370Kk0(LIZIZ(view2), iArrLIZLLL3, view2.getId() == 2131393053, view2));
            }
        }
        View viewFindViewById = view.findViewById(2131364278);
        if (viewFindViewById != null && (iArrLIZLLL2 = LIZLLL(view, viewFindViewById)) != null) {
            if (i > 0) {
                iArrLIZLLL2[1] = iArrLIZLLL2[1] + i;
            }
            if (iArrLIZLLL2[1] < iArrLIZLLL2[3]) {
                arrayList2.add(new C69370Kk0(LIZIZ(viewFindViewById), iArrLIZLLL2, false, viewFindViewById));
            }
        }
        View viewFindViewById2 = view.findViewById(2131377377);
        if (viewFindViewById2 != null && (iArrLIZLLL = LIZLLL(view, viewFindViewById2)) != null) {
            arrayList2.add(new C69370Kk0(LIZIZ(viewFindViewById2), iArrLIZLLL, false, viewFindViewById2));
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((C69370Kk0) it2.next()).LIZIZ);
        }
        final int iLJ = LJ(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (!((C69370Kk0) next).LIZJ) {
                arrayList4.add(next);
            }
        }
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            arrayList5.add(((C69370Kk0) it4.next()).LIZIZ);
        }
        final int iLJ2 = LJ(arrayList5);
        return new Object(iLJ, iLJ2, arrayList2) { // from class: X.0Kk1
            public final int LIZ;
            public final int LIZIZ;
            public final List<C69370Kk0> LIZJ;

            {
                this.LIZ = iLJ;
                this.LIZIZ = iLJ2;
                this.LIZJ = arrayList2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C69380Kk1)) {
                    return false;
                }
                C69380Kk1 c69380Kk1 = (C69380Kk1) obj;
                return this.LIZ == c69380Kk1.LIZ && this.LIZIZ == c69380Kk1.LIZIZ && Intrinsics.LJI(this.LIZJ, c69380Kk1.LIZJ);
            }

            public final int hashCode() {
                return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Result(descriptionHeight=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", excludeClaDescriptionHeight=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", parts=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public static int[] LIZLLL(View view, View view2) {
        if (view2 == null || view2.getVisibility() != 0 || view2.getWidth() <= 0 || view2.getHeight() <= 0) {
            return null;
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr);
        view2.getLocationOnScreen(iArr2);
        int i = iArr2[0] - iArr[0];
        int i2 = iArr2[1] - iArr[1];
        return new int[]{i, i2, i + view2.getWidth(), i2 + view2.getHeight()};
    }

    public static int LJ(List list) {
        int i;
        Iterator it = ((ArrayList) list).iterator();
        int iMax = Integer.MIN_VALUE;
        int iMin = Integer.MAX_VALUE;
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            if (iArr.length >= 4) {
                int i2 = iArr[3];
                int i3 = iArr[1];
                if (i2 > i3) {
                    iMin = Math.min(iMin, i3);
                    iMax = Math.max(iMax, iArr[3]);
                }
            }
        }
        if (iMin != Integer.MAX_VALUE && (i = iMax - iMin) >= 0) {
            return i;
        }
        return 0;
    }
}
