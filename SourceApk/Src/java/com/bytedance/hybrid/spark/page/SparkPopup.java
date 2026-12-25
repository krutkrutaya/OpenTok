package com.bytedance.hybrid.spark.page;

import X.00H0;
import X.00ev;
import X.00fM;
import X.01AQ;
import X.02Kn;
import X.02LM;
import X.02xm;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.037A;
import X.039B;
import X.03GF;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Dy;
import X.04NY;
import X.04Sl;
import X.04Vg;
import X.04iJ;
import X.057L;
import X.0ABx;
import X.0BIR;
import X.0BIb;
import X.0Bjt;
import X.0BwY;
import X.0C2r;
import X.0CwF;
import X.0CyA;
import X.0DM4;
import X.0DMU;
import X.0DMc;
import X.0DOs;
import X.0Ejl;
import X.0FDy;
import X.0FKN;
import X.0FYZ;
import X.0GHY;
import X.0JTX;
import X.0d30;
import X.0dAy;
import X.0hJ7;
import X.0nY8;
import X.10Zf;
import X.17jE;
import X.17jJ;
import X.17jK;
import X.17jL;
import X.17jM;
import X.17jN;
import X.17jO;
import X.17jP;
import X.17jQ;
import X.17jR;
import X.17jS;
import X.17jT;
import X.17jU;
import X.17jV;
import X.17jW;
import X.17jX;
import X.17jY;
import X.17jZ;
import X.17ja;
import X.17jb;
import X.17kQ;
import X.17m1;
import X.17m3;
import X.1EnH;
import X.1FWW;
import X.1RZC;
import X.1ZgT;
import X.1ZgV;
import X.1ZgX;
import X.1Zgb;
import X.1Zgc;
import X.1Zgg;
import X.1Zgo;
import X.1Zgr;
import X.1Zgx;
import X.1Zh3;
import X.AbstractC138051CeG;
import X.C05lT;
import X.C05lY;
import X.C068T;
import X.C111906Iz;
import X.C1DLO;
import X.InterfaceC105340k3q;
import X.InterfaceC164481Dfn;
import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.anim.BottomSheetBehavior;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPopupSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SparkPopup extends AppCompatDialogFragment implements C05lT, C05lY, C068T, 037A, View.OnAttachStateChangeListener, ViewTreeObserver.OnWindowFocusChangeListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWskMC0hISFiHELIOSOj8yOi5iOS40LWsfOS4hIxUjOToj";
    public FrameLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public 10Zf LLJJIJIL;
    public FrameLayout LLJJJ;
    public View LLJJJIL;
    public 02Kn LLJJJJ;
    public 1Zgx LLJJJJLIIL;
    public SparkPopupSchemaParam LLJJL;
    public SparkContext LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public 1ZgT LLJLIL;
    public SparkFragment LLJLILLLLZIIL;
    public BottomSheetBehavior<LinearLayout> LLJLL;
    public 1FWW LLJLLL;
    public int LLJZ;
    public 17kQ LLL;
    public 0Ejl LLLFF;
    public boolean LLLFFI;
    public int LLLFZ;
    public ViewTreeObserver.OnGlobalLayoutListener LLLI;
    public 1ZgX LLLII;
    public int LLLIIII;
    public boolean LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public 01AQ LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLJ;
    public final boolean LLLJIL;
    public final boolean LLLJL;
    public final boolean LLLL;
    public final boolean LLLLII;
    public View LLLLIIIILLL;
    public boolean LLLLIIL;
    public Integer[] LLLLIILL;
    public boolean LLLLIILLL;
    public Integer LLLLIL;
    public boolean LLLLILI;
    public final 02zH LLLLJ;
    public boolean LLLLJI;
    public SparkPopup$bindHostLifecycleForPreload$1$observer$1 LLLLL;
    public WeakReference<LifecycleOwner> LLLLLIL;
    public 0GHY LLLLLILLIL;
    public 0FYZ LLLLLJIL;
    public final 1Zgr LLLLLJLJLL;
    public final int LL = 0JTX.LIZ(100.0f);
    public final List<InterfaceC164481Dfn> LLJJJJJIL = new ArrayList();
    public final 1EnH LLJLLIL = new 1EnH();
    public int LLJZIJLIL = -1;
    public final 17m1 LLLF = new 17m1();
    public 0dAy LLLIIL = 0dAy.LL;
    public int LLLIZZ = -1;

    static {
        new 0DM4();
    }

    public SparkPopup() {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean bool;
        try {
            JSONObject config = HybridSettings.INSTANCE.getConfig("popup_compat_show_event");
            boolValueOf = config != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config, "enable")) : null;
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool2 = 030D.isFailure-impl(boolValueOf) ? null : boolValueOf;
        this.LLLJIL = bool2 != null ? bool2.booleanValue() : false;
        try {
            JSONObject config2 = HybridSettings.INSTANCE.getConfig("fix_popup_anim_lag");
            boolValueOf2 = config2 != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config2, "enable")) : null;
            030D.constructor-impl(boolValueOf2);
        } catch (Throwable th2) {
            boolValueOf2 = new 030F(th2);
            030D.constructor-impl(boolValueOf2);
        }
        Boolean bool3 = 030D.isFailure-impl(boolValueOf2) ? null : boolValueOf2;
        this.LLLJL = bool3 != null ? bool3.booleanValue() : true;
        try {
            JSONObject config3 = HybridSettings.INSTANCE.getConfig("fix_popup_height");
            boolValueOf3 = config3 != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config3, "enable")) : null;
            030D.constructor-impl(boolValueOf3);
        } catch (Throwable th3) {
            boolValueOf3 = new 030F(th3);
            030D.constructor-impl(boolValueOf3);
        }
        Boolean bool4 = 030D.isFailure-impl(boolValueOf3) ? null : boolValueOf3;
        this.LLLL = bool4 != null ? bool4.booleanValue() : true;
        try {
            Object objLIZJ = 04NY.LIZJ("fix_spark_popup_soft_input");
            bool = objLIZJ instanceof Boolean ? (Boolean) objLIZJ : null;
            030D.constructor-impl(bool);
        } catch (Throwable th4) {
            bool = new 030F(th4);
            030D.constructor-impl(bool);
        }
        Boolean bool5 = 030D.isFailure-impl(bool) ? null : bool;
        this.LLLLII = bool5 != null ? bool5.booleanValue() : true;
        this.LLLLIILL = new Integer[0];
        this.LLLLJ = 02zF.LIZJ(new 1Zgo(this));
        this.LLLLLJLJLL = new 1Zgr(this);
    }

    @Override // X.C068T
    public final void Ae() {
        BottomSheetBehavior<LinearLayout> bottomSheetBehavior = this.LLJLL;
        if (bottomSheetBehavior != null && bottomSheetBehavior.LJJIIJ == 3) {
            Window windowGZ = gZ();
            getActivity();
            SparkPopupSchemaParam sparkPopupSchemaParam = this.LLJJL;
            if (sparkPopupSchemaParam == null) {
                sparkPopupSchemaParam = null;
            }
            int iLIZIZ = 0DM4.LIZIZ(windowGZ, sparkPopupSchemaParam, this, true);
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior2 = this.LLJLL;
            if (bottomSheetBehavior2 == null) {
                bottomSheetBehavior2 = null;
            }
            if (bottomSheetBehavior2.getPeekHeight() != iLIZIZ) {
                BottomSheetBehavior<LinearLayout> bottomSheetBehavior3 = this.LLJLL;
                if (bottomSheetBehavior3 == null) {
                    bottomSheetBehavior3 = null;
                }
                bottomSheetBehavior3.setPeekHeight(iLIZIZ);
            }
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior4 = this.LLJLL;
            (bottomSheetBehavior4 != null ? bottomSheetBehavior4 : null).LJ(4, true);
            tZ(-1, true, true);
        }
    }

    public final void Kq(17kQ r1) {
        this.LLL = r1;
    }

    @Override // X.C05lY
    public final void LLLLILI(boolean z) {
    }

    public final LinearLayout LY() {
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout == null) {
            return null;
        }
        return linearLayout;
    }

    public final SparkPopupSchemaParam MY() {
        SparkPopupSchemaParam sparkPopupSchemaParam = this.LLJJL;
        if (sparkPopupSchemaParam == null) {
            return null;
        }
        return sparkPopupSchemaParam;
    }

    public final void NY() {
        View view;
        int measuredHeight;
        boolean z;
        if (getActivity() == null || (view = getView()) == null) {
            return;
        }
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam = this.LLJJL;
        if (absSparkPopupSchemaParam == null) {
            absSparkPopupSchemaParam = null;
        }
        if (!absSparkPopupSchemaParam.getSelfAdaptiveHeight() || this.LLLIL) {
            int iLIZ = 0DM4.LIZ(gZ(), view, this);
            if (this.LLJZ == 0) {
                AbsSparkPopupSchemaParam absSparkPopupSchemaParam2 = this.LLJJL;
                if (absSparkPopupSchemaParam2 == null) {
                    absSparkPopupSchemaParam2 = null;
                }
                if (absSparkPopupSchemaParam2.getSelfAdaptiveHeight()) {
                    AbsSparkPopupSchemaParam absSparkPopupSchemaParam3 = this.LLJJL;
                    if (absSparkPopupSchemaParam3 == null) {
                        absSparkPopupSchemaParam3 = null;
                    }
                    measuredHeight = absSparkPopupSchemaParam3.getHeight();
                    int iDZ = iLIZ - dZ(null);
                    if (measuredHeight > iDZ) {
                        measuredHeight = iDZ;
                    }
                    if (measuredHeight < 0) {
                        measuredHeight = 0;
                    }
                } else {
                    LinearLayout linearLayout = this.LLJJIJIIJIL;
                    if (linearLayout == null) {
                        linearLayout = null;
                    }
                    measuredHeight = linearLayout.getMeasuredHeight();
                }
                this.LLJZ = measuredHeight;
            }
            int i = this.LLJZ;
            int iDZ2 = iLIZ - dZ(null);
            if (i > iDZ2) {
                i = iDZ2;
            }
            LinearLayout linearLayout2 = this.LLJJIJIIJIL;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            ViewGroup.LayoutParams layoutParams = linearLayout2.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = i;
            }
            int iJZ = i - jZ();
            View view2 = this.LLJJIJIL;
            if (view2 == null) {
                view2 = null;
            }
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = iJZ;
            }
            LinearLayout linearLayout3 = this.LLJJIJIIJIL;
            if (linearLayout3 == null) {
                linearLayout3 = null;
            }
            int iLIZ2 = 1RZC.LIZ(linearLayout3) & 7;
            LinearLayout linearLayout4 = this.LLJJIJIIJIL;
            if (linearLayout4 == null) {
                linearLayout4 = null;
            }
            1RZC.LIZJ(iLIZ2 | 80, linearLayout4);
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior = this.LLJLL;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.LJJIII = true;
                if (this.LLLIIII == 0) {
                    this.LLLIIII = bottomSheetBehavior.getPeekHeight();
                }
                BottomSheetBehavior<LinearLayout> bottomSheetBehavior2 = this.LLJLL;
                if ((bottomSheetBehavior2 == null ? null : bottomSheetBehavior2).LJJIIJ != 3) {
                    if (bottomSheetBehavior2 == null) {
                        bottomSheetBehavior2 = null;
                    }
                    bottomSheetBehavior2.setPeekHeight(iJZ);
                } else {
                    if (bottomSheetBehavior2 == null) {
                        bottomSheetBehavior2 = null;
                    }
                    bottomSheetBehavior2.LJIJJLI = iJZ;
                }
            }
        }
        BottomSheetBehavior<LinearLayout> bottomSheetBehavior3 = this.LLJLL;
        if (bottomSheetBehavior3 != null && (z = bottomSheetBehavior3.LJIIZILJ)) {
            bottomSheetBehavior3.LJJIII = true;
            this.LLLIILIL = z;
            wZ(false);
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior4 = this.LLJLL;
            if (bottomSheetBehavior4 == null) {
                bottomSheetBehavior4 = null;
            }
            bottomSheetBehavior4.setHideable(false);
        }
        LinearLayout linearLayout5 = this.LLJJIJIIJIL;
        if (linearLayout5 == null) {
            linearLayout5 = null;
        }
        linearLayout5.requestLayout();
        View view3 = this.LLJJIJIL;
        (view3 != null ? view3 : null).requestLayout();
    }

    public final void OY() {
        00ev r0;
        if (this.LLLIIIIL) {
            0dAy r02 = this.LLLIIL;
            0dAy r1 = 0dAy.LLJJIJIIJIL;
            if (r02 == r1 || !xZ()) {
                return;
            }
            0dAy r3 = this.LLLIIL;
            this.LLLIIL = r1;
            try {
                NY();
                01AQ r2 = this.LLLILZ;
                bZ((r2 == null || !r2.LJIIIZ(8) || (r0 = r2.LIZIZ(8)) == null) ? this.LLLIIIL : r0.LIZLLL);
            } finally {
                this.LLLIIL = r3;
            }
        }
    }

    public final 01AQ QY(View view, 01AQ r13) {
        Resources resources;
        int paddingLeft;
        int paddingRight;
        int i;
        if (view == null) {
            return 01AQ.LIZIZ;
        }
        01AQ r10 = q0.LJIIL(view, r13);
        boolean zLJIIIZ = r13.LJIIIZ(8);
        int i2 = (!r13.LJIIIZ(2) || 0DM4.LIZLLL(view, getView(), gZ())) ? 0 : r13.LIZIZ(2).LIZLLL;
        if (zLJIIIZ) {
            i2 = r13.LIZIZ(8).LIZLLL;
        }
        View viewFindViewById = view.findViewById(R.id.content);
        if (04NY.LJJIIJ && Build.VERSION.SDK_INT >= 35 && viewFindViewById != null && !this.LLLLIILLL) {
            0CyA r6 = 0CyA.LIZ;
            AbsSparkPopupSchemaParam absSparkPopupSchemaParam = this.LLJJL;
            if (absSparkPopupSchemaParam == null) {
                absSparkPopupSchemaParam = null;
            }
            boolean transStatusBar = absSparkPopupSchemaParam.getTransStatusBar();
            AbsSparkPopupSchemaParam absSparkPopupSchemaParam2 = this.LLJJL;
            if (absSparkPopupSchemaParam2 == null) {
                absSparkPopupSchemaParam2 = null;
            }
            boolean transNavigationBar = absSparkPopupSchemaParam2.getTransNavigationBar();
            SparkPopupSchemaParam sparkPopupSchemaParam = this.LLJJL;
            if (sparkPopupSchemaParam == null) {
                sparkPopupSchemaParam = null;
            }
            boolean enableLandscapeNavBarInsets = sparkPopupSchemaParam.getEnableLandscapeNavBarInsets();
            r6.getClass();
            00ev r7 = r13.LIZIZ(519);
            int paddingTop = viewFindViewById.getPaddingTop() == 0 ? transStatusBar ? 0 : r7.LIZIZ : viewFindViewById.getPaddingTop();
            if (!enableLandscapeNavBarInsets || transNavigationBar) {
                paddingLeft = viewFindViewById.getPaddingLeft();
                if (!enableLandscapeNavBarInsets || transNavigationBar) {
                    paddingRight = viewFindViewById.getPaddingRight();
                    if (transNavigationBar) {
                        i = 0;
                    }
                    viewFindViewById.setPadding(paddingLeft, paddingTop, paddingRight, i);
                }
                i = r7.LIZLLL;
                viewFindViewById.setPadding(paddingLeft, paddingTop, paddingRight, i);
            } else {
                paddingLeft = r7.LIZ;
            }
            paddingRight = r7.LIZJ;
            i = r7.LIZLLL;
            viewFindViewById.setPadding(paddingLeft, paddingTop, paddingRight, i);
        }
        int i3 = this.LLLIZZ;
        if (i3 == -1) {
            this.LLLIZZ = i2;
            return r10;
        }
        if (i3 == i2) {
            return r10;
        }
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam3 = this.LLJJL;
        if (absSparkPopupSchemaParam3 == null) {
            absSparkPopupSchemaParam3 = null;
        }
        if (absSparkPopupSchemaParam3.getIgnoreKeyboardStatusChange() || !this.LLLILZJ) {
            return r10;
        }
        int i4 = this.LLLIZZ;
        int i5 = i2 - i4;
        int i6 = this.LL;
        if (i5 > i6) {
            int iAbs = Math.abs(i5);
            boolean z = iAbs > 0;
            this.LLLIIIIL = z;
            SparkFragment sparkFragment = this.LLJLILLLLZIIL;
            if (sparkFragment != null) {
                sparkFragment.dZ(z ? iAbs : 0, z);
            }
            Math.abs(i5);
            this.LLLIIIL = i2;
            OY();
            1Zgb r0 = iZ();
            if (r0 != null) {
                r0.LJIIIIZZ();
            }
            this.LLLIZZ = i2;
            return r10;
        }
        if (i4 - i2 > i6) {
            int i7 = -Math.abs(i5);
            boolean z2 = i7 > 0;
            this.LLLIIIIL = z2;
            SparkFragment sparkFragment2 = this.LLJLILLLLZIIL;
            if (sparkFragment2 != null) {
                if (!z2) {
                    i7 = 0;
                }
                sparkFragment2.dZ(i7, z2);
            }
            this.LLLIIIL = 0;
            1Zgb r1 = iZ();
            if (r1 != null) {
                r1.LIZJ = null;
                r1.LIZLLL = null;
                Context contextLIZ = r1.LIZ();
                Configuration configuration = (contextLIZ == null || (resources = contextLIZ.getResources()) == null) ? null : resources.getConfiguration();
                r1.LJIILIIL(configuration);
                r1.LJII(configuration);
            }
            if (xZ()) {
                if (getActivity() != null) {
                    View view2 = getView();
                    if (view2 != null) {
                        AbsSparkPopupSchemaParam absSparkPopupSchemaParam4 = this.LLJJL;
                        if (absSparkPopupSchemaParam4 == null) {
                            absSparkPopupSchemaParam4 = null;
                        }
                        if (!absSparkPopupSchemaParam4.getSelfAdaptiveHeight() || this.LLLIL) {
                            LinearLayout linearLayout = this.LLJJIJIIJIL;
                            if (linearLayout == null) {
                                linearLayout = null;
                            }
                            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                            Window windowGZ = gZ();
                            getActivity();
                            SparkPopupSchemaParam sparkPopupSchemaParam2 = this.LLJJL;
                            if (sparkPopupSchemaParam2 == null) {
                                sparkPopupSchemaParam2 = null;
                            }
                            layoutParams.height = 0DM4.LIZIZ(windowGZ, sparkPopupSchemaParam2, this, false);
                            View view3 = this.LLJJIJIL;
                            if (view3 == null) {
                                view3 = null;
                            }
                            ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                            LinearLayout linearLayout2 = this.LLJJIJIIJIL;
                            if (linearLayout2 == null) {
                                linearLayout2 = null;
                            }
                            layoutParams2.height = linearLayout2.getLayoutParams().height - jZ();
                            BottomSheetBehavior<LinearLayout> bottomSheetBehavior = this.LLJLL;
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
                            SparkPopupSchemaParam sparkPopupSchemaParam3 = this.LLJJL;
                            if (sparkPopupSchemaParam3 == null) {
                                sparkPopupSchemaParam3 = null;
                            }
                            int iLIZIZ = 1RZC.LIZIZ(sparkPopupSchemaParam3, view2, this.LLLLIILL);
                            LinearLayout linearLayout5 = this.LLJJIJIIJIL;
                            if (linearLayout5 == null) {
                                linearLayout5 = null;
                            }
                            1RZC.LIZJ(iLIZIZ, linearLayout5);
                        }
                    }
                    BottomSheetBehavior<LinearLayout> bottomSheetBehavior2 = this.LLJLL;
                    if (bottomSheetBehavior2 != null) {
                        bottomSheetBehavior2.LJJIII = true;
                        if (this.LLLIILIL) {
                            wZ(true);
                        }
                        BottomSheetBehavior<LinearLayout> bottomSheetBehavior3 = this.LLJLL;
                        if (bottomSheetBehavior3 == null) {
                            bottomSheetBehavior3 = null;
                        }
                        AbsSparkPopupSchemaParam absSparkPopupSchemaParam5 = this.LLJJL;
                        bottomSheetBehavior3.setHideable((absSparkPopupSchemaParam5 != null ? absSparkPopupSchemaParam5 : null).getEnablePullDownClose());
                    }
                    02Kn r02 = this.LLJJJJ;
                    if (r02 != null) {
                        r02.requestLayout();
                    }
                }
                bZ(i2);
                this.LLJZ = 0;
                this.LLLIIII = 0;
                this.LLLIILIL = false;
                1Zgb r03 = iZ();
                if (r03 != null) {
                    r03.LJIIIIZZ();
                }
            } else {
                1Zgb r04 = iZ();
                if (r04 != null) {
                    r04.LJIIIIZZ();
                }
            }
            this.LLLIZZ = i2;
        }
        return r10;
    }

    public final void RY(boolean z) {
        03GF kitView;
        03GF kitView2;
        View decorView;
        01AQ r0;
        if (z == this.LLLILZJ) {
            return;
        }
        boolean z2 = this.LLLILZLLLI;
        boolean zIsVisible = isVisible();
        boolean userVisibleHint = getUserVisibleHint();
        View view = getView();
        boolean z3 = z2 && zIsVisible && userVisibleHint && (view != null ? view.hasWindowFocus() : false);
        if (z3 != this.LLLILZJ) {
            this.LLLILZJ = z3;
            AbsSparkPopupSchemaParam absSparkPopupSchemaParam = this.LLJJL;
            if (absSparkPopupSchemaParam == null) {
                absSparkPopupSchemaParam = null;
            }
            if (absSparkPopupSchemaParam.getPopupCompatShowEvent() || this.LLLJIL) {
                if (z3) {
                    SparkFragment sparkFragment = this.LLJLILLLLZIIL;
                    if (sparkFragment != null && (kitView2 = sparkFragment.getKitView()) != null) {
                        kitView2.onShow();
                    }
                } else {
                    SparkFragment sparkFragment2 = this.LLJLILLLLZIIL;
                    if (sparkFragment2 != null && (kitView = sparkFragment2.getKitView()) != null) {
                        kitView.onHide();
                    }
                }
            }
            Window windowGZ = gZ();
            if (windowGZ == null || (decorView = windowGZ.getDecorView()) == null || (r0 = this.LLLILZ) == null) {
                return;
            }
            QY(decorView, r0);
        }
    }

    public final void SY(boolean z) {
        Unit unit;
        String str;
        VY();
        SparkContext sparkContext = this.LLJJLIIIJLLLLLLLZ;
        SparkFragment sparkFragment = this.LLJLILLLLZIIL;
        0GHY r2 = this.LLLLLILLIL;
        0FYZ r1 = this.LLLLLJIL;
        String string = null;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        if (sparkContext != null) {
            sparkContext.LJJIJIIJI(SparkPopup.class, this);
            sparkContext.LJJIJIIJI(C05lY.class, this);
            if (r2 != null) {
                sparkContext.LJJIJIIJI(0GHY.class, r2);
            }
            if (r1 != null) {
                sparkContext.LJJIJIIJI(0FYZ.class, r1);
            }
        }
        if (z) {
            try {
                if (sparkFragment != null) {
                    sparkFragment.finish();
                    sparkFragment.gZ(true);
                } else {
                    0DMU r22 = 0DMU.LIZ;
                    if (sparkContext == null || (str = ((0BIR) sparkContext).containerId) == null) {
                        Bundle arguments = getArguments();
                        if (arguments != null) {
                            string = arguments.getString("SparkContextContainerId");
                        }
                    } else {
                        string = str;
                    }
                    r22.getClass();
                    0DMU.LIZIZ(string);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cleanupPopupDependencies release failed: ");
                sbLIZ.append(th2.getMessage());
                04Sl.LIZ("SparkPopupLoadingProcess", 02y4.LIZIZ(sbLIZ), sparkContext);
            }
        }
    }

    public final void VY() {
        WeakReference<LifecycleOwner> weakReference;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        SparkPopup$bindHostLifecycleForPreload$1$observer$1 sparkPopup$bindHostLifecycleForPreload$1$observer$1 = this.LLLLL;
        if (sparkPopup$bindHostLifecycleForPreload$1$observer$1 != null && (weakReference = this.LLLLLIL) != null && (lifecycleOwner = weakReference.get()) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(sparkPopup$bindHostLifecycleForPreload$1$observer$1);
        }
        this.LLLLL = null;
        this.LLLLLIL = null;
    }

    public final void XY(00H0 r10) throws JSONException {
        String strLJIJJLI;
        String strLJIJJLI2;
        String str = "";
        try {
            0ABx r1 = 0ABx.LIZ;
            0d30 r0 = new 0d30(r10);
            r1.getClass();
            0ABx.LJII(r0);
            SparkContext sparkContext = this.LLJJLIIIJLLLLLLLZ;
            String str2 = sparkContext != null ? ((0BIR) sparkContext).containerId : null;
            0C2r r2 = new 0C2r("commitNowAllowingStateLossSafely");
            r2.LIZIZ = "sparkTrace";
            if (sparkContext == null || (strLJIJJLI2 = sparkContext.LJIJJLI()) == null) {
                strLJIJJLI2 = "";
            }
            r2.LIZ = strLJIJJLI2;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("status", "success");
            r2.LIZLLL = jSONObject;
            0BwY.LIZ(str2, r2.LIZ());
        } catch (Throwable unused) {
            r10.LJIIJJI();
            SparkContext sparkContext2 = this.LLJJLIIIJLLLLLLLZ;
            String str3 = sparkContext2 != null ? ((0BIR) sparkContext2).containerId : null;
            0C2r r22 = new 0C2r("commitNowAllowingStateLossSafely");
            r22.LIZIZ = "sparkTrace";
            if (sparkContext2 != null && (strLJIJJLI = sparkContext2.LJIJJLI()) != null) {
                str = strLJIJJLI;
            }
            r22.LIZ = str;
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("status", "failed");
            r22.LIZLLL = jSONObject2;
            0BwY.LIZ(str3, r22.LIZ());
        }
    }

    public final void ZY(int i) throws JSONException {
        SparkFragment sparkFragmentMZ = mZ();
        this.LLJLILLLLZIIL = sparkFragmentMZ;
        Bundle bundle = new Bundle();
        SparkContext sparkContext = this.LLJJLIIIJLLLLLLLZ;
        00fM.LJJIL("SparkContextContainerId", sparkContext != null ? ((0BIR) sparkContext).containerId : null, bundle);
        sparkFragmentMZ.setArguments(bundle);
        if (sparkFragmentMZ.isAdded()) {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LJJII(sparkFragmentMZ);
            AbsSparkPopupSchemaParam absSparkPopupSchemaParam = this.LLJJL;
            if ((absSparkPopupSchemaParam != null ? absSparkPopupSchemaParam : null).getDelaySparkViewLoad()) {
                r1.LJJ(sparkFragmentMZ, Lifecycle.State.INITIALIZED);
            }
            XY(r1);
            return;
        }
        00H0 r2 = getChildFragmentManager().LJIIJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popup#");
        SparkContext sparkContext2 = this.LLJJLIIIJLLLLLLLZ;
        sbLIZ.append(sparkContext2 != null ? ((0BIR) sparkContext2).containerId : null);
        r2.LIZJ(i, sparkFragmentMZ, 02y4.LIZIZ(sbLIZ));
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam2 = this.LLJJL;
        if ((absSparkPopupSchemaParam2 != null ? absSparkPopupSchemaParam2 : null).getDelaySparkViewLoad()) {
            r2.LJJ(sparkFragmentMZ, Lifecycle.State.INITIALIZED);
        }
        XY(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00aa A[PHI: r2
  0x00aa: PHI (r2v7 boolean) = (r2v6 boolean), (r2v10 boolean), (r2v10 boolean), (r2v10 boolean) binds: [B:63:0x00a7, B:40:0x0065, B:45:0x0071, B:50:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bZ(int r7) {
        /*
            r6 = this;
            android.view.Window r0 = r6.gZ()
            r5 = 0
            if (r0 == 0) goto Lb9
            android.view.View r3 = r0.getDecorView()
        Lb:
            android.view.View r0 = r6.getView()
            if (r0 == 0) goto Lb6
            android.view.ViewParent r2 = r0.getParent()
        L15:
            boolean r0 = r2 instanceof android.view.View
            if (r0 == 0) goto Lb3
            android.view.View r2 = (android.view.View) r2
        L1b:
            r1 = 0
            if (r2 == 0) goto Lb0
            int r2 = r2.getPaddingBottom()
        L22:
            boolean r0 = r3 instanceof android.view.ViewGroup
            if (r0 == 0) goto Lae
            r0 = r3
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            if (r0 == 0) goto Lae
            android.view.View r0 = r0.getChildAt(r1)
            if (r0 == 0) goto Lae
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
        L35:
            boolean r0 = r1 instanceof android.widget.FrameLayout.LayoutParams
            if (r0 == 0) goto Lac
            android.widget.FrameLayout$LayoutParams r1 = (android.widget.FrameLayout.LayoutParams) r1
            if (r1 == 0) goto Lac
            int r0 = r1.bottomMargin
        L3f:
            int r7 = r7 - r2
            int r7 = r7 - r0
            if (r3 == 0) goto L95
            int r0 = r3.getWindowSystemUiVisibility()
            r0 = r0 & 1024(0x400, float:1.435E-42)
            if (r0 == 0) goto L95
            r4 = 1
            com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam r0 = r6.LLJJL
            if (r0 != 0) goto L51
            r0 = r5
        L51:
            X.0BmV r1 = r0.getEngineType()
            X.0BmV r0 = X.0BmV.WEB
            if (r1 != r0) goto La6
            r2 = 1
        L5a:
            com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam r0 = r6.LLJJL
            if (r0 != 0) goto L5f
            r0 = r5
        L5f:
            X.0BmV r1 = r0.getEngineType()
            X.0BmV r0 = X.0BmV.LYNX
            if (r1 != r0) goto Laa
            com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam r0 = r6.LLJJL
            if (r0 != 0) goto L6c
            r0 = r5
        L6c:
            int r1 = r0.getKeyboardAdjust()
            r0 = 2
            if (r1 != r0) goto Laa
            com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam r0 = r6.LLJJL
            if (r0 != 0) goto L78
            r0 = r5
        L78:
            boolean r0 = r0.getKeyboardCompat()
            if (r0 == 0) goto Laa
            r0 = 1
        L7f:
            if (r2 != 0) goto L83
            if (r0 == 0) goto L95
        L83:
            int r2 = r3.getPaddingLeft()
            int r1 = r3.getPaddingTop()
            int r0 = r3.getPaddingRight()
            r3.setPadding(r2, r1, r0, r7)
            r3.requestLayout()
        L95:
            com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam r0 = r6.LLJJL
            if (r0 == 0) goto L9a
            r5 = r0
        L9a:
            boolean r0 = r5.getSelfAdaptiveHeight()
            if (r0 != 0) goto La5
            r1 = 1
            r0 = -1
            r6.tZ(r0, r1, r1)
        La5:
            return
        La6:
            r2 = 0
            if (r4 == 0) goto Laa
            goto L5a
        Laa:
            r0 = 0
            goto L7f
        Lac:
            r0 = 0
            goto L3f
        Lae:
            r1 = r5
            goto L35
        Lb0:
            r2 = 0
            goto L22
        Lb3:
            r2 = r5
            goto L1b
        Lb6:
            r2 = r5
            goto L15
        Lb9:
            r3 = r5
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.page.SparkPopup.bZ(int):void");
    }

    @Override // X.C05lY
    public final void close() {
        nZ(true);
    }

    public final int dZ(Integer num) {
        int iIntValue;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior = this.LLJLL;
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

    public final Window gZ() {
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null) {
            DialogFragment parentFragment = getParentFragment();
            if (!(parentFragment instanceof DialogFragment) || (dialogFragment = parentFragment) == null || (dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null) {
                Activity activityLJ = 04Dy.LJ();
                if (activityLJ != null) {
                    return activityLJ.getWindow();
                }
                return null;
            }
        }
        return window;
    }

    public final 1Zgb iZ() {
        return (1Zgb) this.LLLLJ.getValue();
    }

    public final int jZ() {
        InterfaceC105340k3q interfaceC105340k3q;
        View viewLIZ = this.LLJL;
        if (viewLIZ == null) {
            SparkContext sparkContext = this.LLJJLIIIJLLLLLLLZ;
            viewLIZ = (sparkContext == null || (interfaceC105340k3q = (InterfaceC105340k3q) sparkContext.LJFF(InterfaceC105340k3q.class)) == null) ? null : interfaceC105340k3q.LIZ();
        }
        this.LLJL = viewLIZ;
        SparkPopupSchemaParam sparkPopupSchemaParam = this.LLJJL;
        return 0DM4.LIZJ(viewLIZ, sparkPopupSchemaParam != null ? sparkPopupSchemaParam : null);
    }

    public final void kZ(SparkContext sparkContext) {
        List list;
        04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopup init", sparkContext);
        this.LLJJLIIIJLLLLLLLZ = sparkContext;
        0Ejl r0 = sparkContext != null ? (0Ejl) sparkContext.LJFF(0Ejl.class) : null;
        this.LLLFF = r0;
        if (r0 == null || (list = r0.LIZ) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.LLLF.LIZ.add(it.next());
        }
    }

    public final SparkFragment mZ() {
        SparkFragment sparkFragment;
        SparkFragment sparkFragment2 = this.LLJLILLLLZIIL;
        if (sparkFragment2 != null) {
            return sparkFragment2;
        }
        if (isAdded()) {
            FragmentManager childFragmentManager = getChildFragmentManager();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("popup#");
            SparkContext sparkContext = this.LLJJLIIIJLLLLLLLZ;
            sbLIZ.append(sparkContext != null ? ((0BIR) sparkContext).containerId : null);
            SparkFragment sparkFragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
            if ((sparkFragmentLJJJLIIL instanceof SparkFragment) && (sparkFragment = sparkFragmentLJJJLIIL) != null) {
                return sparkFragment;
            }
        }
        return new SparkFragment();
    }

    public final void nZ(boolean z) {
        Unit unit;
        03GF kitView;
        04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopup popupDismiss", this.LLJJLIIIJLLLLLLLZ);
        if (this.LLLLIIL) {
            return;
        }
        vZ();
        SparkFragment sparkFragment = this.LLJLILLLLZIIL;
        if ((sparkFragment != null ? sparkFragment.getActivity() : null) instanceof SparkActivity) {
            SparkFragment sparkFragment2 = this.LLJLILLLLZIIL;
            SparkFragment sparkFragment3 = ((SparkActivity) (sparkFragment2 != null ? sparkFragment2.getActivity() : null)).LLJL;
            if (sparkFragment3 != null && (kitView = sparkFragment3.getKitView()) != null) {
                kitView.LIZ("onDismissPopup", (JSONObject) null);
            }
        }
        if (getFragmentManager() != null) {
            if (z) {
                1Zgx r3 = this.LLJJJJLIIL;
                if (r3 == null) {
                    r3 = null;
                }
                SparkContext sparkContext = this.LLJJLIIIJLLLLLLLZ;
                r3.LIZIZ(sparkContext != null ? (C1DLO) sparkContext.LJFF(C1DLO.class) : null, new 0hJ7(this));
            } else {
                try {
                    dismissAllowingStateLoss();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.box-impl(unit);
            }
        }
        SparkFragment sparkFragment4 = this.LLJLILLLLZIIL;
        if (sparkFragment4 != null) {
            sparkFragment4.finish();
        }
        17m1 r1 = this.LLLF;
        r1.getClass();
        r1.LIZ(new 17jW(), this);
        this.LLLLIIL = true;
        if (0CwF.LJIIIIZZ && getFragmentManager() == null && !isAdded()) {
            SY(true);
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        AbstractC138051CeG abstractC138051CeG;
        0DOs r0;
        17m1 r1 = this.LLLF;
        r1.getClass();
        r1.LIZ(new 17jM(i, i2, intent), this);
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
        17kQ r02 = this.LLL;
        if (r02 != null) {
            r02.onActivityResult(i, i2, intent);
        }
        SparkContext sparkContext = this.LLJJLIIIJLLLLLLLZ;
        if (sparkContext != null && (r0 = (0DOs) sparkContext.LJFF(0DOs.class)) != null) {
            r0.onActivityResult(i, i2, intent);
        }
        SparkContext sparkContext2 = this.LLJJLIIIJLLLLLLLZ;
        if (sparkContext2 == null || (abstractC138051CeG = (AbstractC138051CeG) sparkContext2.LJFF(AbstractC138051CeG.class)) == null) {
            return;
        }
        do {
            abstractC138051CeG.onActivityResult(i, i2, intent);
            Object next = abstractC138051CeG.next();
            if (next == null || !(next instanceof AbstractC138051CeG)) {
                return;
            } else {
                abstractC138051CeG = (AbstractC138051CeG) next;
            }
        } while (abstractC138051CeG != null);
    }

    public final void onAttach(Context context) {
        04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopup onAttach", this.LLJJLIIIJLLLLLLLZ);
        super/*androidx.fragment.app.DialogFragment*/.onAttach(context);
        if (0CwF.LJIIIIZZ) {
            VY();
        }
        RY(true);
    }

    public final void onConfigurationChanged(Configuration configuration) {
        LinearLayout linearLayoutLY;
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        1Zgb r3 = iZ();
        if (r3 != null && (linearLayoutLY = r3.LIZ.LY()) != null) {
            boolean zLJ = r3.LJ(configuration);
            r3.LIZIZ = new Configuration(configuration);
            if (zLJ) {
                0FKN.LIZ.getClass();
                if (0FKN.LJ()) {
                    r3.LIZJ = null;
                    r3.LIZLLL = null;
                    r3.LJII = true;
                    r3.LJIILIIL(configuration);
                    r3.LJII(configuration);
                }
            }
            HandlerHook.viewPost(linearLayoutLY, new 1Zgg(r3));
        }
        17m1 r1 = this.LLLF;
        r1.getClass();
        r1.LIZ(new 17jJ(configuration), this);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopup onCreateDialog", this.LLJJLIIIJLLLLLLLZ);
        17m3 r3 = new 17m3(this, requireContext());
        02LM activity = getActivity();
        if (activity != null) {
            r3.setOwnerActivity(activity);
        }
        SparkContext sparkContext = this.LLJJLIIIJLLLLLLLZ;
        ((0DMc) r3).LLJJJIL = sparkContext;
        SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext != null ? sparkContext.LJJJJJL(2) : null;
        ((0DMc) r3).LLJJJJ = sparkSchemaParamLJJJJJL instanceof SparkPopupSchemaParam ? (SparkPopupSchemaParam) sparkSchemaParamLJJJJJL : null;
        Window window = r3.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r3);
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x03ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r13, android.view.ViewGroup r14, android.os.Bundle r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.page.SparkPopup.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroy() {
        boolean z;
        List list;
        ViewTreeObserver viewTreeObserver;
        View view;
        ViewTreeObserver viewTreeObserver2;
        ViewTreeObserver viewTreeObserver3;
        View view2;
        ViewTreeObserver viewTreeObserver4;
        02LM activity;
        02LM activity2;
        17m1 r1 = this.LLLF;
        r1.getClass();
        r1.LIZ(new 17jS(), this);
        if (!0CwF.LJIIIIZZ || (((activity = getActivity()) == null || !057L.LIZIZ(activity)) && (isStateSaved() || ((activity2 = getActivity()) != null && activity2.isChangingConfigurations())))) {
            z = false;
        } else {
            z = true;
            SparkFragment sparkFragment = this.LLJLILLLLZIIL;
            if (sparkFragment != null) {
                sparkFragment.finish();
            }
        }
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        View view3 = this.LLJL;
        if (view3 != null && (viewTreeObserver3 = view3.getViewTreeObserver()) != null && viewTreeObserver3.isAlive() && (view2 = this.LLJL) != null && (viewTreeObserver4 = view2.getViewTreeObserver()) != null) {
            1ZgT r12 = this.LLJLIL;
            viewTreeObserver4.removeOnGlobalLayoutListener(r12);
            C111906Iz.LIZIZ(viewTreeObserver4, r12, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        View view4 = getView();
        if (view4 != null && (viewTreeObserver = view4.getViewTreeObserver()) != null && viewTreeObserver.isAlive() && (view = getView()) != null && (viewTreeObserver2 = view.getViewTreeObserver()) != null) {
            viewTreeObserver2.removeOnWindowFocusChangeListener(this);
        }
        View view5 = this.LLLLIIIILLL;
        if (view5 != null) {
            0nY8.LIZIZ(view5, this.LLLLLJLJLL);
        }
        this.LLLLIIIILLL = null;
        vZ();
        17m1 r13 = this.LLLF;
        r13.getClass();
        r13.LIZ(new 17jP(), this);
        0Ejl r0 = this.LLLFF;
        if (r0 != null && (list = r0.LIZ) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                this.LLLF.LIZ.remove(it.next());
            }
        }
        04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopup onDestroy", this.LLJJLIIIJLLLLLLLZ);
        if (0CwF.LJIIIIZZ) {
            SY(z);
        }
    }

    public final void onDetach() {
        04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopup onDetach", this.LLJJLIIIJLLLLLLLZ);
        1Zgb r4 = iZ();
        if (r4 != null) {
            View view = r4.LJ;
            if (view != null) {
                view.removeOnLayoutChangeListener(r4.LJIIL);
            }
            r4.LJ = null;
            View view2 = r4.LJIIIIZZ;
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(r4.LJIIJJI);
            }
            r4.LJIIIIZZ = null;
            r4.LJIIJ = null;
            r4.LJIIIZ = new 1Zgc(false, 31);
        }
        super/*androidx.fragment.app.DialogFragment*/.onDetach();
        RY(false);
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/hybrid/spark/page/SparkPopup", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNkWkHBzTaCXFmEMHah4/ePaOxCT7qqQzWU5ZiS/ELs4XE198", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopup onHiddenChanged, hidden = " + z, this.LLJJLIIIJLLLLLLLZ);
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        RY(z ^ true);
    }

    public final void onPause() {
        SparkFragment sparkFragment;
        04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopup onPause", this.LLJJLIIIJLLLLLLLZ);
        17m1 r1 = this.LLLF;
        r1.getClass();
        r1.LIZ(new 17jY(), this);
        this.LLLILZLLLI = false;
        RY(false);
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam = this.LLJJL;
        if (absSparkPopupSchemaParam == null) {
            absSparkPopupSchemaParam = null;
        }
        if (!absSparkPopupSchemaParam.getPopupCompatShowEvent() && !this.LLLJIL && (sparkFragment = this.LLJLILLLLZIIL) != null) {
            sparkFragment.onFragmentHide();
        }
        super/*androidx.fragment.app.Fragment*/.onPause();
        17m1 r12 = this.LLLF;
        r12.getClass();
        r12.LIZ(new 17jX(), this);
    }

    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super/*androidx.fragment.app.Fragment*/.onRequestPermissionsResult(i, strArr, iArr);
        17m1 r1 = this.LLLF;
        r1.getClass();
        r1.LIZ(new 17jK(i, strArr, iArr), this);
    }

    public final void onResume() throws JSONException {
        03GF kitView;
        String strLJIJJLI;
        String str;
        SparkFragment sparkFragment;
        17m1 r1 = this.LLLF;
        r1.getClass();
        r1.LIZ(new 17jZ(), this);
        super/*androidx.fragment.app.Fragment*/.onResume();
        this.LLLILZLLLI = true;
        RY(true);
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam = this.LLJJL;
        if (absSparkPopupSchemaParam == null) {
            absSparkPopupSchemaParam = null;
        }
        if (!absSparkPopupSchemaParam.getPopupCompatShowEvent() && !this.LLLJIL && (sparkFragment = this.LLJLILLLLZIIL) != null) {
            sparkFragment.onFragmentShow();
        }
        if (this.LLJZIJLIL == -1) {
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior = this.LLJLL;
            this.LLJZIJLIL = bottomSheetBehavior != null ? bottomSheetBehavior.LJJIIJ : 3;
            SparkFragment sparkFragment2 = this.LLJLILLLLZIIL;
            if (sparkFragment2 != null && (kitView = sparkFragment2.getKitView()) != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("state", this.LLJZIJLIL == 3 ? "onEnterExpandState" : "onEnterNormalState");
                SparkContext sparkContext = this.LLJJLIIIJLLLLLLLZ;
                String str2 = "";
                if (sparkContext == null || (strLJIJJLI = sparkContext.LJIJJLI()) == null) {
                    strLJIJJLI = "";
                }
                jSONObject.put("url", strLJIJJLI);
                SparkContext sparkContext2 = this.LLJJLIIIJLLLLLLLZ;
                if (sparkContext2 != null && (str = ((0BIR) sparkContext2).containerId) != null) {
                    str2 = str;
                }
                jSONObject.put("container_id", str2);
                kitView.LIZ("onVariableHeightStateChanged", jSONObject);
            }
        }
        17m1 r12 = this.LLLF;
        r12.getClass();
        r12.LIZ(new 17jL(), this);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        17m1 r1 = this.LLLF;
        r1.getClass();
        r1.LIZ(new 17jT(bundle), this);
        super/*androidx.fragment.app.DialogFragment*/.onSaveInstanceState(bundle);
        17m1 r12 = this.LLLF;
        r12.getClass();
        r12.LIZ(new 17jQ(bundle), this);
    }

    public final void onStart() throws JSONException {
        Window window;
        View decorView;
        04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopup onStart", this.LLJJLIIIJLLLLLLLZ);
        17m1 r1 = this.LLLF;
        r1.getClass();
        r1.LIZ(new 17jU(), this);
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        SparkFragment sparkFragment = this.LLJLILLLLZIIL;
        if (sparkFragment != null) {
            AbsSparkPopupSchemaParam absSparkPopupSchemaParam = this.LLJJL;
            if (absSparkPopupSchemaParam == null) {
                absSparkPopupSchemaParam = null;
            }
            if (absSparkPopupSchemaParam.getDelaySparkViewLoad() && sparkFragment.isAdded()) {
                Lifecycle.State currentState = sparkFragment.getLifecycle().getCurrentState();
                Lifecycle.State state = Lifecycle.State.RESUMED;
                if (!currentState.isAtLeast(state)) {
                    00H0 r0 = getChildFragmentManager().LJIIJ();
                    r0.LJJ(sparkFragment, state);
                    XY(r0);
                }
            }
        }
        17m1 r12 = this.LLLF;
        r12.getClass();
        r12.LIZ(new 17jR(), this);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopup onStop", this.LLJJLIIIJLLLLLLLZ);
        17m1 r1 = this.LLLF;
        r1.getClass();
        r1.LIZ(new 17jV(), this);
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        17m1 r12 = this.LLLF;
        r12.getClass();
        r12.LIZ(new 17jb(), this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        RY(true);
        17m1 r1 = this.LLLF;
        r1.getClass();
        r1.LIZ(new 17jN(), this);
    }

    /* JADX WARN: Removed duplicated region for block: B:199:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21, android.os.Bundle r22) {
        /*
            Method dump skipped, instructions count: 853
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.page.SparkPopup.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        1ZgX r2 = this.LLLII;
        if (r2 != null) {
            LinearLayout linearLayout = this.LLJJIJIIJIL;
            if (linearLayout == null) {
                linearLayout = null;
            }
            00fM.C3(linearLayout.getViewTreeObserver(), r2);
        }
        this.LLLII = null;
        view.removeOnAttachStateChangeListener(this);
        RY(false);
        17m1 r1 = this.LLLF;
        r1.getClass();
        r1.LIZ(new 17ja(), this);
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        SparkFragment sparkFragment;
        0BIb r0;
        1Zh3 r02;
        RY(z);
        17m1 r1 = this.LLLF;
        r1.getClass();
        r1.LIZ(new 17jO(z), this);
        0FKN.LIZ.getClass();
        if (!0FKN.LJ() || (sparkFragment = this.LLJLILLLLZIIL) == null || (r0 = sparkFragment.LLJJIJIIJIL) == null || (r02 = r0.LLLLJ) == null) {
            return;
        }
        r02.LJIL();
    }

    public final void pZ(final Context context, final SparkContext sparkContext, 0FYZ r5, final LifecycleOwner lifecycleOwner) {
        04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopup preload", sparkContext);
        1ZgV r1 = new 1ZgV(this);
        if (0CwF.LJIIIIZZ) {
            this.LLJJLIIIJLLLLLLLZ = sparkContext;
            this.LLLLLILLIL = r1;
            this.LLLLLJIL = r5;
        }
        sparkContext.LJJIII(0GHY.class, r1);
        this.LLJLILLLLZIIL = mZ();
        if (sparkContext.LJJJJI() == null) {
            sparkContext.LJJJJZ(this);
        }
        SparkFragment sparkFragment = this.LLJLILLLLZIIL;
        if (sparkFragment != null) {
            sparkFragment.LLJJJJLIIL = true;
            sparkFragment.LLJJJIL = sparkContext;
            sparkContext.LJJIII(0FYZ.class, r5);
            sparkFragment.NY(sparkContext, context);
            sparkFragment.bZ();
        }
        if (0CwF.LJIIIIZZ) {
            0ABx r12 = 0ABx.LIZ;
            Runnable runnable = new Runnable() { // from class: com.bytedance.hybrid.spark.page.SparkPopup$bindHostLifecycleForPreload$1
                public final void LIZ() {
                    if (this.LL.isAdded() || this.LL.getFragmentManager() != null) {
                        return;
                    }
                    SparkPopup sparkPopup = this.LL;
                    if (sparkPopup.LLLLIIL || sparkPopup.LLJJLIIIJLLLLLLLZ == null) {
                        return;
                    }
                    LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                    if (lifecycleOwner2 == null && (lifecycleOwner2 = ((0BIR) sparkContext).lifecycleOwner) == null) {
                        Context context2 = context;
                        if (!(context2 instanceof LifecycleOwner) || (lifecycleOwner2 = (LifecycleOwner) context2) == null) {
                            Activity activityLIZ = 0FDy.LIZ(context2);
                            if (!(activityLIZ instanceof LifecycleOwner) || (lifecycleOwner2 = (LifecycleOwner) activityLIZ) == null) {
                                return;
                            }
                        }
                    }
                    if (057L.LIZLLL(lifecycleOwner2) == Lifecycle.State.DESTROYED) {
                        this.LL.SY(true);
                        return;
                    }
                    this.LL.VY();
                    SparkPopup sparkPopup2 = this.LL;
                    SparkPopup$bindHostLifecycleForPreload$1$observer$1 sparkPopup$bindHostLifecycleForPreload$1$observer$1 = new SparkPopup$bindHostLifecycleForPreload$1$observer$1(sparkPopup2);
                    sparkPopup2.LLLLLIL = new WeakReference<>(lifecycleOwner2);
                    this.LL.LLLLL = sparkPopup$bindHostLifecycleForPreload$1$observer$1;
                    057L.LIZJ(lifecycleOwner2, sparkPopup$bindHostLifecycleForPreload$1$observer$1);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SparkPopup@5023.bindHostLifecycleForPreload$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SparkPopup@5023.bindHostLifecycleForPreload$1");
                    }
                    02xm.LIZIZ("SparkPopup@5023.bindHostLifecycleForPreload$1");
                }
            };
            r12.getClass();
            0ABx.LJII(runnable);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x003a A[PHI: r0
  0x003a: PHI (r0v9 int) = (r0v8 int), (r0v11 int) binds: [B:24:0x0037, B:17:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void qZ() {
        /*
            r3 = this;
            boolean r0 = r3.LLLIIIIL
            if (r0 == 0) goto L2b
            android.widget.LinearLayout r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L2b
            boolean r0 = r3.xZ()
            if (r0 == 0) goto L2b
            com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam r0 = r3.LLJJL
            r2 = 0
            if (r0 != 0) goto L14
            r0 = r2
        L14:
            boolean r0 = r0.getSelfAdaptiveHeight()
            r1 = 0
            if (r0 == 0) goto L2c
            com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam r0 = r3.LLJJL
            if (r0 == 0) goto L20
            r2 = r0
        L20:
            int r0 = r2.getHeight()
            if (r0 >= 0) goto L3a
        L26:
            r3.LLJZ = r1
            r3.OY()
        L2b:
            return
        L2c:
            android.widget.LinearLayout r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L31
            r2 = r0
        L31:
            android.view.ViewGroup$LayoutParams r0 = r2.getLayoutParams()
            int r0 = r0.height
            if (r0 >= 0) goto L3a
            goto L26
        L3a:
            r1 = r0
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.page.SparkPopup.qZ():void");
    }

    @Override // X.C05lT
    public final void refresh() {
        SparkFragment sparkFragment = this.LLJLILLLLZIIL;
        if (sparkFragment != null) {
            sparkFragment.refresh();
        }
        04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopup refresh", this.LLJJLIIIJLLLLLLLZ);
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/bytedance/hybrid/spark/page/SparkPopup", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNkWkHBzTaCXFmEMHah4/eOqF+BjsiLU7oO08+eT4i0rQTbSyiZ+9", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        RY(z);
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(SparkPopup.class);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void show(androidx.fragment.app.FragmentManager r18, java.lang.String r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.page.SparkPopup.show(androidx.fragment.app.FragmentManager, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tZ(int r11, boolean r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.page.SparkPopup.tZ(int, boolean, boolean):void");
    }

    public final void vZ() {
        Window window;
        if (this.LLLLILI) {
            Integer num = this.LLLLIL;
            02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setSoftInputMode(num != null ? num.intValue() : 0);
            }
            this.LLLLIL = null;
            this.LLLLILI = false;
        }
    }

    public final void wZ(boolean z) {
        BottomSheetBehavior<LinearLayout> bottomSheetBehavior = this.LLJLL;
        if (bottomSheetBehavior == null) {
            return;
        }
        bottomSheetBehavior.LJIIZILJ = z;
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam = this.LLJJL;
        (absSparkPopupSchemaParam != null ? absSparkPopupSchemaParam : null).setDragByGesture(z);
    }

    public final boolean xZ() {
        0FKN.LIZ.getClass();
        if (!0FKN.LJ()) {
            return true;
        }
        SparkSchemaParam sparkSchemaParam = this.LLJJL;
        if (sparkSchemaParam == null) {
            sparkSchemaParam = null;
        }
        return sparkSchemaParam.getKeyboardAdjust() != 0;
    }

    public final boolean yZ() {
        SparkContext sparkContext;
        SparkContext sparkContext2 = this.LLJJLIIIJLLLLLLLZ;
        if (sparkContext2 == null) {
            return false;
        }
        0Bjt r0 = SparkContext.Companion;
        AbsSparkPopupSchemaParam absSparkPopupSchemaParamLJJJJJL = sparkContext2.LJJJJJL(-1);
        if (absSparkPopupSchemaParamLJJJJJL == null || (sparkContext = this.LLJJLIIIJLLLLLLLZ) == null || !(absSparkPopupSchemaParamLJJJJJL instanceof SparkPopupSchemaParam) || absSparkPopupSchemaParamLJJJJJL.getSilentLoadType() != 1) {
            return false;
        }
        17m1 r1 = this.LLLF;
        r1.getClass();
        return r1.LIZIZ(new 17jE(sparkContext), this);
    }

    @Override // X.C068T
    public final void zG() {
        BottomSheetBehavior<LinearLayout> bottomSheetBehavior = this.LLJLL;
        if (bottomSheetBehavior != null && bottomSheetBehavior.LJJIIJ == 4) {
            AbsSparkPopupSchemaParam absSparkPopupSchemaParam = this.LLJJL;
            if (absSparkPopupSchemaParam == null) {
                absSparkPopupSchemaParam = null;
            }
            int dragHeight = absSparkPopupSchemaParam.getDragHeight();
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior2 = this.LLJLL;
            if (bottomSheetBehavior2 == null) {
                bottomSheetBehavior2 = null;
            }
            if (bottomSheetBehavior2.LIZLLL() != dragHeight) {
                BottomSheetBehavior<LinearLayout> bottomSheetBehavior3 = this.LLJLL;
                if (bottomSheetBehavior3 == null) {
                    bottomSheetBehavior3 = null;
                }
                bottomSheetBehavior3.LJIJJLI = dragHeight;
            }
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior4 = this.LLJLL;
            (bottomSheetBehavior4 != null ? bottomSheetBehavior4 : null).LJ(3, true);
            tZ(-1, true, true);
        }
    }

    public final boolean zZ() {
        if (!this.LLLLJI) {
            return false;
        }
        1Zgb r0 = iZ();
        return r0 == null || r0.LJIIJJI();
    }
}
