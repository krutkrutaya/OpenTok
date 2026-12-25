package com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04jJ;
import X.05w0;
import X.0SaX;
import X.0isI;
import X.C0rLS;
import X.C0sO7;
import X.C0sOH;
import X.C0sOJ;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.MultiGuestStickerFullPanelHiddenStateChangedEvent;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestFullPropsPageFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+HELIOSKSwiZyI2LCwtZygmLTY4Zyo1LiAvPWEePSk4IAgmLTY4Dzo/JBU+Jj8gGCQrLAkhKSIhLCEn";
    public FrameLayout LL;
    public FrameLayout LLJJIJI;
    public C0sO7 LLJJIJIIJIL;
    public AbsMultiGuestEffectViewModel LLJJIJIL;
    public int LLJJJ;
    public C0rLS LLJJJIL;
    public boolean LLJJJJ;
    public C0sOH LLJJJJJIL;

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getArguments();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0isI liveStream;
        View viewXe = 00fM.xe(2131562068, layoutInflater, viewGroup, false);
        AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel = this.LLJJIJIL;
        if (absMultiGuestEffectViewModel != null) {
            boolean z = this.LLJJJJ;
            C0rLS c0rLS = this.LLJJJIL;
            this.LLJJJJJIL = new C0sOH(z, new C0sOJ(c0rLS != null ? c0rLS.getEffectWrapperProxy() : null), viewXe instanceof ViewGroup ? (ViewGroup) viewXe : null, new AwS514S0100000_24_I1(this, 214));
            IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
            FrameLayout frameLayout = this.LL;
            int i = this.LLJJJ;
            C0rLS c0rLS2 = absMultiGuestEffectViewModel.LLJJIJIL;
            iEffectServiceLIZJ.getMultiGuestFullStickerListView(this, frameLayout, i, (c0rLS2 == null || (liveStream = c0rLS2.getLiveStream()) == null) ? null : liveStream.LIZLLL(), absMultiGuestEffectViewModel.Ka3(), this.LLJJJJJIL);
        }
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

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestFullPropsPageFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT/CcsUYmx2t+g2iOAWwrtb2WFWAacyvXjqgKNXY1/6Cdhi0rQYIsS1D020JYs4+0cb9F48qSgyA8IsaFmJlRW5LwvWID4lHC", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.L90(MultiGuestStickerFullPanelHiddenStateChangedEvent.class, Boolean.valueOf(z));
        }
    }
}
