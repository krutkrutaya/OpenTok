package com.ss.android.ugc.aweme.detail.prefab;

import X.00fM;
import X.04BV;
import X.057e;
import X.05Bb;
import X.05zJ;
import X.09SS;
import X.0DFR;
import X.C030D;
import X.C030F;
import X.C097P;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class DetailCoverAssem extends DynamicAssem {
    /* JADX WARN: Multi-variable type inference failed */
    public void Ys() {
        SmartImageView smartImageView;
        Integer num;
        String str;
        String str2;
        Integer num2;
        Integer num3;
        try {
            View contentView = getContentView();
            Unit unit = null;
            if (!(contentView instanceof SmartImageView) || (smartImageView = (SmartImageView) contentView) == null) {
                return;
            }
            Map map = ((057e) getConfig()).LLJJIJIL;
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            Object obj = map.get("width_dp");
            if ((obj instanceof Integer) && (num3 = (Integer) obj) != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num3.intValue())));
            }
            Object obj2 = map.get("height_dp");
            if ((obj2 instanceof Integer) && (num2 = (Integer) obj2) != null) {
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num2.intValue())));
            }
            00fM.U5(smartImageView, layoutParams);
            Object obj3 = map.get("scale_type");
            if ((obj3 instanceof String) && (str2 = (String) obj3) != null) {
                smartImageView.setActualImageScaleType(0DFR.valueOf(str2));
            }
            Object obj4 = map.get("img_url");
            if ((obj4 instanceof String) && (str = (String) obj4) != null) {
                smartImageView.LIZIZ(09SS.LJIIIIZZ(str).LIZJ());
            }
            Object obj5 = map.get("rounded_corner_radius");
            if ((obj5 instanceof Integer) && (num = (Integer) obj5) != null) {
                int iIntValue = num.intValue();
                05zJ hierarchy = smartImageView.getHierarchy();
                C097P c097p = new C097P();
                c097p.LJII(04BV.LIZIZ(Integer.valueOf(iIntValue)));
                hierarchy.LJJIIJZLJL(c097p);
                unit = Unit.LIZ;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public int contentLayoutId() {
        return 2131561174;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public void onViewCreated(View view) {
        assembleChildren();
        Ys();
    }
}
