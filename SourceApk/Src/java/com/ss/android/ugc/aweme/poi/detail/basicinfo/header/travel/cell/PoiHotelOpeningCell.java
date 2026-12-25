package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell;

import X.00fM;
import X.00zJ;
import X.07QX;
import X.AnonymousClass1168;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHotelOpeningCell extends PowerCell<AnonymousClass1168> {
    public TuxTextView LL;

    public static String g6(AnonymousClass1168 anonymousClass1168) {
        PoiListApi.PoiYearForDisplay poiYearForDisplay;
        Integer num;
        if (anonymousClass1168 == null || (poiYearForDisplay = anonymousClass1168.LLJJIJI) == null || (num = poiYearForDisplay.yearType) == null) {
            return null;
        }
        if (num.intValue() == 1) {
            return "14";
        }
        if (num.intValue() == 2) {
            return "12";
        }
        return null;
    }

    public final void onBindItemView(07QX r3) {
        AnonymousClass1168 anonymousClass1168 = (AnonymousClass1168) r3;
        super.onBindItemView(anonymousClass1168);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            PoiListApi.PoiYearForDisplay poiYearForDisplay = anonymousClass1168.LLJJIJI;
            tuxTextView.setText(poiYearForDisplay != null ? poiYearForDisplay.displayText : null);
        }
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColorRes(anonymousClass1168.LLJJIJIIJIL);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564521, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131384229);
        return viewXe;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 208));
        00fM.L7(new Aj0S641S0100000_28_I1(this, 24), ((RecyclerView.ViewHolder) this).itemView);
    }
}
