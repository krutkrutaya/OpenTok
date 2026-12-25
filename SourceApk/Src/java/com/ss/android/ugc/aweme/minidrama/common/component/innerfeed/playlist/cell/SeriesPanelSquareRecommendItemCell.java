package com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.cell;

import X.00fM;
import X.010p;
import X.0575;
import X.057X;
import X.057l;
import X.05hA;
import X.0JtP;
import X.17Nd;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C032Z;
import X.C03SI;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C0lWP;
import X.C0nBP;
import X.C332107gl;
import X.C80960l8x;
import X.InterfaceC86090lSq;
import Y.ARunnableS6S1200000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.ugc.statisticlogger.experiment.TracingExperiment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel;
import com.ss.android.ugc.aweme.model.BadgeType;
import com.ss.android.ugc.aweme.model.PaidCollectionOverView;
import com.ss.android.ugc.aweme.model.UrlModel;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class SeriesPanelSquareRecommendItemCell extends PowerCell<C80960l8x> implements InterfaceC86090lSq {
    public C032Z LL;
    public TuxIconView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public boolean LLJJJIL;
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 190));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 192));
    public final C07UB LLJJJJLIIL = new C07UB(C003402zz.LIZ(SeriesPanelSquareViewModel.class), new AwS511S0100000_21_I1(this, 193), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);

    @Override // X.InterfaceC86090lSq
    public final View LJJIJ() {
        C032Z c032z = this.LL;
        return c032z == null ? ((RecyclerView.ViewHolder) this).itemView : c032z;
    }

    @Override // X.InterfaceC86090lSq
    public final boolean LLZZZZ() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC86090lSq
    public final String P0() {
        PaidCollectionOverView paidCollectionOverView;
        C80960l8x c80960l8x = (C80960l8x) getItem();
        if (c80960l8x == null || (paidCollectionOverView = c80960l8x.LL) == null) {
            return null;
        }
        return Long.valueOf(paidCollectionOverView.collectionId).toString();
    }

    public final void g6(C80960l8x c80960l8x) {
        BadgeType badgeType;
        UrlModel urlModel;
        List<String> urlList;
        String str;
        C032Z c032z;
        this.LLJJJIL = false;
        PaidCollectionOverView paidCollectionOverView = c80960l8x.LL;
        if (paidCollectionOverView != null && (urlModel = paidCollectionOverView.cover) != null && (urlList = urlModel.getUrlList()) != null && (str = (String) C03SI.LJJLIIIIJ(urlList)) != null && (c032z = this.LL) != null) {
            HandlerHook.viewPost(c032z, new ARunnableS6S1200000_21_I1(this, c80960l8x, str, 1));
        }
        PaidCollectionOverView paidCollectionOverView2 = c80960l8x.LL;
        if (paidCollectionOverView2 == null || (badgeType = paidCollectionOverView2.badgeType) == null) {
            badgeType = BadgeType.NUM_WATCHED;
        }
        if (badgeType == BadgeType.HEAT_SCORE) {
            TuxIconView tuxIconView = this.LLJJIJI;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(0JtP.ICON_FIRE_3_FILL.id());
            }
            PaidCollectionOverView paidCollectionOverView3 = c80960l8x.LL;
            if (paidCollectionOverView3 != null) {
                long j = paidCollectionOverView3.heatScore;
                AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
                if (appCompatTextView != null) {
                    appCompatTextView.setText(17Nd.LIZ(j));
                }
            }
        } else {
            TuxIconView tuxIconView2 = this.LLJJIJI;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(0JtP.ICON_PLAY_FILL.id());
            }
            PaidCollectionOverView paidCollectionOverView4 = c80960l8x.LL;
            if (paidCollectionOverView4 != null) {
                int i = paidCollectionOverView4.watchedCount;
                AppCompatTextView appCompatTextView2 = this.LLJJIJIIJIL;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setText(17Nd.LIZ(i));
                }
            }
        }
        AppCompatTextView appCompatTextView3 = this.LLJJIJIL;
        if (appCompatTextView3 != null) {
            PaidCollectionOverView paidCollectionOverView5 = c80960l8x.LL;
            appCompatTextView3.setText(paidCollectionOverView5 != null ? paidCollectionOverView5.name : null);
        }
        AppCompatTextView appCompatTextView4 = this.LLJJJ;
        if (appCompatTextView4 != null) {
            String string = appCompatTextView4.getContext().getString(2131851391);
            Object[] objArr = new Object[1];
            PaidCollectionOverView paidCollectionOverView6 = c80960l8x.LL;
            objArr[0] = paidCollectionOverView6 != null ? Integer.valueOf(paidCollectionOverView6.videoCount) : null;
            appCompatTextView4.setText(00fM.k4(string, Arrays.copyOf(objArr, 1)));
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        AwS362S0200000_21_I1 awS362S0200000_21_I1 = new AwS362S0200000_21_I1(c80960l8x, this, 63);
        if (view == null || !TracingExperiment.isEnabled()) {
            return;
        }
        05hA.LJFF(awS362S0200000_21_I1, view);
    }

    public final void onBindItemView(C07QX c07qx) {
        g6((C80960l8x) c07qx);
    }

    public final void onBindItemView(C07QX c07qx, List list) {
        g6((C80960l8x) c07qx);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560874, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391832);
        this.LL = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391830);
        this.LLJJIJIIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391834);
        this.LLJJIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391833);
        this.LLJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391831);
        00fM.L7(new C0lWP() { // from class: X.0l8c
            {
                super(500L);
            }

            /* JADX WARN: Removed duplicated region for block: B:38:0x0115  */
            @Override // X.C0lWP
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.view.View r39) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 535
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C80750l8c.LIZ(android.view.View):void");
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new C0nBP(this, 4));
        C332107gl.LIZ("drama_hot_drama_card_elem", ((RecyclerView.ViewHolder) this).itemView, AFwS197S0000000_21_I1.get$arr$(64));
    }
}
