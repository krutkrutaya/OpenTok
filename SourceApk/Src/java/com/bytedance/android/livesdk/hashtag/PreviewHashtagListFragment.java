package com.bytedance.android.livesdk.hashtag;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.065T;
import X.0SaX;
import X.C0zKV;
import X.C10I9;
import X.C199290iny;
import X.C28850H0y;
import X.C28860H0z;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewHashtagListFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ICQ/HELIOSITsyL2scOyolISA7AS4gIDEtLgM6OzEKOy40JSAiPQ==";
    public C10I9 LL;
    public RecyclerView LLJJIJI;
    public Hashtag LLJJIJIIJIL;
    public Hashtag LLJJIJIL;
    public LiveMode LLJJJIL;
    public String LLJJJJ;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(105));
    public final AwS540S0100000_19_I1 LLJJJJJIL = new AwS540S0100000_19_I1(this, 503);

    public final void MY() {
        C10I9 c10i9NY = NY();
        if (c10i9NY != null) {
            c10i9NY.LJI();
        }
        getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                C199290iny.LIZ(0SaX.LJ(this), this, new AwS540S0100000_19_I1(this, 651), new AwS509S0100000_19_I1(this, 370));
                return;
            }
        } catch (Exception unused) {
        }
        C10I9 c10i9NY2 = NY();
        if (c10i9NY2 != null) {
            c10i9NY2.LJII();
        }
    }

    public final C10I9 NY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375454) : null;
            this.LL = (C10I9) viewFindViewById;
        }
        return (C10I9) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568045, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        MY();
        C10I9 c10i9NY = NY();
        if (c10i9NY != null) {
            c10i9NY.setErrorClickListener(new C0zKV() { // from class: X.0iq1
                @Override // X.C0zKV
                public final void LIZIZ() {
                    this.LIZ.MY();
                }
            });
        }
        C10I9 c10i9NY2 = NY();
        if (c10i9NY2 != null) {
            c10i9NY2.setOfflineClickListener(new C0zKV() { // from class: X.0iq2
                @Override // X.C0zKV
                public final void LIZIZ() {
                    this.LIZ.MY();
                }
            });
        }
    }

    public final void onVisible() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_livetake_topic_one_show");
        c28860H0zLIZ.LJJIIZ(this.LLJJJ.getValue(), "anchor_id");
        String str = this.LLJJJJ;
        if (str != null) {
            c28860H0zLIZ.LJJIIZ(str, "enter_from");
        }
        LiveMode liveMode = this.LLJJJIL;
        if (liveMode != null) {
            c28860H0zLIZ.LJJIIZ(liveMode.logStreamingType, "live_type");
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            c28860H0zLIZ.LJJI(dataChannelLJ);
        }
        c28860H0zLIZ.LIZ();
    }
}
