package com.ss.android.ugc.aweme.poi.onsite.cell;

import X.02zm;
import X.02zt;
import X.02zz;
import X.07QX;
import X.1UaS;
import X.C128A;
import X.C128I;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.LsTradeInfoForDisplay;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHotelOrderSubmitCheckInOutCell extends PowerCell<C128A> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final 1UaS LL = new 1UaS(new AwS549S0100000_28_I1((PowerCell) this, 358));

    static {
        02zt r4 = new 02zt(PoiHotelOrderSubmitCheckInOutCell.class, "binding", "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiHotelOrderSubmitCheckInOutCellBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public final C128I g6() {
        1UaS r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return (C128I) r1.LIZ(this);
    }

    public final int getLayoutId() {
        return 2131564582;
    }

    public final void onBindItemView(07QX r5) {
        String str;
        String str2;
        String str3;
        String str4;
        C128A c128a = (C128A) r5;
        super.onBindItemView(c128a);
        LsTradeInfoForDisplay lsTradeInfoForDisplay = c128a.LL;
        TuxTextView tuxTextView = g6().LLJJIJI;
        String str5 = lsTradeInfoForDisplay != null ? lsTradeInfoForDisplay.checkinDate : null;
        String str6 = "";
        if (str5 == null) {
            str5 = "";
        }
        tuxTextView.setText(str5);
        TuxTextView tuxTextView2 = g6().LLJJIJIIJIL;
        if (lsTradeInfoForDisplay == null || (str = lsTradeInfoForDisplay.checkinAfter) == null) {
            str = "";
        }
        tuxTextView2.setText(str);
        TuxTextView tuxTextView3 = g6().LLJJJIL;
        if (lsTradeInfoForDisplay == null || (str2 = lsTradeInfoForDisplay.lengthOfStay) == null) {
            str2 = "";
        }
        tuxTextView3.setText(str2);
        TuxTextView tuxTextView4 = g6().LLJJIJIL;
        if (lsTradeInfoForDisplay == null || (str3 = lsTradeInfoForDisplay.checkoutDate) == null) {
            str3 = "";
        }
        tuxTextView4.setText(str3);
        TuxTextView tuxTextView5 = g6().LLJJJ;
        if (lsTradeInfoForDisplay != null && (str4 = lsTradeInfoForDisplay.checkoutBefore) != null) {
            str6 = str4;
        }
        tuxTextView5.setText(str6);
    }
}
