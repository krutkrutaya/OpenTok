package X;

import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.tako.menuwindow.MenuWindowBottomSheetBehavior;
import java.util.Map;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AK9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AK9 {
    public final View LIZ;
    public int LIZIZ;
    public final Map<String, String> LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 908));
    public final 02zH LJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 14));
    public Boolean LJFF;
    public boolean LJI;

    public C1AK9(int i, View view, Map map) {
        ViewGroup viewGroup;
        this.LIZ = view;
        this.LIZIZ = i;
        this.LIZJ = map;
        final MenuWindowBottomSheetBehavior menuWindowBottomSheetBehaviorLIZIZ = LIZIZ();
        menuWindowBottomSheetBehaviorLIZIZ.setHideable(true);
        menuWindowBottomSheetBehaviorLIZIZ.setState(5);
        menuWindowBottomSheetBehaviorLIZIZ.setFitToContents(true);
        menuWindowBottomSheetBehaviorLIZIZ.setSkipCollapsed(false);
        C1AKD.LIZJ(menuWindowBottomSheetBehaviorLIZIZ, view);
        menuWindowBottomSheetBehaviorLIZIZ.addBottomSheetCallback(new 0OeC() { // from class: X.1AK8
            public final void LIZJ(View view2, float f) {
                if (Intrinsics.LJI(this.LIZ.LJFF, Boolean.TRUE)) {
                    View view3 = (View) this.LIZ.LJ.getValue();
                    if (view3 != null) {
                        this.LIZ.getClass();
                        00fM.Id(view3, (-03K8.LJ(1 - f, 0.0f, 1.0f)) * 04BV.LIZIZ(60));
                    }
                    if (this.LIZ.LJI || menuWindowBottomSheetBehaviorLIZIZ.getState() != 1) {
                        return;
                    }
                    C1AK9 c1ak9 = this.LIZ;
                    c1ak9.LJI = true;
                    0Br1.LJJLIIIJILLIZJL(0Br1.LIZ, c1ak9.LIZJ, "slide_function_show", (String) null, (Integer) null, (String) null, "inner", 188);
                }
            }

            public final void LIZLLL(int i2, View view2) {
                Boolean bool = this.LIZ.LJFF;
                Boolean bool2 = Boolean.TRUE;
                if (!Intrinsics.LJI(bool, bool2) && i2 == 3) {
                    menuWindowBottomSheetBehaviorLIZIZ.setState(4);
                } else if (Intrinsics.LJI(this.LIZ.LJFF, bool2) && i2 == 4) {
                    this.LIZ.LJI = false;
                }
            }
        });
        LIZLLL(false);
        ViewParent parent = view.getParent();
        if (!(parent instanceof 02Kn) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        final View view2 = new View(view.getContext());
        00fM.U5(view2, new ViewGroup.LayoutParams(-1, -1));
        view2.setBackgroundColor(0);
        00fM.R4(view2, 0.0f);
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 0), view2);
        viewGroup.addView(view2, viewGroup.indexOfChild(view));
        view2.setClickable(false);
        LIZIZ().addBottomSheetCallback(new 0OeC() { // from class: X.1AKA
            public final void LIZJ(View view3, float f) {
            }

            public final void LIZLLL(int i2, View view3) {
                if (i2 == 3 || i2 == 4) {
                    view2.setClickable(true);
                    00fM.R4(view2, 1.0f);
                } else {
                    view2.setClickable(false);
                    00fM.R4(view2, 0.0f);
                }
            }
        });
    }

    public final void LIZ(boolean z) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf((0c5B.LIZ() ? 13 : 19) + 42 + 101 + (this.LIZIZ * 49) + (0c5B.LIZ() ? 39.0d : 56.5d)))) + (0c5B.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 0);
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(60)) + iLIZJ;
        if (!z) {
            View view = this.LIZ;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.height = iLIZJ;
            00fM.U5(view, layoutParams);
            LIZIZ().setPeekHeight(iLIZJ);
            View view2 = (View) this.LJ.getValue();
            if (view2 != null) {
                0Izz.LIZJ(view2);
                return;
            }
            return;
        }
        View view3 = this.LIZ;
        ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
        layoutParams2.height = iLIZJ2;
        00fM.U5(view3, layoutParams2);
        LIZIZ().setPeekHeight(iLIZJ);
        View view4 = (View) this.LJ.getValue();
        if (view4 != null) {
            0Izz.LJ(view4);
        }
        View view5 = (View) this.LJ.getValue();
        if (view5 != null) {
            00fM.Id(view5, (-03K8.LJ(1 - 0.0f, 0.0f, 1.0f)) * 04BV.LIZIZ(60));
        }
        this.LJI = false;
    }

    public final MenuWindowBottomSheetBehavior LIZIZ() {
        return (MenuWindowBottomSheetBehavior) this.LIZLLL.getValue();
    }

    public final void LIZJ() {
        LIZIZ().setState(5);
    }

    public final void LIZLLL(boolean z) {
        if (Intrinsics.LJI(this.LJFF, Boolean.valueOf(z))) {
            return;
        }
        this.LJFF = Boolean.valueOf(z);
        LIZ(z);
        if (LIZIZ().getState() == 3) {
            LIZIZ().setState(4);
        }
    }
}
