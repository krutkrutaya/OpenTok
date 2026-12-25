package X;

import Y.ALAdapterS1S0210000_30_I1;
import Y.ARunnableS18S0101000_19_I1;
import Y.ARunnableS35S0300000_30_I1;
import Y.ARunnableS8S0201000_19_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.17il, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2194317il {
    public final 02LM LIZ;
    public final FragmentManager LIZIZ;
    public final FragmentManager LIZJ;
    public final LiveSheetHostFragment LIZLLL;
    public final List<InterfaceC2184617hC> LJ = new ArrayList();
    public final Map<String, InterfaceC2184617hC> LJFF = new HashMap();
    public final Map<String, Integer> LJI = new HashMap();
    public final int LJII = 2131380154;
    public final ViewGroup LJIIIIZZ;
    public final long LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public boolean LJIIL;
    public final int LJIILIIL;
    public SheetStackOptions LJIILJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2194317il(Context context, 02LM r3, FragmentManager fragmentManager, FragmentManager fragmentManager2, C2201417ju c2201417ju, long j, LiveSheetHostFragment liveSheetHostFragment, int i) {
        this.LIZ = r3;
        this.LIZJ = fragmentManager;
        this.LIZIZ = fragmentManager2;
        this.LJIIIIZZ = c2201417ju;
        this.LJIIIZ = j;
        this.LIZLLL = liveSheetHostFragment;
        this.LJIILIIL = i;
        this.LJIIJ = context.getResources().getConfiguration().orientation;
        this.LJIIJJI = context.getResources().getConfiguration().getLayoutDirection();
    }

    public final void LIZ(int i) {
        if (LJIIJ(LJ(), i, new ARunnableS18S0101000_19_I1(this, i, 10))) {
            return;
        }
        this.LJIIL = true;
        while (!((ArrayList) this.LJ).isEmpty()) {
            List<InterfaceC2184617hC> list = this.LJ;
            LIZIZ((InterfaceC2184617hC) ListProtector.get(list, ((ArrayList) list).size() - 1), i);
        }
    }

    public final void LIZIZ(InterfaceC2184617hC interfaceC2184617hC, int i) {
        InterfaceC2184617hC interfaceC2184617hCLJ;
        if (interfaceC2184617hC == null || ((ArrayList) this.LJ).isEmpty() || !interfaceC2184617hC.isAdded() || LJIIJ(interfaceC2184617hC, i, new ARunnableS8S0201000_19_I1(interfaceC2184617hC, i, this, 5))) {
            return;
        }
        LJIILLIIL();
        interfaceC2184617hC.LLJILLL(i);
        0S9V r3 = 0S9U.LIZ;
        r3.LIZLLL(interfaceC2184617hC, i);
        08z9 r4 = 08z8.LIZ;
        if (r4.LJJI != null && interfaceC2184617hC.getFragment() != null && interfaceC2184617hC.getFragment().getView() != null) {
            0S0L r0 = 0S0L.LIZ;
            0S0L.LIZLLL(interfaceC2184617hC.getFragment().getView().getRootView());
        }
        ((HashMap) this.LJI).put(interfaceC2184617hC.Gh(), Integer.valueOf(i));
        ((ArrayList) this.LJ).remove(interfaceC2184617hC);
        ((HashMap) this.LJFF).remove(interfaceC2184617hC.Gh());
        if (((ArrayList) this.LJ).isEmpty()) {
            this.LJIIL = true;
            LiveSheetHostFragment liveSheetHostFragment = this.LIZLLL;
            if (liveSheetHostFragment != null && liveSheetHostFragment.isAdded()) {
                00H0 r1 = this.LIZJ.LJIIJ();
                r1.LJIJ(this.LIZLLL);
                r1.LJIIJJI();
            }
        } else if (r4.LJJI()) {
            00H0 r2 = this.LIZIZ.LJIIJ();
            r2.LJIJJLI(LIZJ(), LIZLLL());
            r2.LJIJ(interfaceC2184617hC.getFragment());
            if (!this.LJIIL && (interfaceC2184617hCLJ = LJ()) != null) {
                interfaceC2184617hCLJ.gh(r2);
            }
            r2.LJIIJJI();
        } else {
            00H0 r22 = this.LIZIZ.LJIIJ();
            r22.LJIJJLI(0, LIZLLL());
            r22.LJIJ(interfaceC2184617hC.getFragment());
            r22.LJIIJJI();
            InterfaceC2184617hC interfaceC2184617hCLJ2 = LJ();
            if (interfaceC2184617hCLJ2 != null) {
                interfaceC2184617hCLJ2.gh(null);
            }
        }
        r3.LJFF();
        r3.LJI();
        r3.LJII();
    }

    public final int LIZJ() {
        if (this.LJIILIIL == 0 && !LJIIIZ()) {
            return LiveSheetFragment.LLLL;
        }
        return LiveSheetFragment.LLLJIL;
    }

    public final int LIZLLL() {
        if (this.LJIILIIL != 0) {
            return LiveSheetFragment.LLLJIL;
        }
        if (LJIIIZ()) {
            return LiveSheetFragment.LLLJL;
        }
        int i = LiveSheetFragment.LLLJIL;
        return 2130837686;
    }

    public final InterfaceC2184617hC LJ() {
        if (((ArrayList) this.LJ).isEmpty()) {
            return null;
        }
        return (InterfaceC2184617hC) ListProtector.get(this.LJ, ((ArrayList) r1).size() - 1);
    }

    public final boolean LJFF(String str) {
        Iterator it2 = ((ArrayList) this.LJ).iterator();
        while (it2.hasNext()) {
            if (TextUtils.equals(((InterfaceC2184617hC) it2.next()).qo(), str)) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJI() {
        Dialog dialog;
        Window window;
        View decorView;
        LiveSheetHostFragment liveSheetHostFragment = this.LIZLLL;
        if (liveSheetHostFragment == null || (dialog = liveSheetHostFragment.getDialog()) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return false;
        }
        return decorView.hasWindowFocus();
    }

    public final void LJII(InterfaceC2184617hC interfaceC2184617hC, 00H0 r5) {
        if (interfaceC2184617hC == null || interfaceC2184617hC.getFragment() == null || !interfaceC2184617hC.isAdded() || interfaceC2184617hC.isHidden()) {
            return;
        }
        if (r5 != null) {
            r5.LJIILLIIL(interfaceC2184617hC.getFragment());
            return;
        }
        00H0 r2 = this.LIZIZ.LJIIJ();
        r2.LJIJJLI(0, LIZLLL());
        r2.LJIILLIIL(interfaceC2184617hC.getFragment());
        r2.LJIIJJI();
    }

    public final void LJIIIIZZ(00H0 r3) {
        InterfaceC2184617hC interfaceC2184617hCLJ = LJ();
        if (interfaceC2184617hCLJ != null) {
            if (!interfaceC2184617hCLJ.Ss() && interfaceC2184617hCLJ.getFragment() != null) {
                13RT.LIZ(interfaceC2184617hCLJ.getFragment().getView());
            }
            interfaceC2184617hCLJ.VL(r3);
        }
    }

    public final boolean LJIIIZ() {
        return this.LJIIJ == 1;
    }

    public final boolean LJIIJ(InterfaceC2184617hC interfaceC2184617hC, int i, Runnable runnable) {
        if (this.LIZLLL.LLJJIJIIJIL && i != 3 && ((ArrayList) this.LJ).size() == 1 && (interfaceC2184617hC instanceof LiveSheetFragment) && interfaceC2184617hC == LJ() && interfaceC2184617hC.isAdded()) {
            LiveSheetFragment liveSheetFragment = (LiveSheetFragment) interfaceC2184617hC;
            if (liveSheetFragment.DZ() && !liveSheetFragment.LLLF && liveSheetFragment.LLJJJ != null && liveSheetFragment.getView() != null) {
                liveSheetFragment.LLLF = true;
                AnimatorSet animatorSet = liveSheetFragment.LLL;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    liveSheetFragment.LLL = null;
                }
                liveSheetFragment.LLJZ = false;
                View view = liveSheetFragment.LLJJJ;
                034I r12 = liveSheetFragment.LLJL;
                View view2 = liveSheetFragment.LLJLLL;
                float height = view.getParent() instanceof View ? ((View) view.getParent()).getHeight() - view.getTop() : view.getHeight();
                if (height <= 0.0f) {
                    height = view.getHeight() > 0 ? view.getHeight() : liveSheetFragment.getResources().getDisplayMetrics().heightPixels;
                }
                long integer = liveSheetFragment.getResources().getInteger(2131427412);
                AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = new AccelerateDecelerateInterpolator();
                ArrayList arrayList = new ArrayList();
                arrayList.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, view.getTranslationY(), height));
                if (r12 != null) {
                    arrayList.add(ObjectAnimator.ofFloat(r12, (Property<034I, Float>) View.TRANSLATION_Y, r12.getTranslationY(), height));
                }
                if (view2 != null) {
                    arrayList.add(ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, view2.getAlpha(), 0.0f));
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(arrayList);
                animatorSet2.setDuration(integer);
                animatorSet2.setInterpolator(accelerateDecelerateInterpolator);
                animatorSet2.addListener(new ALAdapterS1S0210000_30_I1(liveSheetFragment, runnable, 2));
                liveSheetFragment.LLLFF = animatorSet2;
                animatorSet2.start();
                return true;
            }
        }
        return false;
    }

    public final void LJIIJJI(Bundle bundle, SheetOptions sheetOptions, String str, String str2) {
        Fragment fragment;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (TextUtils.isEmpty(str2)) {
            throw new IllegalArgumentException("Tag could not be empty.");
        }
        00H0 r3 = null;
        try {
            fragment = (Fragment) Class.forName(str).getConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (ClassNotFoundException unused) {
            fragment = null;
        } catch (IllegalAccessException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to instantiate fragment ");
            sbLIZ.append(str);
            sbLIZ.append(": make sure class name exists, is public, and has an empty constructor that is public");
            throw new 00Fx(02y4.LIZIZ(sbLIZ), e);
        } catch (InstantiationException e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Unable to instantiate fragment ");
            sbLIZ2.append(str);
            sbLIZ2.append(": make sure class name exists, is public, and has an empty constructor that is public");
            throw new 00Fx(02y4.LIZIZ(sbLIZ2), e2);
        } catch (NoSuchMethodException e3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Unable to instantiate fragment ");
            sbLIZ3.append(str);
            sbLIZ3.append(": could not find Fragment constructor");
            throw new 00Fx(02y4.LIZIZ(sbLIZ3), e3);
        } catch (InvocationTargetException e4) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Unable to instantiate fragment ");
            sbLIZ4.append(str);
            sbLIZ4.append(": calling Fragment constructor caused an exception");
            throw new 00Fx(02y4.LIZIZ(sbLIZ4), e4);
        }
        if (fragment instanceof LiveSheetFragment) {
            if (08z8.LIZ.LJJI()) {
                r3 = this.LIZIZ.LJIIJ();
                r3.LJIJJLI(LIZJ(), LIZLLL());
            }
            LJIIIIZZ(r3);
            LiveSheetFragment liveSheetFragment = (LiveSheetFragment) fragment;
            liveSheetFragment.Ng(str2);
            liveSheetFragment.LLLIIIIL = this;
            ((ArrayList) this.LJ).add(liveSheetFragment);
            ((HashMap) this.LJFF).put(liveSheetFragment.LLLIIII, liveSheetFragment);
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle.putBoolean("com.bytedance.android.live.design.view.sheet.SHOWS_SHEET", true);
            00fM.LJJIJIIJI(bundle, "com.bytedance.android.live.design.view.sheet.SHEET_OPTIONS", sheetOptions);
            fragment.setArguments(bundle);
            0TJX.LIZJ(new ARunnableS35S0300000_30_I1(this, r3, fragment, 28), str2);
        }
    }

    public final void LJIIL(Class<? extends LiveSheetFragment> cls, String str, SheetOptions sheetOptions, Bundle bundle) {
        LJIIJJI(bundle, sheetOptions, cls.getCanonicalName(), str);
    }

    public final void LJIILIIL(InterfaceC2184617hC interfaceC2184617hC, String str) {
        00H0 r3;
        if (interfaceC2184617hC == null || interfaceC2184617hC.getFragment() == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Tag could not be empty.");
        }
        if (08z8.LIZ.LJJI()) {
            r3 = this.LIZIZ.LJIIJ();
            r3.LJIJJLI(LIZJ(), LIZLLL());
        } else {
            r3 = null;
        }
        LJIIIIZZ(r3);
        Fragment fragment = interfaceC2184617hC.getFragment();
        interfaceC2184617hC.Ng(str);
        interfaceC2184617hC.V9(this);
        ((ArrayList) this.LJ).add(interfaceC2184617hC);
        ((HashMap) this.LJFF).put(interfaceC2184617hC.Gh(), interfaceC2184617hC);
        0TJX.LIZJ(new ARunnableS35S0300000_30_I1(this, r3, fragment, 29), str);
        0S9V r0 = 0S9U.LIZ;
        r0.LJFF();
        r0.LJI();
        r0.LJII();
    }

    public final void LJIILJJIL() {
        if (((ArrayList) this.LJ).isEmpty()) {
            return;
        }
        LIZIZ((InterfaceC2184617hC) ListProtector.get(this.LJ, ((ArrayList) r1).size() - 1), 4);
    }

    public final void LJIILL(InterfaceC2184617hC interfaceC2184617hC) {
        LiveSheetHostFragment liveSheetHostFragment;
        if (interfaceC2184617hC == null || !((ArrayList) this.LJ).contains(interfaceC2184617hC)) {
            return;
        }
        if (!interfaceC2184617hC.Ss() && interfaceC2184617hC.getFragment() != null) {
            13RT.LIZ(interfaceC2184617hC.getFragment().getView());
        }
        if (((HashMap) this.LJI).containsKey(interfaceC2184617hC.Gh())) {
            ((HashMap) this.LJI).remove(interfaceC2184617hC.Gh());
        } else {
            LJIILLIIL();
            interfaceC2184617hC.LLJILLL(5);
            0S9U.LIZ.LIZLLL(interfaceC2184617hC, 5);
        }
        ((ArrayList) this.LJ).remove(interfaceC2184617hC);
        ((HashMap) this.LJFF).remove(interfaceC2184617hC.Gh());
        InterfaceC2184617hC interfaceC2184617hCLJ = LJ();
        if (interfaceC2184617hCLJ != null) {
            interfaceC2184617hCLJ.gh(null);
        }
        if (((ArrayList) this.LJ).isEmpty() && (liveSheetHostFragment = this.LIZLLL) != null && liveSheetHostFragment.isAdded()) {
            00H0 r1 = this.LIZJ.LJIIJ();
            r1.LJIJ(this.LIZLLL);
            r1.LJIIJJI();
        }
        0S9V r0 = 0S9U.LIZ;
        r0.LJFF();
        r0.LJI();
        r0.LJII();
    }

    public final void LJIILLIIL() {
        Window window;
        View decorView;
        Dialog dialog = this.LIZLLL.getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.setPadding(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), 0);
    }

    public final void LJIIZILJ(Class<? extends LiveSheetFragment> cls, String str, SheetOptions sheetOptions, Bundle bundle) {
        0TJX.LJ(this.LIZJ, cls, str, sheetOptions, bundle);
    }

    public final void LJIJ(InterfaceC2184617hC interfaceC2184617hC, 00H0 r5) {
        if (interfaceC2184617hC == null || interfaceC2184617hC.getFragment() == null || !interfaceC2184617hC.isAdded() || !interfaceC2184617hC.isHidden()) {
            return;
        }
        if (r5 != null) {
            r5.LJJII(interfaceC2184617hC.getFragment());
            return;
        }
        00H0 r2 = this.LIZIZ.LJIIJ();
        r2.LJIJJLI(LIZJ(), 0);
        r2.LJJII(interfaceC2184617hC.getFragment());
        r2.LJIIJJI();
    }
}
