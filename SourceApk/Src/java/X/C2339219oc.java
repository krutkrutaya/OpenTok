package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.WeakHashMap;
import kotlin.Pair;

/* renamed from: X.19oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2339219oc {
    public static final WeakHashMap<RecyclerView, C2339319od> LIZ = new WeakHashMap<>();

    public static void LIZ(RecyclerView recyclerView, final C2339319od c2339319od, int i, int i2) {
        c2339319od.LJ = i;
        c2339319od.LIZLLL = i2;
        recyclerView.setPadding(recyclerView.getPaddingLeft(), i + i2, recyclerView.getPaddingRight(), recyclerView.getPaddingBottom());
        00IG r0 = c2339319od.LJFF;
        if (r0 != null) {
            recyclerView.removeOnScrollListener(r0);
        }
        00IG r02 = new 00IG() { // from class: X.19of
            public int LL;

            public final void LJJIJ(RecyclerView recyclerView2, int i3, int i4) {
                C2339319od c2339319od2 = c2339319od;
                int i5 = c2339319od2.LIZLLL;
                if (i5 <= 0) {
                    return;
                }
                int i6 = this.LL + i4;
                if (i6 < 0) {
                    i6 = 0;
                }
                this.LL = i6;
                if (i6 >= i5) {
                    C2339219oc.LJIIIIZZ(recyclerView2, c2339319od2, "userScrolledPast");
                }
            }
        };
        recyclerView.addOnScrollListener(r02);
        c2339319od.LJFF = r02;
        new Pair("position", Integer.valueOf(c2339319od.LIZ));
        new Pair("targetTopOnScreenPx", Integer.valueOf(c2339319od.LIZIZ));
        new Pair("originalPaddingTopPx", Integer.valueOf(i));
        new Pair("extraPaddingTopPx", Integer.valueOf(i2));
    }

    public static int LIZIZ(int i, RecyclerView recyclerView, boolean z) {
        RecyclerView.LayoutManager layoutManager;
        View viewFindViewByPosition;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i);
        if ((viewHolderFindViewHolderForAdapterPosition == null || (viewFindViewByPosition = viewHolderFindViewHolderForAdapterPosition.itemView) == null) && (!z || (layoutManager = recyclerView.getLayoutManager()) == null || (viewFindViewByPosition = layoutManager.findViewByPosition(i)) == null)) {
            return iLIZJ;
        }
        View viewFindViewById = viewFindViewByPosition.findViewById(2131397052);
        if (viewFindViewById == null || !viewFindViewById.isLaidOut()) {
            View viewFindViewById2 = viewFindViewByPosition.findViewById(2131368796);
            return (viewFindViewById2 == null || !viewFindViewById2.isLaidOut() || viewFindViewById2.getHeight() <= 0) ? iLIZJ : viewFindViewById2.getHeight();
        }
        int[] iArr = new int[2];
        viewFindViewById.getLocationOnScreen(iArr);
        int i2 = iArr[1];
        int[] iArr2 = new int[2];
        viewFindViewByPosition.getLocationOnScreen(iArr2);
        int i3 = i2 - iArr2[1];
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public static void LIZJ(RecyclerView recyclerView) {
        C2339319od c2339319od = LIZ.get(recyclerView);
        if (c2339319od == null) {
            return;
        }
        00ID r0 = c2339319od.LJII;
        if (r0 != null) {
            recyclerView.removeOnChildAttachStateChangeListener(r0);
        }
        c2339319od.LJII = null;
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = c2339319od.LJIIIIZZ;
        if (onPreDrawListener != null && recyclerView.getViewTreeObserver().isAlive()) {
            00fM.C3(recyclerView.getViewTreeObserver(), onPreDrawListener);
        }
        c2339319od.LJIIIIZZ = null;
    }

    public static boolean LIZLLL(RecyclerView recyclerView, int i) {
        View view;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i);
        return viewHolderFindViewHolderForAdapterPosition != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null && view.isLaidOut() && view.getHeight() > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0164 A[PHI: r6
  0x0164: PHI (r6v1 int) = (r6v0 int), (r6v4 int) binds: [B:42:0x00ce, B:44:0x00d1] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(final androidx.recyclerview.widget.RecyclerView r16, final androidx.recyclerview.widget.LinearLayoutManager r17, final int r18, final int r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2339219oc.LJ(androidx.recyclerview.widget.RecyclerView, androidx.recyclerview.widget.LinearLayoutManager, int, int, boolean):boolean");
    }

    public static void LJFF(final int i, final int i2, final LinearLayoutManager linearLayoutManager, final RecyclerView recyclerView) {
        C2339319od c2339319od = LIZ.get(recyclerView);
        if (c2339319od != null && c2339319od.LJIIIIZZ == null) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.19oe
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    if (!recyclerView.isAttachedToWindow() || !C2339219oc.LIZLLL(recyclerView, i)) {
                        return true;
                    }
                    C2339219oc.LIZJ(recyclerView);
                    C2339219oc.LJ(recyclerView, linearLayoutManager, i, i2, true);
                    return false;
                }
            };
            c2339319od.LJIIIIZZ = onPreDrawListener;
            00fM.x3(recyclerView.getViewTreeObserver(), onPreDrawListener);
        }
    }

    public static int LJI(RecyclerView recyclerView) {
        int statusBarHeight = ScreenUtils.getStatusBarHeight(recyclerView.getContext()) + 05Bb.LIZJ(04BV.LIZIZ(53));
        if (0c5B.LIZ() && recyclerView.getPaddingTop() > 0) {
            return 0;
        }
        if (recyclerView.isAttachedToWindow() && recyclerView.getHeight() > 0) {
            int[] iArr = new int[2];
            recyclerView.getLocationOnScreen(iArr);
            int i = iArr[1];
            if (i >= 0) {
                return i;
            }
        }
        return statusBarHeight;
    }

    public static void LJII(RecyclerView recyclerView) {
        LIZJ(recyclerView);
        C2339319od c2339319od = LIZ.get(recyclerView);
        if (c2339319od == null) {
            return;
        }
        LJIIIIZZ(recyclerView, c2339319od, "otherLocatorStyle");
    }

    public static void LJIIIIZZ(RecyclerView recyclerView, C2339319od c2339319od, String str) {
        if (c2339319od.LIZLLL <= 0) {
            return;
        }
        recyclerView.setPadding(recyclerView.getPaddingLeft(), c2339319od.LJ, recyclerView.getPaddingRight(), recyclerView.getPaddingBottom());
        new Pair("targetPos", Integer.valueOf(c2339319od.LIZ));
        new Pair("restoredPaddingTopPx", Integer.valueOf(c2339319od.LJ));
        new Pair("clearedExtraPx", Integer.valueOf(c2339319od.LIZLLL));
        new Pair("reason", str);
        c2339319od.LIZLLL = 0;
        00IG r0 = c2339319od.LJFF;
        if (r0 != null) {
            recyclerView.removeOnScrollListener(r0);
        }
        c2339319od.LJFF = null;
    }

    public static int LJIIIZ(RecyclerView recyclerView, int i) {
        View view;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i);
        if (viewHolderFindViewHolderForAdapterPosition == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null) {
            return 10h0.LIZIZ();
        }
        if (!view.isLaidOut()) {
            return 10h0.LIZIZ();
        }
        Rect rect = new Rect();
        recyclerView.getDecoratedBoundsWithMargins(view, rect);
        int top = view.getTop() - rect.top;
        if (top < 0) {
            return 0;
        }
        return top;
    }
}
