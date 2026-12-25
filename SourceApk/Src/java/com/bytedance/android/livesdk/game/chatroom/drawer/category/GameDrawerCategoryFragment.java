package com.bytedance.android.livesdk.game.chatroom.drawer.category;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04aU;
import X.04iJ;
import X.04jJ;
import X.04nN;
import X.04o0;
import X.04qa;
import X.05w0;
import X.06Q7;
import X.0SHD;
import X.C134340gmJ;
import X.C305011OuR;
import X.EnumC2596810rF;
import X.InterfaceC134350gmK;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IAssemReportAbility;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IDrawerCategoryFragmentAbility;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IFragmentVisibleAbility;
import com.bytedance.android.livesdk.ui.BaseFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameDrawerCategoryFragment extends BaseFragment implements InterfaceC134350gmK, IDrawerCategoryFragmentAbility, IFragmentVisibleAbility {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LyQhLGEwICQ4OyA8JWHELIOSsoOy4kLTdiKi4nLSIjOzZ9DyQhLAshKTIpOwwyPCArJj0qDjctLiI2JjE=";
    public final Object LL;
    public final Object LLJJIJI;
    public View LLJJIJIIJIL;
    public Fragment LLJJIJIL;

    public GameDrawerCategoryFragment() {
    }

    public GameDrawerCategoryFragment(Object obj, Object obj2) {
        this();
        this.LL = obj;
        this.LLJJIJI = obj2;
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IDrawerCategoryFragmentAbility
    public final void M43() {
        0SHD r1;
        Object obj = this.LL;
        if (obj == null) {
            obj = Unit.LIZ;
        }
        if (!(obj instanceof 0SHD) || (r1 = (0SHD) obj) == null) {
            return;
        }
        r1.LIZ();
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IDrawerCategoryFragmentAbility
    public final void MG0(boolean z) {
        0SHD r1;
        0SHD r12;
        if (z) {
            Object obj = this.LL;
            if (obj == null) {
                obj = Unit.LIZ;
            }
            if (!(obj instanceof 0SHD) || (r12 = (0SHD) obj) == null) {
                return;
            }
            r12.LIZJ();
            return;
        }
        Object obj2 = this.LL;
        if (obj2 == null) {
            obj2 = Unit.LIZ;
        }
        if (!(obj2 instanceof 0SHD) || (r1 = (0SHD) obj2) == null) {
            return;
        }
        r1.LJIIJ();
    }

    public final Fragment MY() {
        Object obj = this.LL;
        if (obj == null) {
            obj = Unit.LIZ;
        }
        if (!(obj instanceof 0SHD)) {
            return null;
        }
        Object obj2 = this.LLJJIJI;
        Object obj3 = obj2 == null ? Unit.LIZ : obj2;
        Object obj4 = obj2;
        if (!(obj3 instanceof C305011OuR)) {
            return null;
        }
        if (obj2 == null) {
            obj4 = Unit.LIZ;
        }
        obj4.getClass();
        C305011OuR c305011OuR = new C305011OuR("game");
        Object obj5 = this.LL;
        if (obj5 == null) {
            obj5 = Unit.LIZ;
        }
        final 0SHD r0 = (0SHD) obj5;
        return 04jJ.LIZJ(ILiveFeedApiService.class).xV0(new 0SHD() { // from class: X.10rC
            public final void LIZ() {
                0SHD r02 = r0;
                if (r02 != null) {
                    r02.LIZ();
                }
            }

            public final void LIZIZ() {
                0SHD r02 = r0;
                if (r02 != null) {
                    r02.LIZIZ();
                }
            }

            public final void LIZJ() {
            }

            public final void LJIIJ() {
                0SHD r02 = r0;
                if (r02 != null) {
                    r02.LJIIJ();
                }
            }

            public final 0SH5 getContainerType() {
                0SHD r02 = r0;
                if (r02 != null) {
                    return r02.getContainerType();
                }
                return null;
            }

            public final boolean isOpen() {
                0SHD r02 = r0;
                if (r02 != null) {
                    return r02.isOpen();
                }
                return false;
            }
        }, c305011OuR, EnumC2596810rF.GAME_CATEGORY_BOTTOM);
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IFragmentVisibleAbility
    public final boolean Rf() {
        return getUserVisibleHint();
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IFragmentVisibleAbility
    public final void WF2() {
        setUserVisibleHint(false);
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04nN.LJII(04aU.LJFF(this, (String) null), this, IDrawerCategoryFragmentAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04aU.LJFF(this, (String) null), this, IFragmentVisibleAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568176, layoutInflater, viewGroup, false);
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
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IDrawerCategoryFragmentAbility.class, (String) null);
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IFragmentVisibleAbility.class, (String) null);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0SHD r1;
        super.onViewCreated(view, bundle);
        if (getUserVisibleHint()) {
            Object obj = this.LL;
            if (obj == null) {
                obj = Unit.LIZ;
            }
            if ((obj instanceof 0SHD) && (r1 = (0SHD) obj) != null) {
                r1.LJIIJ();
            }
        }
        04o0.LIZ(this, false, (04qa) null, new AwS548S0100000_27_I1(this, 130), 3);
        View viewFindViewById = view.findViewById(2131367004);
        this.LLJJIJIIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
    }

    public final void onVisible() {
        IAssemReportAbility iAssemReportAbility = (IAssemReportAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IAssemReportAbility.class, (String) null);
        if (iAssemReportAbility != null) {
            iAssemReportAbility.mg1();
        }
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7Cugu7MzD/FV9f3YRV8zOtlwrLhSbzgV8ITDz4uG7uFyYd3wtmc0N7+mkgOoEVy23C6hFqmQYeVfhIa+FdKl+Bm4XumjCk/s6jAAojlnJm8=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = MY();
        }
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null) {
            fragment.setUserVisibleHint(z);
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(GameDrawerCategoryFragment.class);
        }
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IDrawerCategoryFragmentAbility
    public final void x91() {
        try {
            if (this.LLJJIJIL == null) {
                this.LLJJIJIL = MY();
            }
            Fragment fragment = this.LLJJIJIL;
            if (fragment != null) {
                00H0 r2 = getChildFragmentManager().LJIIJ();
                r2.LJIJI(2131366996, fragment, (String) null);
                r2.LJIIJJI();
            }
        } catch (Exception e) {
            06Q7.LJI("GameDrawerCategoryFragment", e);
        }
    }
}
