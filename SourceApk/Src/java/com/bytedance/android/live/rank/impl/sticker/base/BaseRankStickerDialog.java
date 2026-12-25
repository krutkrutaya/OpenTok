package com.bytedance.android.live.rank.impl.sticker.base;

import X.00fM;
import X.0385;
import X.0H7a;
import X.0hJo;
import X.0hMZ;
import X.C57000OGe;
import Y.ACListenerS109S0100000_30_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class BaseRankStickerDialog extends LiveDialogFragment {
    public LinearLayout LL;
    public LinearLayout LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public LiveIconView LLJJIJIL;
    public LiveIconView LLJJJ;
    public 0385 LLJJJIL;

    public abstract void LY();

    public abstract void MY();

    public abstract void NY();

    public abstract String OY();

    public abstract void QY();

    public abstract int RY();

    public abstract void SY();

    public final 0hJo createParams() {
        0hJo r3 = new 0hJo(RY());
        r3.LIZJ = 2131887722;
        r3.LJII = 80;
        r3.LJI = 0.0f;
        r3.LJIIIZ = -1;
        int iLIZIZ = 0hMZ.LIZIZ(getContext()) * 622;
        int iLIZ = (int) (0hMZ.LIZ(getContext()) * 0.8f);
        if (375 <= iLIZ) {
            iLIZ = 375;
        }
        r3.LJIIJ = iLIZIZ / iLIZ;
        return r3;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (Intrinsics.LJI((Object) null, "rank_page")) {
            View viewFindViewById = this.LL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131383317) : null;
                this.LL = (LinearLayout) viewFindViewById;
            }
            0H7a.LLI(viewFindViewById);
            View viewFindViewById2 = this.LLJJIJI;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131383318) : null;
                this.LLJJIJI = (LinearLayout) viewFindViewById2;
            }
            0H7a.LJIILL(viewFindViewById2);
            View viewFindViewById3 = this.LLJJIJIIJIL;
            if (viewFindViewById3 == null) {
                View view4 = getView();
                viewFindViewById3 = view4 != null ? view4.findViewById(2131364327) : null;
                this.LLJJIJIIJIL = (LiveIconView) viewFindViewById3;
            }
            00fM.k8((LiveIconView) viewFindViewById3, new ACListenerS109S0100000_30_I1(this, 290));
            View viewFindViewById4 = this.LLJJIJIL;
            if (viewFindViewById4 == null) {
                View view5 = getView();
                viewFindViewById4 = view5 != null ? view5.findViewById(2131372993) : null;
                this.LLJJIJIL = (LiveIconView) viewFindViewById4;
            }
            00fM.L7(new AbS664S0100000_30_I1(this, 57), viewFindViewById4);
        } else {
            View viewFindViewById5 = this.LL;
            if (viewFindViewById5 == null) {
                View view6 = getView();
                viewFindViewById5 = view6 != null ? view6.findViewById(2131383317) : null;
                this.LL = (LinearLayout) viewFindViewById5;
            }
            0H7a.LJIILL(viewFindViewById5);
            View viewFindViewById6 = this.LLJJIJI;
            if (viewFindViewById6 == null) {
                View view7 = getView();
                viewFindViewById6 = view7 != null ? view7.findViewById(2131383318) : null;
                this.LLJJIJI = (LinearLayout) viewFindViewById6;
            }
            0H7a.LLI(viewFindViewById6);
            View viewFindViewById7 = this.LLJJJ;
            if (viewFindViewById7 == null) {
                View view8 = getView();
                viewFindViewById7 = view8 != null ? view8.findViewById(2131372994) : null;
                this.LLJJJ = (LiveIconView) viewFindViewById7;
            }
            00fM.L7(new AbS664S0100000_30_I1(this, 58), viewFindViewById7);
        }
        View view9 = this.LLJJJIL;
        if (view9 == null) {
            View view10 = getView();
            View viewFindViewById8 = view10 != null ? view10.findViewById(2131387474) : null;
            this.LLJJJIL = (0385) viewFindViewById8;
            view9 = viewFindViewById8;
        }
        C57000OGe.LJ(view9, "tiktok_live_revenue_demand_2", "ttlive_bg_rank_sticker_preview.png");
        NY();
        LY();
        MY();
        SY();
        QY();
    }
}
