package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0Ny4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51600Ny4 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ViewGroup viewGroup) {
        Object next;
        if (viewGroup == null) {
            return;
        }
        View viewFindViewById = viewGroup.findViewById(2131397104);
        if (viewFindViewById == null) {
            ArrayList arrayList = new ArrayList();
            LIZJ(viewGroup, arrayList);
            Iterator it2 = arrayList.iterator();
            loop0: while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (!arrayList.isEmpty()) {
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        View view = (View) it3.next();
                        if (view != next) {
                            for (Object parent = view.getParent(); parent instanceof View; parent = ((View) parent).getParent()) {
                                if (parent != next) {
                                }
                            }
                        }
                    }
                    break loop0;
                }
                break;
            }
            viewFindViewById = (View) next;
        }
        LIZIZ(viewFindViewById, viewGroup);
    }

    public static void LIZIZ(View view, ViewGroup viewGroup) {
        if (0JsE.LJ()) {
            ViewParent parent = viewGroup.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null && viewGroup2 != viewGroup) {
                C46740NqE.LIZ(viewGroup2, 03FD.INSTANCE, null);
            }
            C46740NqE.LIZ(viewGroup, 03FD.INSTANCE, null);
            ViewParent parent2 = view != null ? view.getParent() : null;
            ViewGroup viewGroup3 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
            if (view == null || viewGroup3 == null || viewGroup3 == view) {
                return;
            }
            C46740NqE.LIZ(viewGroup3, 0304.LJIIJJI(new 0Qlb[]{new 0Qlb(view, 1, new 0Qlc()), new 0Qlb(view, 3, new 0Qld(view, view))}), null);
        }
    }

    public static final void LIZJ(View view, ArrayList arrayList) {
        if (view.getVisibility() != 0) {
            return;
        }
        if (view.isClickable() || view.hasOnClickListeners()) {
            arrayList.add(view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LIZJ(viewGroup.getChildAt(i), arrayList);
            }
        }
    }

    public static ViewGroup LIZLLL(TuxTextView tuxTextView, TuxIconView tuxIconView, ViewGroup viewGroup) {
        if (!0JsE.LIZLLL() || viewGroup == null || tuxTextView == null) {
            return null;
        }
        ViewParent parent = tuxTextView.getParent();
        if ((parent instanceof ViewGroup) && parent != viewGroup) {
            ViewGroup viewGroup2 = (ViewGroup) parent;
            if (viewGroup2.getParent() == viewGroup) {
                return viewGroup2;
            }
        }
        int iIndexOfChild = viewGroup.indexOfChild(tuxTextView);
        if (iIndexOfChild < 0) {
            iIndexOfChild = 0;
        }
        00fM.LJJJJZ(tuxTextView, viewGroup);
        if (tuxIconView != null && tuxIconView.getParent() == viewGroup) {
            00fM.LJJJJZ(tuxIconView, viewGroup);
        }
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-2, -2));
        linearLayout.setImportantForAccessibility(2);
        linearLayout.addView(tuxTextView);
        if (tuxIconView != null && tuxIconView.getParent() == null) {
            linearLayout.addView(tuxIconView);
        }
        viewGroup.addView(linearLayout, iIndexOfChild);
        return linearLayout;
    }
}
