package com.bytedance.android.live.rank.impl.sticker.team;

import X.00fM;
import X.030i;
import X.0385;
import X.03A0;
import X.04jJ;
import X.050n;
import X.07PJ;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDf;
import X.0OeB;
import X.0Pgr;
import X.0RDg;
import X.0SzZ;
import X.0hJo;
import X.0hMZ;
import X.C2272617vO;
import X.C2273417vW;
import X.C2273717vZ;
import X.C2275617vs;
import X.C57000OGe;
import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeConfig;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS496S0200000_30_I1;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TeamRankStickerDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/HELIOSZjY4ICw4LTdiPSoyJWsYLC4+GiQiIhwnISYnLD0XISQgJig=";
    public final int LL;
    public final String LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public LiveIconView LLJJJ;
    public LiveIconView LLJJJIL;
    public 0385 LLJJJJ;
    public 030i LLJJJJJIL;
    public 03A0 LLJJJJLIIL;
    public 030i LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public C2272617vO LLJLIL;

    public TeamRankStickerDialog() {
        this(Integer.MIN_VALUE, "rank_page");
    }

    public TeamRankStickerDialog(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJLIL = new C2272617vO();
    }

    public final 030i LY() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368972) : null;
            this.LLJL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final 030i MY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402160) : null;
            this.LLJJLIIIJLLLLLLLZ = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final 0hJo createParams() {
        0hJo r3 = new 0hJo(2131567798);
        r3.LIZJ = 2131887722;
        r3.LJII = 80;
        r3.LJI = 0.0f;
        r3.LJIIIZ = -1;
        int i = this.LL;
        if (i <= 0) {
            int iLIZIZ = 0hMZ.LIZIZ(getContext()) * 622;
            int iLIZ = (int) (0hMZ.LIZ(getContext()) * 0.8f);
            if (375 <= iLIZ) {
                iLIZ = 375;
            }
            i = iLIZIZ / iLIZ;
        }
        r3.LJIIJ = i;
        return r3;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0Pgr r3;
        C2273717vZ c2273717vZ;
        super.onViewCreated(view, bundle);
        view.setFitsSystemWindows(true);
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131364327) : null;
            this.LLJJJ = (LiveIconView) viewFindViewById;
        }
        00fM.k8((LiveIconView) viewFindViewById, new ACListenerS109S0100000_30_I1(this, 160));
        View viewFindViewById2 = this.LLJJJIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131372968) : null;
            this.LLJJJIL = (LiveIconView) viewFindViewById2;
        }
        00fM.L7(new AbS664S0100000_30_I1(this, 29), viewFindViewById2);
        View viewFindViewById3 = this.LLJJJJ;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131387474) : null;
            this.LLJJJJ = (0385) viewFindViewById3;
        }
        C57000OGe.LJ(viewFindViewById3, "tiktok_live_revenue_demand_2", "ttlive_bg_rank_sticker_preview.png");
        WidgetManager.of(this, getView(), 07PJ.LIZ).load(2131388916, new TeamRankStickerWidget());
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        LivePopularityRankingBonusTimeConfig livePopularityRankingBonusTimeConfig = LivePopularityRankingBonusTimeConfig.INSTANCE;
        Gift giftFindGiftById = iGiftServiceLIZJ.findGiftById(livePopularityRankingBonusTimeConfig.getValue().giftId);
        if (giftFindGiftById != null) {
            View viewFindViewById4 = this.LLJJJJJIL;
            if (viewFindViewById4 == null) {
                View view5 = getView();
                viewFindViewById4 = view5 != null ? view5.findViewById(2131387513) : null;
                this.LLJJJJJIL = (030i) viewFindViewById4;
            }
            ((TextView) viewFindViewById4).setText(050n.LJIIL(2131756134, livePopularityRankingBonusTimeConfig.getValue().pointMultiple, new Object[]{giftFindGiftById.name, Integer.valueOf(livePopularityRankingBonusTimeConfig.getValue().pointMultiple)}));
        }
        View viewFindViewById5 = this.LLJJJJLIIL;
        if (viewFindViewById5 == null) {
            View view6 = getView();
            viewFindViewById5 = view6 != null ? view6.findViewById(2131364036) : null;
            this.LLJJJJLIIL = (03A0) viewFindViewById5;
        }
        ((03A0) viewFindViewById5).setChecked(((Boolean) 0HDf.ff.LIZIZ()).booleanValue());
        View viewFindViewById6 = this.LLJJJJLIIL;
        if (viewFindViewById6 == null) {
            View view7 = getView();
            viewFindViewById6 = view7 != null ? view7.findViewById(2131364036) : null;
            this.LLJJJJLIIL = (03A0) viewFindViewById6;
        }
        00fM.G7((03A0) viewFindViewById6, new CompoundButton.OnCheckedChangeListener() { // from class: X.17vN
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                0HDf.ff.LJFF(Boolean.valueOf(z));
            }
        });
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null && (c2273717vZ = (C2273717vZ) dataChannel.fY(TeamRankStickerModelChannel.class)) != null) {
            View viewFindViewById7 = this.LLJJL;
            if (viewFindViewById7 == null) {
                View view8 = getView();
                viewFindViewById7 = view8 != null ? view8.findViewById(2131364037) : null;
                this.LLJJL = (030i) viewFindViewById7;
            }
            ((TextView) viewFindViewById7).setText(050n.LJIJJ(2131861013, new Object[]{C2275617vs.LJIILLIIL(c2273717vZ.LJIILL), C2275617vs.LJIILLIIL(c2273717vZ.LJIILLIIL)}));
        }
        Context context = getContext();
        if (context != null) {
            if (Intrinsics.LJI(this.LLJJIJI, "rank_page")) {
                0H7a.LLI(MY());
                030i r2 = MY();
                0OeB r1 = new 0OeB();
                r1.LIZLLL(0);
                r1.LIZJ = 050n.LJIJI(2131861000);
                r1.LIZIZ = true;
                r1.LIZIZ(62);
                r2.setText(r1.LIZ(context));
                00fM.L7(new AbS496S0200000_30_I1(context, this, 8), MY());
            } else {
                0H7a.LJIILL(MY());
            }
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null && (r3 = (0Pgr) dataChannel2.fY(0SzZ.class)) != null) {
            if (r3.LJ()) {
                LY().setText(050n.LJIJI(2131861168));
                LY().setTextColor(0RDg.LIZIZ(2131107826, getContext()));
                LY().setBackgroundColor(0RDg.LIZIZ(2131107766, getContext()));
                00fM.L7(new AbS496S0200000_30_I1(r3, this, 6), LY());
            } else {
                LY().setText(050n.LJIJI(2131856463));
                LY().setTextColor(0RDg.LIZIZ(2131107789, getContext()));
                LY().setBackgroundColor(0RDg.LIZIZ(2131107767, getContext()));
                00fM.L7(new AbS496S0200000_30_I1(r3, this, 7), LY());
            }
        }
        View viewFindViewById8 = this.LLJJIJIIJIL;
        if (viewFindViewById8 == null) {
            View view9 = getView();
            viewFindViewById8 = view9 != null ? view9.findViewById(2131396725) : null;
            this.LLJJIJIIJIL = (030i) viewFindViewById8;
        }
        ((TextView) viewFindViewById8).setText(050n.LJIJI(2131861015));
        View view10 = this.LLJJIJIL;
        if (view10 == null) {
            View view11 = getView();
            View viewFindViewById9 = view11 != null ? view11.findViewById(2131370055) : null;
            this.LLJJIJIL = (030i) viewFindViewById9;
            view10 = viewFindViewById9;
        }
        ((TextView) view10).setText(050n.LJIJI(2131861014));
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        RankTypeV2 rankTypeV2 = RankTypeV2.LJIJJLI;
        String str = this.LLJJIJI;
        C2272617vO c2272617vO = this.LLJLIL;
        0H0z r22 = 0H0y.LIZ("livesdk_rank_sticker_set_show");
        r22.LJJI(dataChannel3);
        C2273417vW.LIZJ(r22, dataChannel3, rankTypeV2);
        r22.LJJIIZ(str, "enter_from");
        if (Intrinsics.LJI(str, "full_screen")) {
            r22.LJJIIZ(c2272617vO.LIZ, "tip_or_tag_id");
        }
        r22.LIZ();
    }
}
