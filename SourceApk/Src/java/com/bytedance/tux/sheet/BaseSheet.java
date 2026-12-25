package com.bytedance.tux.sheet;

import X.00H0;
import X.02y4;
import X.03yj;
import X.03z4;
import X.040A;
import X.040F;
import X.06Iz;
import X.0CdP;
import X.0OF5;
import X.0OF6;
import X.0OeS;
import X.0Ooi;
import X.0QwX;
import X.0Qwa;
import X.0R0v;
import X.156E;
import X.156R;
import X.156V;
import X.1Ekf;
import X.1P6c;
import X.C007504Ae;
import X.C011204Bp;
import X.C011604Bt;
import X.C04BV;
import X.C062304Vg;
import X.C119140Jjc;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.lang.reflect.Field;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseSheet extends AppCompatDialogFragment {
    public static final float LLJLL = C011204Bp.LIZ();
    public static final float LLJLLIL = C04BV.LIZIZ(26);
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4PDHELIOSd9Oy0pLDt9CiQ/LBw7LSA4";
    public DialogInterface.OnCancelListener LL;
    public DialogInterface.OnDismissListener LLJJIJI;
    public boolean LLJJIJIIJIL = true;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public Integer LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Integer LLJJL;
    public GradientDrawable LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public Observer<0Ooi> LLJLILLLLZIIL;
    public long mDestroyTime;

    public static int OY(float f) {
        if (f < 0.33333334f) {
            return 2131887854;
        }
        return f < 0.6666667f ? 2131887855 : 2131887853;
    }

    public void LY() {
        ViewTreeObserver viewTreeObserver;
        int i = getDialog().LLJLIL;
        if (QY()) {
            TuxImmersionBar tuxImmersionBarLIZJ = C119140Jjc.LIZJ(this, false);
            tuxImmersionBarLIZJ.LIZIZ.LJIILL();
            tuxImmersionBarLIZJ.LJFF(i);
            tuxImmersionBarLIZJ.LIZ(true);
            tuxImmersionBarLIZJ.LIZLLL();
        } else {
            TuxImmersionBar tuxImmersionBarLIZJ2 = C119140Jjc.LIZJ(this, true);
            tuxImmersionBarLIZJ2.LJFF(i);
            tuxImmersionBarLIZJ2.LIZ(true);
            tuxImmersionBarLIZJ2.LIZLLL();
        }
        View view = getView();
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        0R0v r1 = new 0R0v(this, i);
        viewTreeObserver.addOnGlobalLayoutListener(r1);
        06Iz.LIZ(viewTreeObserver, r1, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public int MY() {
        return 2131100546;
    }

    public int NY() {
        return 2131887855;
    }

    public boolean QY() {
        return true;
    }

    public final void RY(FragmentManager fragmentManager, String str, boolean z) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        try {
            Field declaredField = DialogFragment.class.getDeclaredField("mDismissed");
            declaredField.setAccessible(true);
            declaredField.set(this, Boolean.FALSE);
            Field declaredField2 = DialogFragment.class.getDeclaredField("mShownByMe");
            declaredField2.setAccessible(true);
            declaredField2.set(this, Boolean.TRUE);
        } catch (Exception unused) {
        }
        00H0 r1 = fragmentManager != null ? fragmentManager.LJIIJ() : null;
        if (isAdded()) {
            if (r1 != null) {
                r1.LJJII(this);
            }
        } else if (r1 != null) {
            r1.LJ(this, str);
        }
        if (z) {
            if (r1 != null) {
                r1.LJIILIIL();
            }
        } else if (r1 != null) {
            r1.LJIIJJI();
        }
    }

    public final void onCancel(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onCancel(dialogInterface);
        DialogInterface.OnCancelListener onCancelListener = this.LL;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
    }

    public void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        if (bundle != null) {
            dismissAllowingStateLoss();
        }
    }

    public Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Integer num;
        0Qwa r2 = new 0Qwa((!this.LLJJJJ || (num = this.LLJJJIL) == null) ? this.LLJJLIIIJLLLLLLLZ != null ? C007504Ae.LJ(C007504Ae.LIZJ(requireContext(), true), requireContext()) : this.LLJJL != null ? C007504Ae.LJ(C007504Ae.LIZJ(requireContext(), C007504Ae.LIZLLL(this.LLJJL.intValue())), requireContext()) : this.LLJJJIL != null ? C007504Ae.LJ(this.LLJJJIL.intValue(), requireContext()) : requireContext() : C007504Ae.LJ(num.intValue(), requireContext()), MY(), this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJJJJLIIL);
        r2.setCanceledOnTouchOutside(this.LLJJIJIIJIL);
        r2.LLJLLIL = this.LLJJIJIL;
        r2.LLJLLL = this.LLJJJ;
        r2.LLJZ = this.LLJJJJJIL;
        int iNY = C011604Bt.LIZ ? -1 : NY();
        Window window = r2.getWindow();
        if (window != null) {
            window.setWindowAnimations(iNY);
        }
        Window window2 = r2.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        C062304Vg.LIZJ(r2);
        return r2;
    }

    public void onDestroy() {
        this.mDestroyTime = System.currentTimeMillis();
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public void onDestroyView() {
        Observer<0Ooi> observer = this.LLJLILLLLZIIL;
        if (observer != null) {
            0CdP.LIZJ(observer);
        }
        this.LLJLILLLLZIIL = null;
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    public void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        DialogInterface.OnDismissListener onDismissListener = this.LLJJIJI;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
        this.LLJLIL = false;
    }

    public void onStart() {
        Window window;
        View decorView;
        View view;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Dialog dialog = getDialog();
        if (dialog != null) {
            C011204Bp.LIZIZ(dialog);
        }
        if (!this.LLJLIL) {
            LY();
            this.LLJLIL = true;
        }
        if (this.LLJLILLLLZIIL == null) {
            03yj r1 = 03yj.LIZ;
            if ((r1.isPad() || r1.LIZJ()) && r1.LIZ(1Ekf.SHEET) && (view = getView()) != null) {
                0OF5 r2 = new 0OF5(view);
                r2.LIZIZ = 0OF6.HORIZONTAL;
                this.LLJLILLLLZIIL = 0CdP.LIZ.LIZ(new 1P6c(this), r2, true);
            }
        }
        Dialog dialog2 = getDialog();
        if (dialog2 != null && (window = dialog2.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            ViewTreeLifecycleOwner.set(decorView, this);
            ViewTreeViewModelStoreOwner.set(decorView, this);
            decorView.setTag(2131402369, this);
        }
        if (getContext() != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("context is ");
            sbLIZ.append(getContext().getClass());
            sbLIZ.append(", this is ");
            sbLIZ.append(this);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("TUX", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void show(FragmentManager fragmentManager, String str) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        RY(fragmentManager, str, false);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
        if (PopupMonitorServiceImpl.LJJJJL()) {
            156E r5 = PopupMonitorServiceImpl.LJJIJLIJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Sheet-");
            sbLIZ.append(this);
            040A.LIZLLL(PopupMonitorServiceImpl.LIZIZ, (CoroutineContext) null, (040F) null, new 156R(this, new 156V(02y4.LIZIZ(sbLIZ), "tux_sheet"), r5, (03z4) null), 3);
        }
        0QwX.LIZ(new 0OeS(this));
    }

    public final void showNow(FragmentManager fragmentManager, String str) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        RY(fragmentManager, str, true);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
