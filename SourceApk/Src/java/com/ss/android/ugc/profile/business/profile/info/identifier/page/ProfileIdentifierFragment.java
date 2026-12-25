package com.ss.android.ugc.profile.business.profile.info.identifier.page;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.05hh;
import X.05w0;
import X.0Jjc;
import X.0K9x;
import X.0ckK;
import X.0t43;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.viewmodel.ProfileIdentifierViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileIdentifierFragment extends CommonPageFragment {
    public static final 0ckK LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjLyY/LWslHELIOSJyk8ZiwoLCEnISMlLD19OCQrLGEDOioqICM2ASEpJzs6LiwpOwkhKSIhLCEn";
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public TuxNavBar LLJJJIL;
    public int LLJJJJ;
    public 05hh LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(ProfileIdentifierFragment.class, "pageViewModel", "getPageViewModel()Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/viewmodel/ProfileIdentifierViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJL = new 0ckK();
    }

    public ProfileIdentifierFragment() {
        039j r0 = 02zz.LIZ(ProfileIdentifierViewModel.class);
        this.LLJJJ = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJL = 05Bb.LIZJ(04BV.LIZIZ(98));
    }

    public final ProfileIdentifierViewModel LY() {
        return (ProfileIdentifierViewModel) this.LLJJJ.LIZ();
    }

    public final void MY(int i) {
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(i);
        tuxImmersionBarLIZLLL.LJ(i);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
    }

    public final void NY() {
        String string;
        String string2;
        05hh r3 = this.LLJJJJJIL;
        if (r3 != null) {
            0K9x r4 = new 0K9x();
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968607;
            Drawable drawableLIZ = r1.LIZ(r3.getContext());
            r4.LIZJ = 2;
            r4.LIZ = drawableLIZ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
            r4.LIZLLL = iLIZJ;
            r4.LJ = iLIZJ2;
            Context context = r3.getContext();
            String str = "";
            if (context == null || (string = context.getString(2131822271)) == null) {
                string = "";
            }
            r4.LJI = string;
            Context context2 = r3.getContext();
            if (context2 != null && (string2 = context2.getString(2131864804)) != null) {
                str = string2;
            }
            r4.LJIIIIZZ = str;
            r4.LJIIIZ = new AwS359S0200000_18_I1(r3, this, 61);
            r3.setStatus(r4);
            if (r3.getVisibility() != 0) {
                00fM.LLLZI(r3, 0);
            }
        }
    }

    public final void OY() {
        String string;
        String string2;
        05hh r3 = this.LLJJJJJIL;
        if (r3 != null) {
            0K9x r4 = new 0K9x();
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968609;
            Drawable drawableLIZ = r1.LIZ(r3.getContext());
            r4.LIZJ = 2;
            r4.LIZ = drawableLIZ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
            r4.LIZLLL = iLIZJ;
            r4.LJ = iLIZJ2;
            Context context = r3.getContext();
            String str = "";
            if (context == null || (string = context.getString(2131840647)) == null) {
                string = "";
            }
            r4.LJI = string;
            Context context2 = r3.getContext();
            if (context2 != null && (string2 = context2.getString(2131825121)) != null) {
                str = string2;
            }
            r4.LJIIIIZZ = str;
            r4.LJIIIZ = new AwS359S0200000_18_I1(r3, this, 62);
            r3.setStatus(r4);
            if (r3.getVisibility() != 0) {
                00fM.LLLZI(r3, 0);
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565245, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11, android.os.Bundle r12) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
