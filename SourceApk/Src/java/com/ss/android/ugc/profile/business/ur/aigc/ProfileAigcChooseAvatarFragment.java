package com.ss.android.ugc.profile.business.ur.aigc;

import X.0042;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.039j;
import X.03zJ;
import X.04Ai;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05ha;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0cz3;
import X.0tyX;
import X.12Vv;
import X.1AVD;
import X.C285081O8c;
import X.C285171O8l;
import X.C285221O8q;
import Y.AsS47S0100000_38_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileAigcChooseAvatarFragment extends BaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTHELIOSdiKCY0K2scOyA1ISkpCCY0KwYkJiAgLQQ6KDsyOgM+KCg+LSs4";
    public 032S LLJJJJ;
    public TuxNavBar LLJJJJJIL;
    public View LLJJJJLIIL;
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.navArg((Fragment) this);
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C285081O8c LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public C285171O8l LLJLL;
    public final 03zJ LLJLLIL;

    static {
        02zt r4 = new 02zt(ProfileAigcChooseAvatarFragment.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public ProfileAigcChooseAvatarFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(ProfileAigcAvatarViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(256));
        this.LLJLLIL = new 03zJ();
    }

    public final ProfileAigcAvatarViewModel RY() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJLLL;
        return assemVMLazy.LIZ();
    }

    public final void onBackPressed() {
        String str;
        String string = ((0tyX) RY().getState().LLJJJ.LIZ).toString();
        C285081O8c c285081O8c = this.LLJLIL;
        String str2 = null;
        if (c285081O8c != null) {
            str2 = c285081O8c.LLJJIJI;
            str = c285081O8c.LLJJIJIIJIL;
        } else {
            str = null;
        }
        C285221O8q.LIZLLL(string, "back", str2, str, 0, null, null, 112);
        if (!this.LLJL) {
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        Context context = getContext();
        if (context != null) {
            12Vv r2 = new 12Vv(context);
            r2.LJII(getResources().getString(2131820603));
            0cz3.LIZ(r2, new AwS559S0100000_38_I1(this, 252));
            new 04Ai(r2).LIZLLL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x01d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r18) {
        /*
            Method dump skipped, instructions count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseAvatarFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565038, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        this.LLJLLIL.LJ();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }

    public final void onResume() {
        OnBackPressedDispatcher onBackPressedDispatcher;
        super/*androidx.fragment.app.Fragment*/.onResume();
        02LM activity = getActivity();
        if (activity == null || (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.LIZIZ(new 0042() { // from class: X.1O8j
            {
                super(true);
            }

            public final void LIZIZ() {
                this.LIZLLL.onBackPressed();
            }
        });
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        String str2;
        List<String> avatarUris;
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131393879);
        Context context = viewFindViewById.getContext();
        if (context != null) {
            viewFindViewById.getLayoutParams().height = 05ha.LIZJ(context);
        }
        Integer numValueOf = null;
        04o0.LIZ(this, false, (04qa) null, new AwS559S0100000_38_I1(this, 253), 3);
        View viewFindViewById2 = this.LLJJJJ;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131368906) : null;
            this.LLJJJJ = (032S) viewFindViewById2;
        }
        ((RecyclerView) viewFindViewById2).addOnScrollListener(new AsS47S0100000_38_I1(this, 11));
        ProfileAigcAvatarViewModel.Na3(RY(), new 02zt() { // from class: X.1O8d
            public final Object get(Object obj) {
                return ((C1O8I) obj).LLJJJJLIIL;
            }
        }, this, new AwS556S0100000_35_I1(this, 397));
        String string = ((0tyX) RY().getState().LLJJJ.LIZ).toString();
        C285081O8c c285081O8c = this.LLJLIL;
        if (c285081O8c != null) {
            str = c285081O8c.LLJJIJI;
            str2 = c285081O8c.LLJJIJIIJIL;
        } else {
            str = null;
            str2 = null;
        }
        C285171O8l c285171O8l = this.LLJLL;
        if (c285171O8l != null && (avatarUris = c285171O8l.getAvatarUris()) != null) {
            numValueOf = Integer.valueOf(avatarUris.size());
        }
        C285221O8q.LIZLLL(string, "show", str, str2, 0, null, numValueOf, 48);
    }
}
