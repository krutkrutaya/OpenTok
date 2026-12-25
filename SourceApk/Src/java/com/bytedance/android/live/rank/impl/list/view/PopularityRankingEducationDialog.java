package com.bytedance.android.live.rank.impl.list.view;

import X.00fM;
import X.030i;
import X.0353;
import X.0367;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0SJ4;
import X.0hJo;
import X.0hMZ;
import X.C2222417nI;
import X.C2228217oE;
import X.C57000OGe;
import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PopularityRankingEducationDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/ZiklOjHELIOSt9PiwpPmEDJzU5JS4hITE1Gy49IywiLgo3PSYtPSY8JgElKCM8Lw==";
    public LiveIconView LL;
    public 0353 LLJJIJI;
    public 0367 LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public View LLJJJ;

    public final 0hJo createParams() {
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        boolean zLJJIL = 0H7a.LJJIL(dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : null);
        0hJo r2 = new 0hJo(2131567687);
        r2.LIZJ = zLJJIL ? 2131887722 : 050n.LJJ() ? 2131887726 : 2131887727;
        r2.LJII = zLJJIL ? 80 : 050n.LJJ() ? 3 : 5;
        r2.LJI = 0.0f;
        int iLIZIZ = 0hMZ.LIZIZ(getContext());
        if (zLJJIL) {
            iLIZIZ = -1;
        }
        r2.LJIIIZ = iLIZIZ;
        r2.LJIIJ = -1;
        return r2;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        view.setFitsSystemWindows(true);
        this.LL = view.findViewById(2131376263);
        this.LLJJIJI = view.findViewById(2131378609);
        this.LLJJIJIIJIL = view.findViewById(2131365937);
        this.LLJJIJIL = view.findViewById(2131399707);
        this.LLJJJ = view.findViewById(2131395212);
        LiveIconView liveIconView = this.LL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS109S0100000_30_I1(this, 181));
        }
        0367 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS109S0100000_30_I1(this, 182));
        }
        C57000OGe.LJ(this.LLJJIJI, "tiktok_live_revenue_demand_1", "ttlive_popularity_ranking_education_dialog_bg.png");
        030i r22 = this.LLJJIJIL;
        if (r22 != null) {
            HandlerHook.viewPost(r22, new ARunnableS79S0100000_30_I1(this, 164));
        }
        C2228217oE c2228217oE = C2228217oE.LIZ;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        c2228217oE.getClass();
        0H0z r23 = 0H0y.LIZ("livesdk_team_rank_first_guide_show");
        C2228217oE.LIZ(r23, dataChannel);
        r23.LJJIIZ(C2222417nI.LJIIIZ, "enter_from");
        r23.LIZ();
    }
}
