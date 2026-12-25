package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.0353;
import X.035H;
import X.0367;
import X.050n;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0IRU;
import X.0SbD;
import X.0Sh5;
import X.153A;
import X.153O;
import X.C0K7N;
import X.C134130gly;
import X.C134140glz;
import X.C134160gm1;
import X.C137650gre;
import X.C188590iSe;
import X.C30430H7a;
import X.C55250K5o;
import X.EnumC133940glf;
import X.EnumC133960glh;
import X.InterfaceC134120glx;
import X.InterfaceC134180gm3;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLivePreviewSettingFragment;
import com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubOnlyLivePreviewSettingFragment extends BaseFragment implements InterfaceC134180gm3 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2HELIOSs8LD04O2s/PC08Jik1JSYlLWs/LDsnISsrZxwmKgoiJTYfITMpGT02PiwpPhw2PDElJygVOiQrJCo9PA==";
    public GetSubInfoResponse LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public View LLJJJIL;
    public String LL = "";
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C134130gly(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C134140glz(this));

    public final void MY() {
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        0IRU.LIZ().LIZIZ(new 0Sh5(EnumC133940glf.SUB_ONLY_LIVE_PREVIEW_PAGE, EnumC133960glh.CLOSE, (String) null, (Object) null, (Boolean) null, (Integer) null, (SubOnlyVideoOpenParams) null, 252));
    }

    @Override // X.InterfaceC134180gm3
    public final boolean onBackPressed() {
        MY();
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ((InterfaceC134120glx) this.LLJJJ.getValue()).LJFF();
        this.LLJJJIL = ((InterfaceC134120glx) this.LLJJJ.getValue()).LIZIZ();
        View viewXe = 00fM.xe(2131568140, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        153A accessory;
        super.onViewCreated(view, bundle);
        view.setClickable(true);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        tuxNavBarFindViewById.setNavBackground(050n.LIZLLL(2131100588, tuxNavBarFindViewById.getContext()));
        0BWm r3 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130772948;
        c0k7n.LIZLLL = true;
        c0k7n.LIZJ(new C134160gm1(this));
        r3.LJ(new 0FJZ[]{c0k7n});
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = 050n.LJIJI(2131847447);
        r3.LIZJ = c55250K5o;
        tuxNavBarFindViewById.setNavActions(r3);
        035H r1 = view.findViewById(2131363270);
        C30430H7a.LJLLILLLL(r1, 0SbD.LIZJ());
        if (r1 != null) {
            r1.setTitle(050n.LJIJI(2131847436));
            r1.setSubtitle(050n.LJIJI(2131862412));
            accessory = r1.getAccessory();
        } else {
            accessory = null;
        }
        if (accessory instanceof C188590iSe) {
            153O accessory2 = r1.getAccessory();
            accessory2.LJIILJJIL(0SbD.LJFF());
            accessory2.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0g6s
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    0SbD.LJIL(z);
                    SubOnlyLivePreviewSettingFragment subOnlyLivePreviewSettingFragment = this.LL;
                    subOnlyLivePreviewSettingFragment.getClass();
                    String str = subOnlyLivePreviewSettingFragment.LL;
                    String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
                    GetSubInfoResponse getSubInfoResponse = subOnlyLivePreviewSettingFragment.LLJJIJI;
                    boolean zLJJIJLIJ = C30430H7a.LJJIJLIJ(getSubInfoResponse != null ? Boolean.valueOf(getSubInfoResponse.initialized) : null);
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_live_preview_allow_click");
                    c28860H0zLIZ.LJJIIZ(str, "show_entrance");
                    c28860H0zLIZ.LJJIIZ(str, "click_position");
                    c28860H0zLIZ.LJJIIZ(strValueOf, "anchor_id");
                    c28860H0zLIZ.LJJIIZ(Integer.valueOf(!zLJJIJLIJ ? 1 : 0), "is_opt_in");
                    c28860H0zLIZ.LJJIIZ(z ? "open" : "close", "click_type");
                    c28860H0zLIZ.LIZ();
                }
            });
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            ((InterfaceC134120glx) this.LLJJJ.getValue()).LIZ((030i) view.findViewById(2131371824), view2, requireActivity(), true);
        }
        ((InterfaceC134120glx) this.LLJJJ.getValue()).LIZLLL((0353) view.findViewById(2131371123), (0353) view.findViewById(2131394646), (030i) view.findViewById(2131369058), (030i) view.findViewById(2131394616), (0367) view.findViewById(2131394605));
        C137650gre.LIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), this.LL, 0SbD.LJFF());
    }
}
