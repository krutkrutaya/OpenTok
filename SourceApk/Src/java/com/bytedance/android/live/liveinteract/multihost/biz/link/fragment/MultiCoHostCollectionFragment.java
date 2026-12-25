package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDY;
import X.0J9T;
import X.0RnD;
import X.0SCA;
import X.0sP0;
import X.C030D;
import X.C030F;
import X.C197751Jd1;
import X.C203361Jm4;
import Y.ACListenerS115S0100000_36_I1;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostCollectionContract$AbsView;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostShowHistoryListSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase1;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostSettingPanelLynxMigrationSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCoHostCollectionFragment extends MultiCoHostCollectionContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISAgPGHELIOSsuIDV9JCwiImE1OiQrJCo9PGsBPCMnIQYjASAgPAYjJSM2KzElJiEVOiQrJCo9PA==";
    public Function1<? super Long, Unit> LLJJIJIL;
    public boolean LLJJJ;
    public View LLJJJIL;
    public ViewGroup LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public ViewGroup LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public View LLJLIL;

    public final C203361Jm4 NY() {
        int i = CoHostShowHistoryListSetting.INSTANCE.isEnable() ? 188 : 136;
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = SpannableString.valueOf(getString(2131856161));
        c203361Jm4.LIZJ = i;
        c203361Jm4.LIZLLL = true;
        c203361Jm4.LIZIZ = true;
        c203361Jm4.LJIILLIIL = false;
        c203361Jm4.LJIILL = false;
        c203361Jm4.LJIILJJIL = false;
        return c203361Jm4;
    }

    public final void OY(boolean z) {
        if (!z) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                return;
            } else {
                this.LLJJLIIIJLLLLLLLZ = true;
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Room roomLIZJ = 0RnD.LIZJ();
        linkedHashMap.put("room_id", String.valueOf(roomLIZJ != null ? Long.valueOf(roomLIZJ.getId()) : null));
        linkedHashMap.put("anchor_id", String.valueOf(0RnD.LJ()));
        linkedHashMap.put("current_connection_cnts", String.valueOf(0J9T.LJII().k(true).size()));
        linkedHashMap.put("channel_id", String.valueOf(0J9T.LJII().getChannelId()));
        String str = z ? "livesdk_connection_history_icon_click" : "livesdk_connection_history_icon_show";
        C197751Jd1.LIZ(linkedHashMap, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIJIL(linkedHashMap);
        r0.LIZ();
    }

    public final void QY(boolean z) {
        if (!z) {
            if (this.LLJL) {
                return;
            } else {
                this.LLJL = true;
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Room roomLIZJ = 0RnD.LIZJ();
        linkedHashMap.put("room_id", String.valueOf(roomLIZJ != null ? Long.valueOf(roomLIZJ.getId()) : null));
        linkedHashMap.put("anchor_id", String.valueOf(0RnD.LJ()));
        linkedHashMap.put("current_connection_cnts", String.valueOf(0J9T.LJII().k(true).size()));
        linkedHashMap.put("action_page", "invite_setting_page");
        linkedHashMap.put("current_connection_cnts", String.valueOf(0J9T.LJII().k(true).size()));
        linkedHashMap.put("channel_id", String.valueOf(0J9T.LJII().getChannelId()));
        String str = z ? "livesdk_connection_search_icon_click" : "livesdk_connection_search_icon_show";
        C197751Jd1.LIZ(linkedHashMap, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIJIL(linkedHashMap);
        r0.LIZ();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568084, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        this.LLJJJIL = view;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131367530);
        this.LLJJJJ = viewGroup;
        if (viewGroup != null) {
            00fM.N7(viewGroup, new ACListenerS115S0100000_36_I1(this, 159));
        }
        ViewGroup viewGroup2 = this.LLJJJJ;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        QY(false);
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131367529);
        if (CoHostShowHistoryListSetting.INSTANCE.isEnable()) {
            ViewGroup viewGroup3 = this.LLJJJJJIL;
            if (viewGroup3 != null) {
                00fM.N7(viewGroup3, new ACListenerS115S0100000_36_I1(this, 168));
            }
            OY(false);
            ViewGroup viewGroup4 = this.LLJJJJJIL;
            if (viewGroup4 != null) {
                00fM.LJLLJ(0, viewGroup4);
            }
        } else {
            ViewGroup viewGroup5 = this.LLJJJJJIL;
            if (viewGroup5 != null) {
                00fM.LJLLJ(8, viewGroup5);
            }
        }
        if (LiveCohostSettingPanelLynxMigrationSetting.INSTANCE.isEnabled()) {
            ViewGroup viewGroup6 = (ViewGroup) view.findViewById(2131367531);
            this.LLJJJJLIIL = viewGroup6;
            if (viewGroup6 != null) {
                00fM.N7(viewGroup6, new ACListenerS115S0100000_36_I1(this, 162));
            }
            this.LLJLIL = view.findViewById(2131378725);
            if (((Number) 0HDY.LLLLLLLLL.LIZIZ()).intValue() >= 5) {
                View view2 = this.LLJLIL;
                if (view2 != null) {
                    0H7a.LJIILL(view2);
                }
            } else {
                RedDotExtensionKt.LJIIIZ(0SCA.COHOST_SETTING_REDDOT, this, this.LLJLIL, (0sP0) null, (Function1) null);
            }
        } else {
            ViewGroup viewGroup7 = (ViewGroup) view.findViewById(2131367531);
            this.LLJJJJLIIL = viewGroup7;
            if (viewGroup7 != null) {
                00fM.N7(viewGroup7, new ACListenerS115S0100000_36_I1(this, 160));
            }
        }
        ViewGroup viewGroup8 = (ViewGroup) view.findViewById(2131367528);
        this.LLJJL = viewGroup8;
        if (viewGroup8 != null) {
            if (!CohostWithGuestPhase1.INSTANCE.isEnabled()) {
                0H7a.LJIILL(viewGroup8);
            } else {
                0H7a.LLI(viewGroup8);
                00fM.N7(viewGroup8, new ACListenerS115S0100000_36_I1(view, 167));
            }
        }
    }
}
