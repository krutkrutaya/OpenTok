package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.surpriseset;

import X.038Y;
import X.13aw;
import X.AbstractC153161D6h;
import X.C153171D6i;
import X.C153201D6l;
import X.C1D7A;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsMaxBidFragment;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.CustomizePanel;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class UsMaxBidNonPicFragment extends UsMaxBidFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLCM6PiBiKiA+JSoiZy06Mms5OmHELIOSEjJzUvKD03ZiclLSs6JiJiOjohODclOiogLTFiHDweKT0OICsdJyscICwVOiQrJCo9PA==";
    public TuxTextView LLJZIJLIL;
    public TuxTextView LLL;
    public String LLLF = "";
    public String LLLFF = "";

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsMaxBidFragment
    public final void MY(View view) {
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131364832);
        038Y c153171D6i = new C153171D6i(view.getContext());
        c153171D6i.setId(2131364833);
        viewGroup.addView((View) c153171D6i, new ViewGroup.LayoutParams(-1, -2));
        super.MY(view);
        this.LLJZIJLIL = view.findViewById(2131397205);
        this.LLL = view.findViewById(2131372770);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsMaxBidFragment
    public final void OY(AuctionData auctionData) {
        String str;
        CustomizePanel customizePanel;
        String str2;
        CustomizePanel customizePanel2;
        super.OY(auctionData);
        String str3 = "";
        if (auctionData == null || (customizePanel2 = auctionData.customizePanel) == null || (str = customizePanel2.topTitleWithCountdown) == null) {
            str = "";
        }
        this.LLLF = str;
        if (auctionData != null && (customizePanel = auctionData.customizePanel) != null && (str2 = customizePanel.topTitle) != null) {
            str3 = str2;
        }
        this.LLLFF = str3;
        AbstractC153161D6h abstractC153161D6h = this.LLJJJJ;
        AwS585S0100000_33_I1 awS585S0100000_33_I1 = new AwS585S0100000_33_I1(this, 35);
        if (abstractC153161D6h instanceof C153171D6i) {
            ((C153171D6i) abstractC153161D6h).setCountDownUpdateCallback(awS585S0100000_33_I1);
        } else if (abstractC153161D6h instanceof C153201D6l) {
            ((C153201D6l) abstractC153161D6h).setCountDownUpdateCallback(awS585S0100000_33_I1);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsMaxBidFragment
    public final void QY() {
        TuxTextView tuxTextView = this.LLL;
        if (tuxTextView != null) {
            tuxTextView.setText("");
            AbstractC153161D6h abstractC153161D6h = this.LLJJJJ;
            C1D7A c1d7a = new 13aw(tuxTextView);
            if (abstractC153161D6h instanceof C153171D6i) {
                ((C153171D6i) abstractC153161D6h).setExtendedAddTimeHelper(c1d7a);
            } else if (abstractC153161D6h instanceof C153201D6l) {
                ((C153201D6l) abstractC153161D6h).setExtendedAddTimeHelper(c1d7a);
            }
        }
        super.QY();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsMaxBidFragment
    public final int getLayoutId() {
        return 2131561670;
    }
}
