package com.ss.android.ugc.aweme.poi.detail.basicinfo.header;

import X.00fM;
import X.00zJ;
import X.0304;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.0BAq;
import X.C11BK;
import X.C11BU;
import X.EnumC1210411Fm;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import rvo.Aj0S293S0300000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiTagCell extends PowerCell<C11BU> {
    public static final C11BK LLJJIJI = new C11BK();
    public C11BU LL;

    public static String g6(C11BU c11bu) {
        PoiDetailTag poiDetailTag;
        Integer numValueOf = (c11bu == null || (poiDetailTag = c11bu.LLJJIJI) == null) ? null : Integer.valueOf(poiDetailTag.tagType);
        int value = EnumC1210411Fm.POI_DETAIL_TAG_CONTENT_TYPE_FAV_CNT.getValue();
        if (numValueOf != null && numValueOf.intValue() == value) {
            return "business";
        }
        int value2 = EnumC1210411Fm.POI_DETAIL_TAG_CONTENT_TYPE_POST_CNT.getValue();
        if (numValueOf != null && numValueOf.intValue() == value2) {
            return "business";
        }
        int value3 = EnumC1210411Fm.POI_DETAIL_TAG_CONTENT_TYPE_DEAL_CNT.getValue();
        if (numValueOf == null || numValueOf.intValue() != value3) {
            return (numValueOf == null || numValueOf.intValue() != EnumC1210411Fm.POI_DETAIL_TAG_TYPE_HOTEL_RATING.getValue()) ? "ordinary" : "hotel_stars";
        }
        return "business";
    }

    public static boolean h6(Integer num) {
        return 03SI.LJJJJJL(num, 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC1210411Fm.POI_DETAIL_TAG_CONTENT_TYPE_FAV_CNT.getValue()), Integer.valueOf(EnumC1210411Fm.POI_DETAIL_TAG_CONTENT_TYPE_POST_CNT.getValue()), Integer.valueOf(EnumC1210411Fm.POI_DETAIL_TAG_CONTENT_TYPE_DEAL_CNT.getValue())}));
    }

    public final void onBindItemView(07QX r4) {
        0BAq r2;
        PoiDetailTag poiDetailTag;
        C11BU c11bu = (C11BU) r4;
        super.onBindItemView(c11bu);
        this.LL = c11bu;
        0BAq r22 = ((RecyclerView.ViewHolder) this).itemView;
        Integer numValueOf = null;
        if (!(r22 instanceof 0BAq) || (r2 = r22) == null) {
            return;
        }
        C11BU c11bu2 = (C11BU) getItem();
        if (c11bu2 != null && (poiDetailTag = c11bu2.LLJJIJI) != null) {
            numValueOf = Integer.valueOf(poiDetailTag.tagType);
        }
        r2.setTuxFont(h6(numValueOf) ? 81 : 61);
        00fM.L7(new Aj0S293S0300000_28_I1(this, c11bu, r2, 18), r2);
        LLJJIJI.LIZ(r2, c11bu);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        0BAq r5 = new 0BAq(viewGroup.getContext(), (AttributeSet) null, 6);
        00fM.R6(r5, new ViewGroup.MarginLayoutParams(-2, -2));
        r5.setPadding(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(2)));
        r5.setTuxFont(61);
        return r5;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 172));
    }
}
