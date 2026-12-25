package X;

import android.content.res.Configuration;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.experiment.OptValue;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C248006oo extends AbstractC153606Za {
    public static final C248006oo LIZIZ = new C248006oo();
    public static final List<String> LIZJ = new ArrayList();
    public static final HashMap<String, Integer> LIZLLL = new HashMap<>();
    public static AbstractC153606Za LJ;
    public static C040105rj LJFF;
    public static AbstractC153606Za LJI;

    public static boolean LJJLIIIJJIZ(Fragment fragment) {
        Fragment fragmentLJJJJZ;
        C040105rj c040105rj = LJFF;
        Fragment fragment2 = null;
        if (c040105rj != null) {
            try {
                fragmentLJJJJZ = FragmentManager.LJJJJZ(c040105rj);
                030D.constructor-impl(fragmentLJJJJZ);
            } catch (Throwable th) {
                fragmentLJJJJZ = new 030F(th);
                030D.constructor-impl(fragmentLJJJJZ);
            }
            if (!030D.isFailure-impl(fragmentLJJJJZ)) {
                fragment2 = fragmentLJJJJZ;
            }
        }
        return Intrinsics.LJI(fragment, fragment2);
    }

    @Override // X.AbstractC153606Za
    public final void LJI(AvatarComponentView avatarComponentView, String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJI(avatarComponentView, str);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJII(UrlModel urlModel, String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJII(urlModel, str);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJIIIIZZ(ImageView imageView) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJIIIIZZ(imageView);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJIIIZ(02LM r8, View view) {
        Integer num;
        C0627060b c0627060b;
        04RS.LIZJ("scene_top_bottom_attach");
        AbstractC153606Za abstractC153606Za = LJ;
        LJI = abstractC153606Za;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJIIIZ(r8, view);
        }
        02LM r4 = 04Ae.LIZIZ(r8);
        if (r4 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        AbstractC153606Za abstractC153606Za2 = LJI;
        OptValue optValueLIZ = 03T4.LIZ();
        if (optValueLIZ != null && (num = optValueLIZ.enableHomeTabDynamicText) != null && num.intValue() == 1) {
            View viewLJIL = abstractC153606Za2 != null ? abstractC153606Za2.LJIL("HOME") : null;
            if ((viewLJIL instanceof C0627060b) && (c0627060b = (C0627060b) viewLJIL) != null) {
                056K.LIZLLL = abstractC153606Za2;
                056K.LIZIZ = new WeakReference(c0627060b);
                056K.LIZJ = c0627060b.getIconData().LIZJ;
                HomeTabViewModel homeTabViewModelLIZ = HomeTabViewModel.LLJJJ.LIZ(r4);
                Hox hoxLIZ = Hox.LLJLIL.LIZ(r4);
                for (055J r0 : 03SI.LLIIL(homeTabViewModelLIZ.GT0(false))) {
                    String strTag = r0.tag();
                    hoxLIZ.La3(strTag, new 0ZBt(new 0ZBr(r0, strTag)));
                }
                hoxLIZ.La3("HOME", new 0Fdn(new 0ZBu()));
            }
        }
        04RS.LIZ("scene_top_bottom_attach");
    }

    @Override // X.AbstractC153606Za
    public final void LJIIJ(boolean z) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJIIJ(z);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJIIJJI(int i, String str) {
        LJIIL(i, str, false);
    }

    @Override // X.AbstractC153606Za
    public final void LJIIL(int i, String str, boolean z) {
        010Q.LIZIZ(new 0Bz7(str, i, z), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // X.AbstractC153606Za
    public final void LJIILIIL(boolean z) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJIILIIL(z);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJIILJJIL(String str, String str2, boolean z) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJIILJJIL(str, str2, z);
        }
    }

    @Override // X.AbstractC153606Za
    public final List<String> LJIILL(View view) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            return abstractC153606Za.LJIILL(view);
        }
        return null;
    }

    @Override // X.AbstractC153606Za
    public final void LJIILLIIL() {
        AbstractC153606Za abstractC153606Za = LJ;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJIILLIIL();
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJIIZILJ(Fragment fragment) {
        if (LJJLIIIJJIZ(fragment)) {
            LJIILLIIL();
        }
    }

    @Override // X.AbstractC153606Za
    public final InterfaceC0626060a LJIJ(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            return abstractC153606Za.LJIJ(str);
        }
        return null;
    }

    @Override // X.AbstractC153606Za
    public final Object LJIJI() {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za instanceof InterfaceC251106pJ) {
            return abstractC153606Za;
        }
        return null;
    }

    @Override // X.AbstractC153606Za
    public final Rect LJIJJ() {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            return abstractC153606Za.LJIJJ();
        }
        return null;
    }

    @Override // X.AbstractC153606Za
    public final int LJIJJLI(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            return abstractC153606Za.LJIJJLI(str);
        }
        return 0;
    }

    @Override // X.AbstractC153606Za
    public final View LJIL(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            return abstractC153606Za.LJIL(str);
        }
        return null;
    }

    @Override // X.AbstractC153606Za
    public final View LJJ() {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            return abstractC153606Za.LJJ();
        }
        return null;
    }

    @Override // X.AbstractC153606Za
    public final String LJJI() {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            return abstractC153606Za.LJJI();
        }
        return null;
    }

    @Override // X.AbstractC153606Za
    public final View LJJIFFI() {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            return abstractC153606Za.LJJIFFI();
        }
        return null;
    }

    @Override // X.AbstractC153606Za
    public final View LJJII() {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            return abstractC153606Za.LJJII();
        }
        return null;
    }

    @Override // X.AbstractC153606Za
    public final boolean LJJIII(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            return abstractC153606Za.LJJIII(str);
        }
        return false;
    }

    @Override // X.AbstractC153606Za
    public final void LJJIIJ(String str) {
        010Q.LIZIZ(new 0CPH(str), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // X.AbstractC153606Za
    public final boolean LJJIIJZLJL(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            return abstractC153606Za.LJJIIJZLJL(str);
        }
        return false;
    }

    @Override // X.AbstractC153606Za
    public final boolean LJJIIZ(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        return abstractC153606Za != null && abstractC153606Za.LJJIIZ(str);
    }

    @Override // X.AbstractC153606Za
    public final boolean LJJIIZI() {
        AbstractC153606Za abstractC153606Za = LJ;
        if (abstractC153606Za != null) {
            return abstractC153606Za.LJJIIZI();
        }
        return false;
    }

    @Override // X.AbstractC153606Za
    public final boolean LJJIJ(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            return abstractC153606Za.LJJIJ(str);
        }
        return false;
    }

    @Override // X.AbstractC153606Za
    public final boolean LJJIJIIJI(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        return abstractC153606Za != null && abstractC153606Za.LJJIJIIJI(str);
    }

    @Override // X.AbstractC153606Za
    public final void LJJIJIIJIL(02LM r2, Configuration configuration) {
        AbstractC153606Za abstractC153606Za = LJ;
        LJI = abstractC153606Za;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJIJIIJIL(r2, configuration);
        }
        AbstractC153606Za abstractC153606Za2 = LJI;
        if (abstractC153606Za2 != null) {
            abstractC153606Za2.LJJJJZI();
        }
        AbstractC153606Za abstractC153606Za3 = LJI;
        if (abstractC153606Za3 != null) {
            abstractC153606Za3.LJJJLIIL();
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJIJIL(Fragment fragment) {
        if (LJJLIIIJJIZ(fragment)) {
            LJ = null;
            LJI = null;
            LJFF = null;
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJIJL(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJIJL(str);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJIJLIJ(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJIJLIJ(str);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJIL() {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJIL();
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJIZ(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJIZ(str);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJ(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJJ(str);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJI(UserNewContent userNewContent, String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJJI(userNewContent, str);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJIL() {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJJIL();
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJ(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJJJ(str);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJI() {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJJJI();
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJIZL(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJJJIZL(str);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJJ() {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJJJJ();
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJJL() {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJJJJL();
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJL(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJJJL(str);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJLI(String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJJJLI(str);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJLL(float f) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJJJLL(f);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJZ(1ZBe r2) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJJJZ(r2);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJLL(Drawable drawable, 1ZBh r3, FrameLayout.LayoutParams layoutParams, ImageView.ScaleType scaleType) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJJLL(drawable, r3, layoutParams, scaleType);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJLZIJ(boolean z, boolean z2, 05MO r4) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJJLZIJ(z, z2, r4);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJZ(int i, 05MO r3) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJJZ(i, r3);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJL(String str) {
        010Q.LIZIZ(new 0CRE(str), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // X.AbstractC153606Za
    public final void LJJLI() {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJLI();
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJLIIIIJ(1ZBh r2) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJLIIIIJ(r2);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJLIIIJ(04aQ r2, String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJLIIIJ(r2, str);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJLIIIJILLIZJL(Fragment fragment, String str) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJLIIIJILLIZJL(fragment, str);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJLIIIJJI(List<? extends 055J> list) {
        AbstractC153606Za abstractC153606Za = LJI;
        if (abstractC153606Za != null) {
            abstractC153606Za.LJJLIIIJJI(list);
        }
    }
}
