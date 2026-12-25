package com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04jJ;
import X.05w0;
import X.0SaX;
import X.0isB;
import X.0isI;
import X.0pN7;
import X.C0rKJ;
import X.C0rLS;
import X.C0sOI;
import X.C0sOJ;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.MultiGuestClickMoreStickerEvent;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestNewPropsPageFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+HELIOSKSwiZyI2LCwtZygmLTY4Zyo1LiAvPWEePSk4IAgmLTY4ByokGDcjOTwDKSIpDz0yLygpJzs=";
    public AbsMultiGuestEffectViewModel LL;
    public FrameLayout LLJJIJI;
    public int LLJJIJIIJIL;
    public LiveEffect LLJJIJIL;
    public C0rLS LLJJJ;
    public boolean LLJJJIL;
    public Function0<Unit> LLJJJJ;

    /* JADX WARN: Type inference failed for: r11v0, types: [X.0sOI] */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0isI liveStream;
        View viewXe = 00fM.xe(2131562069, layoutInflater, viewGroup, false);
        AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel = this.LL;
        if (absMultiGuestEffectViewModel != null) {
            IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
            FrameLayout frameLayout = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            C0rLS c0rLS = absMultiGuestEffectViewModel.LLJJIJIL;
            0pN7 r9 = (c0rLS == null || (liveStream = c0rLS.getLiveStream()) == null) ? null : liveStream.LIZLLL();
            0isB r10 = absMultiGuestEffectViewModel.Ka3();
            final boolean z = this.LLJJJIL;
            C0rLS c0rLS2 = this.LLJJJ;
            final C0sOJ c0sOJ = new C0sOJ(c0rLS2 != null ? c0rLS2.getEffectWrapperProxy() : null);
            final LiveEffect liveEffect = this.LLJJIJIL;
            final Function0 function0 = C0rKJ.LJFF;
            if (function0 == null) {
                function0 = AFwS153S0000000_24_I1.get$arr$(76);
            }
            final AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 215);
            View multiGuestStickerListView = iEffectServiceLIZJ.getMultiGuestStickerListView(this, frameLayout, i, r9, r10, (C0sOI) new Object(z, c0sOJ, liveEffect, function0, awS514S0100000_24_I1) { // from class: X.0sOI
                public final boolean LIZ;
                public final 0isA LIZIZ;
                public final Function0<String> LIZJ;
                public final Function0<Unit> LIZLLL;

                {
                    this.LIZ = z;
                    this.LIZIZ = c0sOJ;
                    this.LIZJ = function0;
                    this.LIZLLL = awS514S0100000_24_I1;
                }
            });
            if (multiGuestStickerListView != null) {
                ViewGroup viewGroup2 = viewXe instanceof ViewGroup ? (ViewGroup) viewXe : null;
                if (viewGroup2 != null) {
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 16;
                    viewGroup2.addView(multiGuestStickerListView, layoutParams);
                }
            }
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(this, MultiGuestClickMoreStickerEvent.class, new AwS545S0100000_24_I1(this, 267));
        }
    }
}
