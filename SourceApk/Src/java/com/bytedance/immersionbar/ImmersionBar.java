package com.bytedance.immersionbar;

import X.00FH;
import X.00eu;
import X.00fM;
import X.02LM;
import X.02y4;
import X.04AZ;
import X.04Ba;
import X.05tL;
import X.06KM;
import X.0CZL;
import X.0CZM;
import X.0CZQ;
import X.0CZV;
import X.1QVr;
import X.C038E;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ImmersionBar {
    public static final Map<String, ImmersionBar> LJIILLIIL = new HashMap();
    public static Boolean LJIIZILJ = Boolean.FALSE;
    public final 02LM LIZ;
    public final Fragment LIZIZ;
    public Window LIZJ;
    public ViewGroup LIZLLL;
    public ViewGroup LJ;
    public ImmersionBar LJFF;
    public 0CZL LJI;
    public 0CZQ LJII;
    public String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final boolean LJIILIIL;
    public LifecycleOwner LJIILJJIL;
    public LifecycleObserver LJIILL;

    public ImmersionBar(02LM r2, Dialog dialog, String str) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.LJIIJ = true;
        new HashMap();
        this.LJIIJJI = false;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LIZ = r2;
        LIZJ();
        LJI(dialog.getWindow(), str);
        LIZ(this.LIZ);
    }

    public ImmersionBar(02LM r2, Window window, String str, boolean z) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.LJIIJ = true;
        new HashMap();
        this.LJIIJJI = false;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LIZ = r2;
        this.LJIILIIL = z;
        LIZJ();
        LJI(window, str);
        LIZ(this.LIZ);
    }

    public ImmersionBar(02LM r2, String str) {
        this.LJIIJ = true;
        new HashMap();
        this.LJIIJJI = false;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LIZ = r2;
        LJI(r2.getWindow(), str);
        LIZ(this.LIZ);
    }

    public ImmersionBar(DialogFragment dialogFragment, String str, boolean z) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.LJIIJ = true;
        new HashMap();
        this.LJIIJJI = false;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LIZ = dialogFragment.getActivity();
        this.LIZIZ = dialogFragment;
        Dialog dialog = dialogFragment.getDialog();
        this.LJIILIIL = z;
        if (dialog == null) {
            throw new NullPointerException("dialog in DialogFragment cannot be null");
        }
        LIZJ();
        LJI(dialog.getWindow(), str);
        LIZ(this.LIZIZ);
    }

    public ImmersionBar(Fragment fragment, String str, boolean z) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.LJIIJ = true;
        new HashMap();
        this.LJIIJJI = false;
        this.LJIIL = false;
        this.LJIILIIL = false;
        02LM activity = fragment.getActivity();
        this.LIZ = activity;
        this.LIZIZ = fragment;
        this.LJIIIZ = true;
        this.LJIIJ = z;
        LIZJ();
        LJI(activity.getWindow(), str);
        LIZ(this.LIZIZ);
    }

    public static boolean LIZIZ(View view) {
        if (view.getFitsSystemWindows()) {
            return true;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (((childAt instanceof 00FH) && LIZIZ(childAt)) || childAt.getFitsSystemWindows()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LJIIJJI(Window window, String str, boolean z) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (window != null) {
            Class<?> cls = window.getClass();
            try {
                Class<?> cls2 = Class.forName("android.view.MiuiWindowManager$LayoutParams");
                int i = cls2.getField(str).getInt(cls2);
                Class<?> cls3 = Integer.TYPE;
                Method method = cls.getMethod("setExtraFlags", cls3, cls3);
                if (z) {
                    method.invoke(window, Integer.valueOf(i), Integer.valueOf(i));
                } else {
                    method.invoke(window, 0, Integer.valueOf(i));
                }
            } catch (Exception unused) {
            }
        }
    }

    public static ImmersionBar LJIILLIIL(Fragment fragment, boolean z) {
        if (fragment.getActivity() == null) {
            throw new NullPointerException("Activity cannot be null");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(fragment.getActivity().toString());
        sbLIZ.append(fragment.toString());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        HashMap map = (HashMap) LJIILLIIL;
        ImmersionBar immersionBar = (ImmersionBar) map.get(strLIZIZ);
        if (immersionBar != null) {
            return immersionBar;
        }
        ImmersionBar immersionBar2 = new ImmersionBar(fragment, strLIZIZ, z);
        map.put(strLIZIZ, immersionBar2);
        return immersionBar2;
    }

    public static ImmersionBar LJIIZILJ(02LM r3) {
        String string = r3.toString();
        Map<String, ImmersionBar> map = LJIILLIIL;
        ImmersionBar immersionBar = (ImmersionBar) ((HashMap) map).get(string);
        if (immersionBar != null) {
            return immersionBar;
        }
        ImmersionBar immersionBar2 = new ImmersionBar(r3, string);
        ((HashMap) map).put(string, immersionBar2);
        return immersionBar2;
    }

    public final void LIZ(LifecycleOwner lifecycleOwner) {
        Context context;
        Integer numLIZ;
        if (lifecycleOwner instanceof C038E) {
            04AZ lifecycle = lifecycleOwner.getLifecycle();
            04Ba r2 = 04Ba.ADD_OBSERVER;
            if (lifecycle.LJI(r2) && (numLIZ = 06KM.LIZ(r2.getValue(), (context = (Context) lifecycleOwner))) != null) {
                LIZLLL(lifecycleOwner);
                06KM.LIZIZ(numLIZ.intValue(), context);
                return;
            }
        }
        LIZLLL(lifecycleOwner);
    }

    public final void LIZJ() throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (this.LJIIJ) {
            if (this.LJFF == null) {
                this.LJFF = LJIIZILJ(this.LIZ);
            }
            ImmersionBar immersionBar = this.LJFF;
            if (immersionBar.LJIIL) {
                return;
            }
            immersionBar.LJFF();
        }
    }

    public final void LIZLLL(LifecycleOwner lifecycleOwner) {
        if (!LJIIZILJ.booleanValue()) {
            lifecycleOwner.getLifecycle().addObserver(new 1(this));
            return;
        }
        LJIIJ();
        this.LJIILJJIL = lifecycleOwner;
        this.LJIILL = new DestroyLifecycleObserver(this, this.LJIIIIZZ);
        lifecycleOwner.getLifecycle().addObserver(this.LJIILL);
    }

    public final void LJ(0CZM r3) {
        this.LJI.LLJJJIL = r3;
        if (05tL.LIZ == 19 || 05tL.LIZIZ()) {
            0CZM r1 = this.LJI.LLJJJIL;
            0CZM r0 = 0CZM.FLAG_HIDE_NAVIGATION_BAR;
        }
    }

    public final void LJFF() throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int i;
        ViewGroup viewGroup;
        0CZL r2 = this.LJI;
        if (r2.LLJJJJLIIL) {
            int i2 = r2.LL;
            LJIIL(r2.LLJJLIIIJLLLLLLLZ, i2 != 0 && i2 > -4539718);
        }
        0CZL r22 = this.LJI;
        if (r22.LLJJL) {
            int i3 = r22.LLJJIJI;
            LJII(r22.LLJL, i3 != 0 && i3 > -4539718);
        }
        int i4 = 05tL.LIZ;
        if (i4 >= 19) {
            this.LJII = new 0CZQ(this.LIZ);
            if (this.LJIIIZ) {
                ImmersionBar immersionBar = (ImmersionBar) ((HashMap) LJIILLIIL).get(this.LIZ.toString());
                if (immersionBar != null) {
                    immersionBar.LJI = this.LJI;
                }
            }
            if (i4 < 21 || 05tL.LIZIZ()) {
                this.LIZJ.addFlags(67108864);
                View viewFindViewById = this.LIZLLL.findViewById(2131376873);
                if (viewFindViewById == null) {
                    viewFindViewById = new View(this.LIZ);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, this.LJII.LIZ);
                    layoutParams.gravity = 48;
                    00fM.U5(viewFindViewById, layoutParams);
                    00fM.LJLLILLLL(0, viewFindViewById);
                    viewFindViewById.setId(2131376873);
                    this.LIZLLL.addView(viewFindViewById);
                }
                0CZL r3 = this.LJI;
                if (r3.LLJLIL) {
                    viewFindViewById.setBackgroundColor(00eu.LJI(r3.LLJJIJIIJIL, r3.LL, r3.LLJLILLLLZIIL));
                } else {
                    viewFindViewById.setBackgroundColor(00eu.LJI(r3.LLJJIJIIJIL, r3.LL, 0));
                }
                this.LIZJ.clearFlags(134217728);
                i = 256;
            } else {
                if (i4 >= 28 && !this.LJIIJJI) {
                    WindowManager.LayoutParams attributes = this.LIZJ.getAttributes();
                    attributes.layoutInDisplayCutoutMode = 1;
                    this.LIZJ.setAttributes(attributes);
                    this.LJIIJJI = true;
                }
                0CZL r1 = this.LJI;
                i = (r1.LLJJJ && r1.LLJLLIL) ? 1792 : 1280;
                this.LIZJ.clearFlags(67108864);
                this.LIZJ.clearFlags(134217728);
                this.LIZJ.addFlags(IntCompanionObject.MIN_VALUE);
                0CZL r8 = this.LJI;
                if (r8.LLJLIL) {
                    this.LIZJ.setStatusBarColor(00eu.LJI(r8.LLJJIJIIJIL, r8.LL, r8.LLJLILLLLZIIL));
                } else {
                    this.LIZJ.setStatusBarColor(00eu.LJI(r8.LLJJIJIIJIL, r8.LL, 0));
                }
                0CZL r9 = this.LJI;
                if (r9.LLJLLIL && i4 >= 26) {
                    this.LIZJ.setNavigationBarColor(00eu.LJI(r9.LLJJIJIL, r9.LLJJIJI, r9.LLJLL));
                } else if (i4 >= 23) {
                }
                if (this.LJI.LLJJJJ) {
                    i |= 8192;
                }
                if (i4 >= 26 && this.LJI.LLJJJJJIL) {
                    i |= 16;
                }
            }
            int i5 = 0CZV.LIZ[this.LJI.LLJJJIL.ordinal()];
            if (i5 == 1) {
                i |= 518;
            } else if (i5 == 2) {
                i |= 1028;
            } else if (i5 == 3) {
                i |= 514;
            }
            int i6 = i | 4096;
            if (!LIZIZ(this.LIZLLL.findViewById(R.id.content)) && (viewGroup = this.LJ) != null) {
                viewGroup.setPadding(0, 0, 0, 0);
            }
            this.LIZLLL.setSystemUiVisibility(i6);
        }
        if (05tL.LIZLLL()) {
            LJIIJJI(this.LIZJ, "EXTRA_FLAG_STATUS_BAR_DARK_MODE", this.LJI.LLJJJJ);
            0CZL r32 = this.LJI;
            if (r32.LLJLLIL) {
                LJIIJJI(this.LIZJ, "EXTRA_FLAG_NAVIGATION_BAR_DARK_MODE", r32.LLJJJJJIL);
            }
        }
        if (05tL.LIZJ()) {
            this.LJI.getClass();
            1QVr.LIZ(this.LIZ, this.LJI.LLJJJJ, true);
        }
        this.LJIIL = true;
    }

    public final void LJI(Window window, String str) {
        this.LIZJ = window;
        this.LJIIIIZZ = str;
        ViewGroup viewGroup = (ViewGroup) window.getDecorView();
        this.LIZLLL = viewGroup;
        this.LJ = (ViewGroup) viewGroup.findViewById(R.id.content);
        if (this.LJIILIIL) {
            window = this.LIZ.getWindow();
        }
        this.LJI = new 0CZL();
        int i = 05tL.LIZ;
        if (i >= 21) {
            this.LJI.LLJJIJI = window.getNavigationBarColor();
            this.LJI.LL = window.getStatusBarColor();
        }
        int systemUiVisibility = window.getDecorView().getSystemUiVisibility();
        if (i >= 23) {
            LJIILIIL((systemUiVisibility & 8192) != 0);
            if (i >= 26) {
                LJIIIIZZ((systemUiVisibility & 16) != 0);
            }
        }
    }

    public final void LJII(float f, boolean z) {
        this.LJI.LLJJJJJIL = z;
        if (!z || 05tL.LIZLLL() || 05tL.LIZ >= 26) {
            this.LJI.LLJJIJIL = 0.0f;
        } else {
            this.LJI.LLJJIJIL = f;
        }
    }

    public final void LJIIIIZZ(boolean z) {
        LJII(0.2f, z);
    }

    public final void LJIIIZ() {
        Iterator it = ((HashMap) LJIILLIIL).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (((String) entry.getKey()).contains(this.LJIIIIZZ) || ((String) entry.getKey()).equals(this.LJIIIIZZ)) {
                it.remove();
            }
        }
        this.LJIIL = false;
    }

    public final void LJIIJ() {
        LifecycleOwner lifecycleOwner = this.LJIILJJIL;
        if (lifecycleOwner != null && this.LJIILL != null) {
            try {
                lifecycleOwner.getLifecycle().removeObserver(this.LJIILL);
            } catch (Throwable unused) {
            }
        }
        this.LJIILJJIL = null;
        this.LJIILL = null;
    }

    public final void LJIIL(float f, boolean z) {
        this.LJI.LLJJJJ = z;
        if (z && !05tL.LIZLLL() && !05tL.LIZJ() && 05tL.LIZ < 23) {
            this.LJI.LLJJIJIIJIL = f;
            return;
        }
        0CZL r1 = this.LJI;
        r1.getClass();
        r1.LLJJIJIIJIL = 0.0f;
    }

    public final void LJIILIIL(boolean z) {
        LJIIL(0.2f, z);
    }

    public final void LJIILJJIL() {
        0CZL r1 = this.LJI;
        r1.LLJJIJI = 0;
        r1.LLJJJ = true;
    }

    public final void LJIILL() {
        this.LJI.LL = 0;
    }
}
