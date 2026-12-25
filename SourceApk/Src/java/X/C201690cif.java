package X;

import Y.ARunnableS46S0200000_17_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tako.color.TakoFillSpec;
import com.ss.android.ugc.aweme.tako.color.TakoFillType;
import kotlin.jvm.internal.AwS358S0200000_17_I1;

/* renamed from: X.0cif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201690cif {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(TuxTextView tuxTextView) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(40));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -2;
            layoutParams.height = iLIZJ;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart(iLIZJ2);
            }
        } else {
            layoutParams = null;
        }
        00fM.U5(tuxTextView, layoutParams);
        tuxTextView.setGravity(17);
        tuxTextView.setPadding(iLIZJ2, 0, iLIZJ2, 0);
        tuxTextView.setMaxWidth(C264605Bb.LIZJ(C04BV.LIZIZ(120)));
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setBackground(C198970ceH.LIZ(2131100659, 20, tuxTextView.getContext()));
        C201700cig.LIZIZ(tuxTextView);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r6v3, types: [android.graphics.drawable.GradientDrawable] */
    public static void LIZIZ(View view) {
        if (view != 0 && C0c5B.LIZ()) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(44));
            } else {
                layoutParams = null;
            }
            00fM.U5((View) view, layoutParams);
            view.setMinimumHeight(0);
            view.setClipToOutline(false);
            TakoFillSpec takoFillSpecLIZIZ = C199790cfb.LIZIZ(view.getContext(), TakoFillType.PRIMARY_ACTION);
            Context context = view.getContext();
            float fLIZIZ = C04BV.LIZIZ(22);
            C0c5X c0c5XLIZJ = C199790cfb.LIZJ(fLIZIZ, takoFillSpecLIZIZ);
            C0c5X c0c5XLIZ = c0c5XLIZJ;
            if (c0c5XLIZJ == null) {
                Integer numLIZJ = C014204Ct.LIZJ(2131100606, context);
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    ?? gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{00eu.LJI(0.024f, iIntValue, -16777216), 00eu.LJI(0.008f, iIntValue, -16777216), iIntValue, 00eu.LJI(0.014f, iIntValue, -1)});
                    gradientDrawable.setCornerRadius(fLIZIZ);
                    c0c5XLIZ = gradientDrawable;
                } else {
                    08hw r1 = new 08hw();
                    r1.LIZJ = Float.valueOf(fLIZIZ);
                    r1.LIZIZ = 2131100606;
                    r1.LIZLLL = 0;
                    c0c5XLIZ = r1.LIZ(context);
                }
            }
            0EAq r12 = new 0EAq();
            r12.LIZ = C04BV.LIZIZ(22);
            r12.LIZJ = C04BV.LIZIZ(8);
            r12.LIZLLL = C04BV.LIZIZ(40);
            r12.LJ = 2131100179;
            LayerDrawable layerDrawableLJIILIIL = C267805Ch.LJIILIIL(c0c5XLIZ, r12.LIZ(view.getContext()));
            if (view instanceof 031L) {
                ((031L) view).LJJLIIIIJ(new AwS358S0200000_17_I1(layerDrawableLJIILIIL, takoFillSpecLIZIZ, 86));
            } else {
                view.setBackground(layerDrawableLJIILIIL);
            }
            C201700cig.LIZIZ(view);
        }
    }

    public static void LIZJ(TuxNavBar tuxNavBar, Integer num) {
        ViewGroup.LayoutParams layoutParams;
        if (tuxNavBar != null && C0c5B.LIZ()) {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(52));
            ViewGroup.LayoutParams layoutParams2 = tuxNavBar.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = iLIZJ;
            } else {
                layoutParams2 = null;
            }
            00fM.V6(tuxNavBar, layoutParams2);
            View viewFindViewById = tuxNavBar.findViewById(2131383325);
            if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
                layoutParams.height = iLIZJ;
            }
            int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(8));
            tuxNavBar.setPadding(iLIZJ2, tuxNavBar.getPaddingTop(), iLIZJ2, tuxNavBar.getPaddingBottom());
            C201700cig.LIZIZ(tuxNavBar);
            HandlerHook.viewPost(tuxNavBar, new ARunnableS46S0200000_17_I1(num, tuxNavBar, 54));
        }
    }

    public static void LIZLLL(TuxTextView tuxTextView) {
        View view;
        View view2;
        TextView textView;
        00DJ r1;
        if (tuxTextView != null && C0c5B.LIZ()) {
            LIZ(tuxTextView);
            Object parent = tuxTextView.getParent();
            if ((parent instanceof ConstraintLayout) && (view = (View) parent) != null && view.getId() == 2131367591) {
                int statusBarHeight = ScreenUtils.getStatusBarHeight(tuxTextView.getContext());
                00DJ layoutParams = tuxTextView.getLayoutParams();
                00DJ r12 = layoutParams instanceof 00DJ ? layoutParams : null;
                if (r12 != null) {
                    r12.topToTop = 0;
                    r12.topToBottom = -1;
                    r12.bottomToTop = -1;
                    r12.bottomToBottom = -1;
                    ((ViewGroup.MarginLayoutParams) r12).topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(6)) + statusBarHeight;
                    00fM.U5(tuxTextView, r12);
                }
                Object parent2 = view.getParent();
                if (!(parent2 instanceof ConstraintLayout) || (view2 = (View) parent2) == null || (textView = (TextView) view2.findViewById(2131395808)) == null || textView.getParent() != view2) {
                    return;
                }
                textView.setGravity(17);
                00DJ layoutParams2 = textView.getLayoutParams();
                if (!(layoutParams2 instanceof 00DJ) || (r1 = layoutParams2) == null) {
                    return;
                }
                ((ViewGroup.MarginLayoutParams) r1).height = C264605Bb.LIZJ(C04BV.LIZIZ(44));
                r1.topToTop = 0;
                r1.topToBottom = -1;
                r1.bottomToTop = -1;
                r1.bottomToBottom = -1;
                ((ViewGroup.MarginLayoutParams) r1).topMargin = statusBarHeight + C264605Bb.LIZJ(C04BV.LIZIZ(4));
                00fM.g6(textView, r1);
            }
        }
    }
}
