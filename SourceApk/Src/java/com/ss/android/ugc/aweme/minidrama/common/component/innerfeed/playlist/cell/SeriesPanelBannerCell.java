package com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.cell;

import X.00fM;
import X.0575;
import X.057X;
import X.057l;
import X.0JtP;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C80860l8n;
import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel;
import java.util.List;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesPanelBannerCell extends PowerCell<C80860l8n> {
    public TuxTextView LL;
    public View LLJJIJI;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 180));
    public final C07UB LLJJIJIL = new C07UB(C003402zz.LIZ(SeriesPanelSquareViewModel.class), new AwS511S0100000_21_I1(this, 181), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);

    public final void onBindItemView(C07QX c07qx) {
        C80860l8n c80860l8n = (C80860l8n) c07qx;
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(c80860l8n.LL);
        }
    }

    public final void onBindItemView(C07QX c07qx, List list) {
        C80860l8n c80860l8n = (C80860l8n) c07qx;
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(c80860l8n.LL);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560872, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391826);
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391825);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setIconRes(0JtP.ICON_SERIES_FILL.id());
        }
        TuxIconView tuxIconViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391823);
        if (tuxIconViewFindViewById2 != null) {
            tuxIconViewFindViewById2.setIconRes(2130775325);
        }
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391824);
        this.LLJJIJI = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS100S0100000_21_I1(this, 33), viewFindViewById);
        }
    }
}
