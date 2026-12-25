package com.bytedance.hybrid.spark.third.container;

import X.00H0;
import X.00fM;
import X.01AQ;
import X.01Av;
import X.02Kn;
import X.02LM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ta;
import X.04Vg;
import X.04iJ;
import X.068T;
import X.06Rn;
import X.0BmV;
import X.0CbC;
import X.0nY8;
import X.10Zf;
import X.1Dfn;
import X.1EnH;
import X.1FWW;
import X.1P6x;
import X.1QXZ;
import X.1RZC;
import X.C278651Zga;
import X.C278781Zgn;
import X.C278881Zgx;
import Y.ARunnableS91S0100000_42_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.anim.BottomSheetBehavior;
import com.bytedance.hybrid.spark.third.container.SparkThirdFragment;
import com.bytedance.hybrid.spark.third.container.SparkThirdPopUp;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPopupSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SparkThirdPopUp extends AppCompatDialogFragment implements 068T, View.OnAttachStateChangeListener, ViewTreeObserver.OnWindowFocusChangeListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWskMC0hISFiOj8yOi5iPSc6HELIOSOiFiKiA9PCQlJyohZhY8KD04HC0lOysDJzUZOQ==";
    public FrameLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public 10Zf LLJJIJIL;
    public FrameLayout LLJJJ;
    public View LLJJJIL;
    public 02Kn LLJJJJ;
    public C278881Zgx LLJJJJLIIL;
    public SparkPopupSchemaParam LLJJL;
    public SparkThirdContext LLJJLIIIJLLLLLLLZ;
    public SparkThirdFragment LLJL;
    public BottomSheetBehavior<LinearLayout> LLJLIL;
    public 1FWW LLJLL;
    public int LLJLLIL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public ViewTreeObserver.OnGlobalLayoutListener LLL;
    public int LLLF;
    public boolean LLLFF;
    public 01AQ LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLIIII;
    public View LLLIIL;
    public boolean LLLIILIL;
    public final int LL = (int) ((Resources.getSystem().getDisplayMetrics().density * 100.0f) + 0.5f);
    public final List<1Dfn> LLJJJJJIL = new ArrayList();
    public final 1EnH LLJLILLLLZIIL = new 1EnH();
    public int LLJLLL = -1;
    public int LLLII = -1;
    public final boolean LLLIIIIL = true;
    public final boolean LLLIIIL = true;
    public Integer[] LLLIL = new Integer[0];
    public final C278781Zgn LLLILZ = new 01Av() { // from class: X.1Zgn
        public final 01AQ LIZ(View view, 01AQ r3) {
            SparkThirdPopUp sparkThirdPopUp = this.LL;
            sparkThirdPopUp.LLLFFI = r3;
            return sparkThirdPopUp.LY(view, r3);
        }
    };
    public final 02zH LLLILZJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(28));

    static {
        new C278651Zga();
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [X.1Zgf] */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.1Zgf] */
    public static void SY(final SparkThirdPopUp sparkThirdPopUp, boolean z, boolean z2, int i) {
        BottomSheetBehavior<LinearLayout> bottomSheetBehavior;
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        int i2 = (i & 4) != 0 ? -1 : 0;
        Window windowJ5 = sparkThirdPopUp.j5();
        sparkThirdPopUp.getActivity();
        SparkPopupSchemaParam sparkPopupSchemaParam = sparkThirdPopUp.LLJJL;
        if (sparkPopupSchemaParam == null) {
            sparkPopupSchemaParam = null;
        }
        int iLIZIZ = C278651Zga.LIZIZ(windowJ5, sparkPopupSchemaParam, sparkThirdPopUp, false);
        if (i2 <= -1) {
            i2 = iLIZIZ;
        }
        if (z2 && (bottomSheetBehavior = sparkThirdPopUp.LLJLIL) != null && bottomSheetBehavior.getPeekHeight() != i2) {
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior2 = sparkThirdPopUp.LLJLIL;
            if ((bottomSheetBehavior2 == null ? null : bottomSheetBehavior2).LJJIIJ != 3) {
                if (bottomSheetBehavior2 == null) {
                    bottomSheetBehavior2 = null;
                }
                bottomSheetBehavior2.setPeekHeight(i2);
            } else {
                if (bottomSheetBehavior2 == null) {
                    bottomSheetBehavior2 = null;
                }
                bottomSheetBehavior2.LJIJJLI = i2;
            }
            LinearLayout linearLayout = sparkThirdPopUp.LLJJIJIIJIL;
            if (linearLayout == null) {
                linearLayout = null;
            }
            linearLayout.requestLayout();
        }
        if (z) {
            final SparkPopupSchemaParam sparkPopupSchemaParam2 = sparkThirdPopUp.LLJJL;
            if (sparkPopupSchemaParam2 == null) {
                sparkPopupSchemaParam2 = null;
            }
            final View view = sparkThirdPopUp.LLJJIJIL;
            if (view == null) {
                view = null;
            }
            final Window windowJ52 = sparkThirdPopUp.j5();
            final 02LM activity = sparkThirdPopUp.getActivity();
            new 1Dfn(sparkPopupSchemaParam2, view, sparkThirdPopUp, windowJ52, activity) { // from class: X.1Zgf
                public final SparkPopupSchemaParam LIZ;
                public final View LIZIZ;
                public final SparkThirdPopUp LIZJ;
                public final Window LIZLLL;

                {
                    this.LIZ = sparkPopupSchemaParam2;
                    this.LIZIZ = view;
                    this.LIZJ = sparkThirdPopUp;
                    this.LIZLLL = windowJ52;
                }

                public final void invoke() {
                    if (!this.LIZ.getSelfAdaptiveHeight()) {
                        this.LIZIZ.getLayoutParams().height = C278651Zga.LIZIZ(this.LIZLLL, this.LIZ, this.LIZJ, false);
                        this.LIZIZ.requestLayout();
                    } else {
                        if (this.LIZJ.LLLIIII) {
                            return;
                        }
                        this.LIZIZ.getLayoutParams().height = -2;
                        this.LIZIZ.requestLayout();
                    }
                }
            }.invoke();
            final SparkPopupSchemaParam sparkPopupSchemaParam3 = sparkThirdPopUp.LLJJL;
            if (sparkPopupSchemaParam3 == null) {
                sparkPopupSchemaParam3 = null;
            }
            final LinearLayout linearLayout2 = sparkThirdPopUp.LLJJIJIIJIL;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            final Window windowJ53 = sparkThirdPopUp.j5();
            final 02LM activity2 = sparkThirdPopUp.getActivity();
            new 1Dfn(sparkPopupSchemaParam3, linearLayout2, sparkThirdPopUp, windowJ53, activity2) { // from class: X.1Zgf
                public final SparkPopupSchemaParam LIZ;
                public final View LIZIZ;
                public final SparkThirdPopUp LIZJ;
                public final Window LIZLLL;

                {
                    this.LIZ = sparkPopupSchemaParam3;
                    this.LIZIZ = linearLayout2;
                    this.LIZJ = sparkThirdPopUp;
                    this.LIZLLL = windowJ53;
                }

                public final void invoke() {
                    if (!this.LIZ.getSelfAdaptiveHeight()) {
                        this.LIZIZ.getLayoutParams().height = C278651Zga.LIZIZ(this.LIZLLL, this.LIZ, this.LIZJ, false);
                        this.LIZIZ.requestLayout();
                    } else {
                        if (this.LIZJ.LLLIIII) {
                            return;
                        }
                        this.LIZIZ.getLayoutParams().height = -2;
                        this.LIZIZ.requestLayout();
                    }
                }
            }.invoke();
            AbsSparkPopupSchemaParam absSparkPopupSchemaParam = sparkThirdPopUp.LLJJL;
            if (!(absSparkPopupSchemaParam != null ? absSparkPopupSchemaParam : null).getSelfAdaptiveHeight() || sparkThirdPopUp.LLLIIII) {
                return;
            }
            sparkThirdPopUp.LLLIIII = true;
        }
    }

    public final void Ae() {
        BottomSheetBehavior<LinearLayout> bottomSheetBehavior = this.LLJLIL;
        if (bottomSheetBehavior != null && bottomSheetBehavior.LJJIIJ == 3) {
            Window windowJ5 = j5();
            getActivity();
            SparkPopupSchemaParam sparkPopupSchemaParam = this.LLJJL;
            if (sparkPopupSchemaParam == null) {
                sparkPopupSchemaParam = null;
            }
            int iLIZIZ = C278651Zga.LIZIZ(windowJ5, sparkPopupSchemaParam, this, true);
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior2 = this.LLJLIL;
            if (bottomSheetBehavior2 == null) {
                bottomSheetBehavior2 = null;
            }
            if (bottomSheetBehavior2.getPeekHeight() != iLIZIZ) {
                BottomSheetBehavior<LinearLayout> bottomSheetBehavior3 = this.LLJLIL;
                if (bottomSheetBehavior3 == null) {
                    bottomSheetBehavior3 = null;
                }
                bottomSheetBehavior3.setPeekHeight(iLIZIZ);
            }
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior4 = this.LLJLIL;
            (bottomSheetBehavior4 != null ? bottomSheetBehavior4 : null).LJ(4, true);
            SY(this, false, true, 5);
        }
    }

    public final void LLLLILI(boolean z) {
    }

    public final 01AQ LY(View view, 01AQ r12) {
        View view2;
        boolean z;
        int measuredHeight;
        if (view == null) {
            return 01AQ.LIZIZ;
        }
        01AQ r9 = q0.LJIIL(view, r12);
        boolean zLJIIIZ = r12.LJIIIZ(8);
        int i = (!r12.LJIIIZ(2) || C278651Zga.LIZJ(view, getView(), j5())) ? 0 : r12.LIZIZ(2).LIZLLL;
        if (zLJIIIZ) {
            i = r12.LIZIZ(8).LIZLLL;
        }
        int i2 = this.LLLII;
        if (i2 == -1) {
            this.LLLII = i;
            return r9;
        }
        if (i2 == i) {
            return r9;
        }
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam = this.LLJJL;
        if (absSparkPopupSchemaParam == null) {
            absSparkPopupSchemaParam = null;
        }
        if (absSparkPopupSchemaParam.getIgnoreKeyboardStatusChange() || !this.LLLFZ) {
            return r9;
        }
        int i3 = this.LLLII;
        int i4 = i - i3;
        int i5 = this.LL;
        if (i4 <= i5) {
            if (i3 - i > i5) {
                Math.abs(i4);
                if (getActivity() != null) {
                    View view3 = getView();
                    if (view3 != null) {
                        AbsSparkPopupSchemaParam absSparkPopupSchemaParam2 = this.LLJJL;
                        if (absSparkPopupSchemaParam2 == null) {
                            absSparkPopupSchemaParam2 = null;
                        }
                        if (!absSparkPopupSchemaParam2.getSelfAdaptiveHeight()) {
                            LinearLayout linearLayout = this.LLJJIJIIJIL;
                            if (linearLayout == null) {
                                linearLayout = null;
                            }
                            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                            Window windowJ5 = j5();
                            getActivity();
                            SparkPopupSchemaParam sparkPopupSchemaParam = this.LLJJL;
                            if (sparkPopupSchemaParam == null) {
                                sparkPopupSchemaParam = null;
                            }
                            layoutParams.height = C278651Zga.LIZIZ(windowJ5, sparkPopupSchemaParam, this, false);
                            View view4 = this.LLJJIJIL;
                            if (view4 == null) {
                                view4 = null;
                            }
                            ViewGroup.LayoutParams layoutParams2 = view4.getLayoutParams();
                            LinearLayout linearLayout2 = this.LLJJIJIIJIL;
                            if (linearLayout2 == null) {
                                linearLayout2 = null;
                            }
                            layoutParams2.height = linearLayout2.getLayoutParams().height;
                            BottomSheetBehavior<LinearLayout> bottomSheetBehavior = this.LLJLIL;
                            if (bottomSheetBehavior != null) {
                                bottomSheetBehavior.LJJIII = true;
                                if (bottomSheetBehavior.LJJIIJ != 3) {
                                    LinearLayout linearLayout3 = this.LLJJIJIIJIL;
                                    if (linearLayout3 == null) {
                                        linearLayout3 = null;
                                    }
                                    bottomSheetBehavior.setPeekHeight(linearLayout3.getLayoutParams().height);
                                } else {
                                    LinearLayout linearLayout4 = this.LLJJIJIIJIL;
                                    if (linearLayout4 == null) {
                                        linearLayout4 = null;
                                    }
                                    bottomSheetBehavior.LJIJJLI = linearLayout4.getLayoutParams().height;
                                }
                            }
                            SparkPopupSchemaParam sparkPopupSchemaParam2 = this.LLJJL;
                            if (sparkPopupSchemaParam2 == null) {
                                sparkPopupSchemaParam2 = null;
                            }
                            int iLIZIZ = 1RZC.LIZIZ(sparkPopupSchemaParam2, view3, this.LLLIL);
                            LinearLayout linearLayout5 = this.LLJJIJIIJIL;
                            if (linearLayout5 == null) {
                                linearLayout5 = null;
                            }
                            1RZC.LIZJ(iLIZIZ, linearLayout5);
                        }
                    }
                    BottomSheetBehavior<LinearLayout> bottomSheetBehavior2 = this.LLJLIL;
                    if (bottomSheetBehavior2 != null) {
                        bottomSheetBehavior2.LJJIII = true;
                        if (this.LLLFF) {
                            bottomSheetBehavior2.LJIIZILJ = true;
                            AbsSparkPopupSchemaParam absSparkPopupSchemaParam3 = this.LLJJL;
                            if (absSparkPopupSchemaParam3 == null) {
                                absSparkPopupSchemaParam3 = null;
                            }
                            absSparkPopupSchemaParam3.setDragByGesture(true);
                        }
                        BottomSheetBehavior<LinearLayout> bottomSheetBehavior3 = this.LLJLIL;
                        if (bottomSheetBehavior3 == null) {
                            bottomSheetBehavior3 = null;
                        }
                        View view5 = this.LLJJL;
                        bottomSheetBehavior3.setHideable((view5 != null ? view5 : null).getEnablePullDownClose());
                    }
                    02Kn r0 = this.LLJJJJ;
                    if (r0 != null) {
                        r0.requestLayout();
                    }
                }
                OY(i);
                this.LLLII = i;
            }
            return r9;
        }
        Math.abs(i4);
        Math.abs(i4);
        if (getActivity() != null && (view2 = getView()) != null) {
            AbsSparkPopupSchemaParam absSparkPopupSchemaParam4 = this.LLJJL;
            if (absSparkPopupSchemaParam4 == null) {
                absSparkPopupSchemaParam4 = null;
            }
            if (!absSparkPopupSchemaParam4.getSelfAdaptiveHeight()) {
                int iLIZ = C278651Zga.LIZ(j5(), view2, this);
                if (this.LLJLLIL == 0) {
                    AbsSparkPopupSchemaParam absSparkPopupSchemaParam5 = this.LLJJL;
                    if (absSparkPopupSchemaParam5 == null) {
                        absSparkPopupSchemaParam5 = null;
                    }
                    if (absSparkPopupSchemaParam5.getSelfAdaptiveHeight()) {
                        AbsSparkPopupSchemaParam absSparkPopupSchemaParam6 = this.LLJJL;
                        if (absSparkPopupSchemaParam6 == null) {
                            absSparkPopupSchemaParam6 = null;
                        }
                        measuredHeight = absSparkPopupSchemaParam6.getHeight();
                        int iQY = iLIZ - QY(null);
                        if (measuredHeight > iQY) {
                            measuredHeight = iQY;
                        }
                        if (measuredHeight < 0) {
                            measuredHeight = 0;
                        }
                    } else {
                        LinearLayout linearLayout6 = this.LLJJIJIIJIL;
                        if (linearLayout6 == null) {
                            linearLayout6 = null;
                        }
                        measuredHeight = linearLayout6.getMeasuredHeight();
                    }
                    this.LLJLLIL = measuredHeight;
                }
                int i6 = this.LLJLLIL;
                int iQY2 = iLIZ - QY(null);
                if (i6 > iQY2) {
                    i6 = iQY2;
                }
                LinearLayout linearLayout7 = this.LLJJIJIIJIL;
                if (linearLayout7 == null) {
                    linearLayout7 = null;
                }
                ViewGroup.LayoutParams layoutParams3 = linearLayout7.getLayoutParams();
                if (layoutParams3 != null) {
                    layoutParams3.height = i6;
                }
                View view6 = this.LLJJIJIL;
                if (view6 == null) {
                    view6 = null;
                }
                ViewGroup.LayoutParams layoutParams4 = view6.getLayoutParams();
                if (layoutParams4 != null) {
                    layoutParams4.height = i6;
                }
                LinearLayout linearLayout8 = this.LLJJIJIIJIL;
                if (linearLayout8 == null) {
                    linearLayout8 = null;
                }
                int iLIZ2 = 1RZC.LIZ(linearLayout8) & 7;
                LinearLayout linearLayout9 = this.LLJJIJIIJIL;
                if (linearLayout9 == null) {
                    linearLayout9 = null;
                }
                1RZC.LIZJ(iLIZ2 | 80, linearLayout9);
                BottomSheetBehavior<LinearLayout> bottomSheetBehavior4 = this.LLJLIL;
                if (bottomSheetBehavior4 != null) {
                    bottomSheetBehavior4.LJJIII = true;
                    if (this.LLLF == 0) {
                        this.LLLF = bottomSheetBehavior4.getPeekHeight();
                    }
                    BottomSheetBehavior<LinearLayout> bottomSheetBehavior5 = this.LLJLIL;
                    if ((bottomSheetBehavior5 == null ? null : bottomSheetBehavior5).LJJIIJ != 3) {
                        if (bottomSheetBehavior5 == null) {
                            bottomSheetBehavior5 = null;
                        }
                        bottomSheetBehavior5.setPeekHeight(i6);
                    } else {
                        if (bottomSheetBehavior5 == null) {
                            bottomSheetBehavior5 = null;
                        }
                        bottomSheetBehavior5.LJIJJLI = i6;
                    }
                }
            }
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior6 = this.LLJLIL;
            if (bottomSheetBehavior6 != null && (z = bottomSheetBehavior6.LJIIZILJ)) {
                bottomSheetBehavior6.LJJIII = true;
                this.LLLFF = z;
                bottomSheetBehavior6.LJIIZILJ = false;
                AbsSparkPopupSchemaParam absSparkPopupSchemaParam7 = this.LLJJL;
                if (absSparkPopupSchemaParam7 == null) {
                    absSparkPopupSchemaParam7 = null;
                }
                absSparkPopupSchemaParam7.setDragByGesture(false);
                BottomSheetBehavior<LinearLayout> bottomSheetBehavior7 = this.LLJLIL;
                if (bottomSheetBehavior7 == null) {
                    bottomSheetBehavior7 = null;
                }
                bottomSheetBehavior7.setHideable(false);
            }
            LinearLayout linearLayout10 = this.LLJJIJIIJIL;
            if (linearLayout10 == null) {
                linearLayout10 = null;
            }
            linearLayout10.requestLayout();
            View view7 = this.LLJJIJIL;
            (view7 != null ? view7 : null).requestLayout();
        }
        OY(i);
        this.LLLII = i;
        return r9;
    }

    public final void MY(boolean z) {
        View decorView;
        01AQ r0;
        if (z == this.LLLFZ) {
            return;
        }
        boolean z2 = this.LLLI;
        boolean zIsVisible = isVisible();
        boolean userVisibleHint = getUserVisibleHint();
        View view = getView();
        boolean z3 = false;
        boolean zHasWindowFocus = view != null ? view.hasWindowFocus() : false;
        if (z2 && zIsVisible && userVisibleHint && zHasWindowFocus) {
            z3 = true;
        }
        if (z3 != this.LLLFZ) {
            this.LLLFZ = z3;
            Window windowJ5 = j5();
            if (windowJ5 == null || (decorView = windowJ5.getDecorView()) == null || (r0 = this.LLLFFI) == null) {
                return;
            }
            LY(decorView, r0);
        }
    }

    public final void NY(00H0 r4) {
        try {
            ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = new ARunnableS91S0100000_42_I1(r4, 220);
            if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                aRunnableS91S0100000_42_I1.run();
            } else {
                00fM.LJJLJ((Handler) this.LLLILZJ.getValue(), aRunnableS91S0100000_42_I1);
            }
        } catch (Throwable unused) {
            r4.LJIIJJI();
        }
    }

    public final void OY(int i) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup viewGroup;
        View childAt;
        Window windowJ5 = j5();
        View decorView = windowJ5 != null ? windowJ5.getDecorView() : null;
        View view = getView();
        Object parent = view != null ? view.getParent() : null;
        View view2 = parent instanceof View ? (View) parent : null;
        int paddingBottom = view2 != null ? view2.getPaddingBottom() : 0;
        ViewGroup.LayoutParams layoutParams2 = (!(decorView instanceof ViewGroup) || (viewGroup = (ViewGroup) decorView) == null || (childAt = viewGroup.getChildAt(0)) == null) ? null : childAt.getLayoutParams();
        int i2 = (i - paddingBottom) - ((!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) ? 0 : layoutParams.bottomMargin);
        if (decorView != null && (decorView.getWindowSystemUiVisibility() & 1024) != 0) {
            0CbC r0 = this.LLJJL;
            if (r0 == null) {
                r0 = null;
            }
            if (r0.getEngineType() == 0BmV.WEB) {
                decorView.setPadding(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), i2);
                decorView.requestLayout();
            }
        }
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam = this.LLJJL;
        if ((absSparkPopupSchemaParam != null ? absSparkPopupSchemaParam : null).getSelfAdaptiveHeight()) {
            return;
        }
        SY(this, false, true, 5);
    }

    public final int QY(Integer num) {
        int iIntValue;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior = this.LLJLIL;
            iIntValue = bottomSheetBehavior != null ? bottomSheetBehavior.LJJIIJ : -1;
        }
        if (iIntValue == 3) {
            AbsSparkPopupSchemaParam absSparkPopupSchemaParam = this.LLJJL;
            if (absSparkPopupSchemaParam == null) {
                absSparkPopupSchemaParam = null;
            }
            if (absSparkPopupSchemaParam.getDragMinMarginTop() > 0) {
                AbsSparkPopupSchemaParam absSparkPopupSchemaParam2 = this.LLJJL;
                return (absSparkPopupSchemaParam2 != null ? absSparkPopupSchemaParam2 : null).getDragMinMarginTop();
            }
        }
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam3 = this.LLJJL;
        return (absSparkPopupSchemaParam3 != null ? absSparkPopupSchemaParam3 : null).getMinMarginTop();
    }

    public final void RY(boolean z) {
        if (this.LLLIILIL) {
            return;
        }
        if (getFragmentManager() != null) {
            if (z) {
                C278881Zgx c278881Zgx = this.LLJJJJLIIL;
                if (c278881Zgx == null) {
                    c278881Zgx = null;
                }
                SparkThirdContext sparkThirdContext = this.LLJJLIIIJLLLLLLLZ;
                c278881Zgx.LIZIZ(sparkThirdContext != null ? sparkThirdContext.popupAnimator : null, new AwS533S0100000_43_I1(this, 68));
            } else {
                try {
                    dismissAllowingStateLoss();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        SparkThirdContext sparkThirdContext2 = this.LLJJLIIIJLLLLLLLZ;
        String str = sparkThirdContext2 != null ? sparkThirdContext2.containerId : null;
        Map map = 1QXZ.LIZ;
        if (str == null) {
            str = "";
        }
        map.remove(str);
        this.LLLIILIL = true;
    }

    public final boolean VY() {
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam = this.LLJJL;
        if (absSparkPopupSchemaParam == null) {
            absSparkPopupSchemaParam = null;
        }
        if (absSparkPopupSchemaParam.getEnablePullDownClose()) {
            return true;
        }
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam2 = this.LLJJL;
        if (absSparkPopupSchemaParam2 == null) {
            absSparkPopupSchemaParam2 = null;
        }
        if (absSparkPopupSchemaParam2.getDragByGesture()) {
            return true;
        }
        SparkPopupSchemaParam sparkPopupSchemaParam = this.LLJJL;
        return Intrinsics.LJI((sparkPopupSchemaParam != null ? sparkPopupSchemaParam : null).getRealGravity(getContext()), "bottom");
    }

    public final void close() {
        RY(true);
    }

    public final Window j5() {
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null) {
            DialogFragment parentFragment = getParentFragment();
            if (!(parentFragment instanceof DialogFragment) || (dialogFragment = parentFragment) == null || (dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null) {
                Set set = 04Ta.LIZ;
                Activity activityLIZ = 06Rn.LIZ();
                if (activityLIZ != null) {
                    return activityLIZ.getWindow();
                }
                return null;
            }
        }
        return window;
    }

    public final void onAttach(Context context) {
        super/*androidx.fragment.app.DialogFragment*/.onAttach(context);
        MY(true);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        SparkPopupSchemaParam sparkPopupSchemaParam;
        View decorView;
        final Context contextRequireContext = requireContext();
        1P6x r3 = new 1P6x(contextRequireContext) { // from class: X.1Zgl
            public final void onBackPressed() {
                SparkThirdFragment sparkThirdFragment = this.LLJJJJ.LLJL;
                if (sparkThirdFragment == null || !sparkThirdFragment.LY()) {
                    super/*X.023A*/.onBackPressed();
                    this.LLJJJJ.RY(true);
                }
            }
        };
        02LM activity = getActivity();
        if (activity != null) {
            r3.setOwnerActivity(activity);
        }
        SparkThirdContext sparkThirdContext = this.LLJJLIIIJLLLLLLLZ;
        if (sparkThirdContext == null || (sparkPopupSchemaParam = sparkThirdContext.popupSchemaParam) == null) {
            sparkPopupSchemaParam = new SparkPopupSchemaParam((0BmV) null, 1, (DefaultConstructorMarker) null);
        }
        r3.LLJJJIL = sparkPopupSchemaParam;
        Window window = r3.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r3);
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:157:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x019e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r15, android.view.ViewGroup r16, android.os.Bundle r17) {
        /*
            Method dump skipped, instructions count: 892
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.third.container.SparkThirdPopUp.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        View view;
        ViewTreeObserver viewTreeObserver2;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        View view2 = getView();
        if (view2 != null && (viewTreeObserver = view2.getViewTreeObserver()) != null && viewTreeObserver.isAlive() && (view = getView()) != null && (viewTreeObserver2 = view.getViewTreeObserver()) != null) {
            viewTreeObserver2.removeOnWindowFocusChangeListener(this);
        }
        View view3 = this.LLLIIL;
        if (view3 != null) {
            0nY8.LIZIZ(view3, this.LLLILZ);
        }
        this.LLLIIL = null;
    }

    public final void onDetach() {
        super/*androidx.fragment.app.DialogFragment*/.onDetach();
        MY(false);
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/hybrid/spark/third/container/SparkThirdPopUp", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHMkyqC1a3lHjjAphFW+srA+EfRw21HT0wyPrboxx6xCH4IUiWEqYtBnfRHpbw3dkocPA63A==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        MY(!z);
    }

    public final void onPause() {
        this.LLLI = false;
        MY(false);
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        this.LLLI = true;
        MY(true);
        if (this.LLJLLL == -1) {
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior = this.LLJLIL;
            this.LLJLLL = bottomSheetBehavior != null ? bottomSheetBehavior.LJJIIJ : 3;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        MY(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x013d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r13, android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.third.container.SparkThirdPopUp.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.removeOnAttachStateChangeListener(this);
        MY(false);
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        MY(z);
    }

    public final void refresh() {
        SparkThirdFragment sparkThirdFragment = this.LLJL;
        if (sparkThirdFragment != null) {
            sparkThirdFragment.refresh();
        }
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/bytedance/hybrid/spark/third/container/SparkThirdPopUp", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHMkyqC1a3lHjjAphFW+srA+EfRw21HT0wyPrboxx6xCHkKnSqBa2mxL4jiBrNCpXC5O5+CCRZKg==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        MY(z);
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(SparkThirdPopUp.class);
        }
    }

    public final void show(FragmentManager fragmentManager, String str) {
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            try {
                Field declaredField = DialogFragment.class.getDeclaredField("mDismissed");
                declaredField.setAccessible(true);
                declaredField.set(this, Boolean.FALSE);
                Field declaredField2 = DialogFragment.class.getDeclaredField("mShownByMe");
                declaredField2.setAccessible(true);
                declaredField2.set(this, Boolean.TRUE);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            00H0 r0 = fragmentManager.LJIIJ();
            r0.LJ(this, str);
            NY(r0);
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }

    public final void zG() {
        BottomSheetBehavior<LinearLayout> bottomSheetBehavior = this.LLJLIL;
        if (bottomSheetBehavior != null && bottomSheetBehavior.LJJIIJ == 4) {
            AbsSparkPopupSchemaParam absSparkPopupSchemaParam = this.LLJJL;
            if (absSparkPopupSchemaParam == null) {
                absSparkPopupSchemaParam = null;
            }
            int dragHeight = absSparkPopupSchemaParam.getDragHeight();
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior2 = this.LLJLIL;
            if (bottomSheetBehavior2 == null) {
                bottomSheetBehavior2 = null;
            }
            if (bottomSheetBehavior2.LIZLLL() != dragHeight) {
                BottomSheetBehavior<LinearLayout> bottomSheetBehavior3 = this.LLJLIL;
                if (bottomSheetBehavior3 == null) {
                    bottomSheetBehavior3 = null;
                }
                bottomSheetBehavior3.LJIJJLI = dragHeight;
            }
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior4 = this.LLJLIL;
            (bottomSheetBehavior4 != null ? bottomSheetBehavior4 : null).LJ(3, true);
            SY(this, false, true, 5);
        }
    }
}
