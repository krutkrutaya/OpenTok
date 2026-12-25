package com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem;

import X.00fM;
import X.030D;
import X.030F;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.08hw;
import X.0A3i;
import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.divider.DividerVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.divider.RadiusConfig;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuDividerReusedAssem extends SkuPanelBaseReusedAssem<SkuDividerReusedAssem, DividerVO> {
    public final int contentLayoutId() {
        return 2131560057;
    }

    public final void d2(Object obj) {
        030F r1;
        int iIntValue;
        Integer numLIZJ;
        DividerVO dividerVO = (DividerVO) obj;
        if (dividerVO.LLJJIJIL) {
            View contentView = getContentView();
            RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, 0);
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = 0;
            ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = 0;
            ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = 0;
            00fM.U5(contentView, layoutParams);
            getContentView().setBackgroundColor(0);
            return;
        }
        View contentView2 = getContentView();
        RecyclerView.LayoutParams layoutParams2 = new RecyclerView.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(dividerVO.height))));
        Integer num = dividerVO.topMargin;
        ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num != null ? num.intValue() : 0)));
        Integer num2 = dividerVO.leftMargin;
        ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num2 != null ? num2.intValue() : 0)));
        Integer num3 = dividerVO.rightMargin;
        ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num3 != null ? num3.intValue() : 0)));
        00fM.U5(contentView2, layoutParams2);
        Integer num4 = dividerVO.LL;
        if (num4 == null || (numLIZJ = 04Ct.LIZJ(num4.intValue(), mt())) == null) {
            String str = 0A3i.LJ(mt(), (Boolean) null) ? dividerVO.darkColor : dividerVO.lightColor;
            if (str != null) {
                try {
                    r1 = Integer.valueOf(Color.parseColor(str));
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
            } else {
                r1 = null;
            }
            030D.constructor-impl(r1);
            Integer num5 = (Integer) (030D.isFailure-impl(r1) ? null : r1);
            iIntValue = num5 != null ? num5.intValue() : 0;
        } else {
            iIntValue = numLIZJ.intValue();
        }
        RadiusConfig radiusConfig = dividerVO.radiusConfig;
        if (radiusConfig == null) {
            getContentView().setBackgroundColor(iIntValue);
            return;
        }
        Integer num6 = radiusConfig.topRadius;
        int iIntValue2 = num6 != null ? num6.intValue() : 0;
        View contentView3 = getContentView();
        08hw r12 = new 08hw();
        r12.LIZ = Integer.valueOf(iIntValue);
        r12.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(iIntValue2)));
        r12.LJIIIZ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(iIntValue2)));
        contentView3.setBackground(r12.LIZ(mt()));
    }
}
