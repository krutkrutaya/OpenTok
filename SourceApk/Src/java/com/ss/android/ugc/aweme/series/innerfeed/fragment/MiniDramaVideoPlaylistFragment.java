package com.ss.android.ugc.aweme.series.innerfeed.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02yJ;
import X.04BV;
import X.04TG;
import X.04o0;
import X.04qa;
import X.05Bb;
import X.05w0;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03SI;
import X.C07Z4;
import X.C07eU;
import X.C0kqp;
import X.C0l9W;
import X.C327607es;
import X.C332107gl;
import X.EnumC85650lQy;
import Y.ACListenerS80S0200000_21_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaVideoPlaylistFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2slJyE2OiMpLCHELIOSt9LjctLiI2JjFiBCY9IQE+KCIyHiwoLCADJCQ1JSYgPAM+KCg+LSs4";
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 798));

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.LIZJ(EnumC85650lQy.PLAYLIST_PANEL).LJIIL();
        MiniDramaPlayListService.LIZ.getClass();
        MiniDramaPlayListService miniDramaPlayListServiceLIZ = C0l9W.LIZ();
        if (miniDramaPlayListServiceLIZ != null) {
            miniDramaPlayListServiceLIZ.ls(this, (C0kqp) this.LLJJJJ.getValue());
        }
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 393), 3);
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560878, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onShareCompleteEvent(C07Z4 c07z4) {
        List<IMContact> list;
        String displayName;
        if (!TextUtils.equals(c07z4.LIZLLL, "paid_series") || (list = c07z4.LIZIZ) == null) {
            return;
        }
        BaseContact baseContact = (BaseContact) C03SI.LJJLIIIIJ(list);
        if (baseContact == null || (displayName = baseContact.getDisplayName()) == null) {
            displayName = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int size = list.size() - 1;
        C07eU c07eU = new C07eU((Fragment) this);
        c07eU.LJI(2131886964);
        c07eU.LIZ.LIZIZ = 0;
        c07eU.LJIIJJI(c07z4.LJII ? 02yJ.LIZJ().getString(2131837706) : size > 0 ? 02yJ.LIZJ().getQuantityString(2131755850, size, displayName, Integer.valueOf(size)) : w.LJJII(02yJ.LIZJ().getString(2131851400), "{UserName}", displayName, false));
        C327607es c327607es = c07eU.LIZ;
        c327607es.LIZLLL = 0;
        c327607es.LJIIIIZZ = new ACListenerS80S0200000_21_I1(this, c07z4, 40);
        c07eU.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(96)));
        View view = getView();
        c07eU.LIZ.LJIIIZ = view != null ? view.getRootView() : null;
        c07eU.LJIIL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C332107gl.LIZIZ(this, "drama_episode_panel_page");
    }
}
