package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.titletags;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.0XsZ;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PoiHeaderTitleTagsDividerCell extends PowerCell<0XsZ> {
    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(17)), -2));
        tuxTextView.setTuxFont(61);
        tuxTextView.setBackgroundResource(2130972910);
        return tuxTextView;
    }
}
