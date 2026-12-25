package X;

import Y.ARunnableS0S0202000_17_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAbility;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97430lpC {
    public static final C97430lpC LIZ = new C97430lpC();

    public static LinearLayout LIZ(int i, LinearLayout linearLayout) {
        LinearLayout linearLayout2 = new LinearLayout(linearLayout.getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        if (linearLayout.getChildCount() > 0) {
            layoutParams.topMargin = i;
        }
        00fM.b6(linearLayout2, layoutParams);
        linearLayout.addView(linearLayout2);
        return linearLayout2;
    }

    public static final void LIZIZ(05Kr r1, View view, String str, Function0<Unit> function0) {
        if (r1.element) {
            return;
        }
        r1.element = true;
        1Luq.LJIIIZ("ttexp_interest_selection_popup_click", str, false);
        1Luq.LIZIZ();
        LIZ.getClass();
        LJI(view);
        function0.invoke();
    }

    public static final void LIZJ(int i, int i2, LinearLayout linearLayout, List list) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int width = (linearLayout.getWidth() - linearLayout.getPaddingLeft()) - linearLayout.getPaddingRight();
        if (width <= 0) {
            if (i2 < 8) {
                HandlerHook.viewPost(linearLayout, new ARunnableS0S0202000_17_I1(i2, i, linearLayout, list, 0));
                return;
            }
            return;
        }
        Iterator it = list.iterator();
        LinearLayout linearLayoutLIZ = null;
        int iLIZJ = 0;
        while (it.hasNext()) {
            ViewGroup viewGroup = (ViewGroup) it.next();
            viewGroup.measure(i, i);
            int measuredWidth = viewGroup.getMeasuredWidth();
            int iLIZJ2 = iLIZJ == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(12));
            if (linearLayoutLIZ == null || iLIZJ2 + iLIZJ + measuredWidth > width) {
                C97430lpC c97430lpC = LIZ;
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(14));
                c97430lpC.getClass();
                linearLayoutLIZ = LIZ(iLIZJ3, linearLayout);
                iLIZJ = 0;
            }
            if (measuredWidth > width) {
                View childAt = viewGroup.getChildAt(0);
                if (childAt != null) {
                    00fM.U5(childAt, new LinearLayout.LayoutParams(0, -2, 1.0f));
                }
                viewGroup.getLayoutParams().width = width;
                measuredWidth = width;
            }
            if (iLIZJ > 0) {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
                }
            }
            linearLayoutLIZ.addView(viewGroup);
            iLIZJ += measuredWidth + (iLIZJ == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(12)));
        }
    }

    public static Drawable LIZLLL(int i, View view) {
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = Integer.valueOf(i);
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        return c577608hw.LIZ(view.getContext());
    }

    public static void LJ(View view) {
        View rootView;
        View viewFindViewById;
        1Luq.LIZLLL = false;
        1Luq.LIZIZ();
        if (view == null || (rootView = view.getRootView()) == null || (viewFindViewById = rootView.findViewById(2131372717)) == null) {
            return;
        }
        1Luj.LIZ.getClass();
        1Luj.LIZLLL = true;
        LJI(viewFindViewById);
    }

    public static void LJFF(View view) {
        ViewGroup viewGroup;
        view.setElevation(04BV.LIZIZ(1));
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null || viewGroup.getChildAt(viewGroup.getChildCount() - 1) == view) {
            return;
        }
        viewGroup.bringChildToFront(view);
    }

    public static void LJI(View view) {
        ViewGroup viewGroup;
        LJII(view, false);
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(view, viewGroup);
    }

    public static void LJII(View view, boolean z) {
        Context context;
        02LM r1;
        Fragment fragmentUr;
        NoticeAbility noticeAbilityLIZ;
        if (view == null || (context = view.getContext()) == null || (r1 = 04Ae.LIZIZ(context)) == null || r1.isFinishing() || r1.isDestroyed() || (fragmentUr = Hox.LLJLIL.LIZ(r1).Ur("page_feed")) == null || !fragmentUr.isAdded() || (noticeAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentUr, (String) null), NoticeAbility.class, (String) null)) == null) {
            return;
        }
        if (z) {
            noticeAbilityLIZ.hE();
        }
        noticeAbilityLIZ.ST(false, z);
    }
}
