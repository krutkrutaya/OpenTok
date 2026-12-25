package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.RelativeLayout;
import java.util.Set;
import java.util.WeakHashMap;

/* renamed from: X.0OLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38600OLy {
    public static final C38600OLy LIZ = new C38600OLy();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"For You", "Following", "Friends", "Stem", "DETAIL", "DETAIL_STORY", "NEARBY_FEED_DOUBLE_COLUMN", "NEARBY_FEED_INNER"});
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"homepage_hot", "homepage_nearby", "homepage_follow", "homepage_friend", "homepage_friends", "homepage_stem"});
    public static final int[] LIZLLL = {2131385918, 2131385549, 2131401809, 2131381494, 2131374912, 2131374914, 2131385171, 2131385170, 2131395269, 2131374906, 2131364390, 2131364381, 2131364391, 2131368287, 2131361988};
    public static final int[] LJ = {2131368287, 2131361988};
    public static final C0OHH LJFF = C0OHH.LIZ;
    public static final WeakHashMap<Object, Integer> LJI = new WeakHashMap<>();
    public static final WeakHashMap<Object, C0PJD> LJII = new WeakHashMap<>();
    public static final WeakHashMap<ViewGroup, Integer> LJIIIIZZ = new WeakHashMap<>();
    public static final WeakHashMap<ViewGroup, Boolean> LJIIIZ = new WeakHashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0127 A[PHI: r2 r7
  0x0127: PHI (r2v7 int) = (r2v5 int), (r2v9 int) binds: [B:70:0x0125, B:100:0x01af] A[DONT_GENERATE, DONT_INLINE]
  0x0127: PHI (r7v3 boolean) = (r7v1 boolean), (r7v4 boolean) binds: [B:70:0x0125, B:100:0x01af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0199  */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.0PIJ] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(android.view.View r17, java.lang.Object r18, java.lang.String r19, java.lang.String r20, java.util.List r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C38600OLy.LIZ(android.view.View, java.lang.Object, java.lang.String, java.lang.String, java.util.List, boolean):int");
    }

    public static boolean LIZJ(ViewGroup viewGroup, ViewGroup viewGroup2, C0PJD c0pjd) {
        Integer numLJIIJJI;
        if (!c0pjd.LIZ()) {
            return true;
        }
        Integer numLJIIJJI2 = 1V2W.LJIIJJI(viewGroup, viewGroup2);
        if (numLJIIJJI2 == null) {
            return false;
        }
        int iIntValue = numLJIIJJI2.intValue();
        int height = viewGroup.getHeight() + c0pjd.LIZ + c0pjd.LIZIZ;
        int childCount = viewGroup2.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup2.getChildAt(i);
            if (childAt != viewGroup && childAt.getHeight() == viewGroup.getHeight() && (numLJIIJJI = 1V2W.LJIIJJI(childAt, viewGroup2)) != null && Math.abs(numLJIIJJI.intValue() - iIntValue) < height) {
                return false;
            }
        }
        return true;
    }

    public static void LIZLLL(View view) {
        RelativeLayout.LayoutParams layoutParams;
        int[] rules;
        if (view instanceof ViewStub) {
            ((ViewStub) view).setOnInflateListener(LJFF);
            return;
        }
        1V2X r0 = (1V2X) 1V2W.LIZ.get(view.getLayoutParams());
        int i = r0 != null ? r0.LIZLLL : 0;
        if (view.getPaddingBottom() != i) {
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
        }
        if (view instanceof RelativeLayout) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = viewGroup.getChildAt(i2);
                ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                if ((layoutParams2 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) != null && (rules = layoutParams.getRules()) != null && (rules[13] != 0 || rules[15] != 0)) {
                    00fM.Id(childAt, (-i) / 2.0f);
                }
            }
        }
    }
}
