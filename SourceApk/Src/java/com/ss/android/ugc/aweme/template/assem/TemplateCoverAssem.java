package com.ss.android.ugc.aweme.template.assem;

import X.00fM;
import X.04BV;
import X.057e;
import X.05Bb;
import X.05zJ;
import X.09SS;
import X.0DFR;
import X.C030D;
import X.C030F;
import X.C03GZ;
import X.C097P;
import X.C109390mKg;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class TemplateCoverAssem extends DynamicAssem {
    public C03GZ LL;
    public TuxSkeletonLayout LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys() {
        SmartImageView smartImageView;
        Integer num;
        String str;
        String str2;
        C03GZ c03gz = this.LL;
        if (c03gz != null) {
            00fM.LLLLZLLLI(c03gz, 8);
        }
        TuxSkeletonLayout tuxSkeletonLayout = this.LLJJIJI;
        if (tuxSkeletonLayout != null) {
            tuxSkeletonLayout.setLoading(false);
        }
        try {
            View viewFindViewById = getContentView().findViewById(2131364100);
            Unit unit = null;
            if (!(viewFindViewById instanceof SmartImageView) || (smartImageView = (SmartImageView) viewFindViewById) == null) {
                return;
            }
            Map map = ((057e) getConfig()).LLJJIJIL;
            Object obj = map.get("scale_type");
            if ((obj instanceof String) && (str2 = (String) obj) != null) {
                smartImageView.setActualImageScaleType(0DFR.valueOf(str2));
            }
            Object obj2 = map.get("img_url");
            if ((obj2 instanceof String) && (str = (String) obj2) != null) {
                smartImageView.LIZIZ(09SS.LJIIIIZZ(str).LIZJ());
            }
            Object obj3 = map.get("rounded_corner_radius");
            if ((obj3 instanceof Integer) && (num = (Integer) obj3) != null) {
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

    public final int contentLayoutId() {
        return 2131567039;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        Integer num;
        Integer num2;
        assembleChildren();
        this.LL = (C03GZ) view.findViewById(2131364213);
        this.LLJJIJI = (TuxSkeletonLayout) view.findViewById(2131390405);
        Map map = ((057e) getConfig()).LLJJIJIL;
        View contentView = getContentView();
        ViewGroup.LayoutParams layoutParams = contentView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        Object obj = map.get("width_dp");
        if ((obj instanceof Integer) && (num2 = (Integer) obj) != null) {
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num2.intValue())));
        }
        Object obj2 = map.get("height_dp");
        if ((obj2 instanceof Integer) && (num = (Integer) obj2) != null) {
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num.intValue())));
        }
        00fM.U5(contentView, layoutParams);
        if (!Intrinsics.LJI(map.get("is_loading"), Boolean.TRUE)) {
            Ys();
            return;
        }
        if (!C109390mKg.LIZ()) {
            Ys();
            return;
        }
        C03GZ c03gz = this.LL;
        if (c03gz != null) {
            00fM.LLLLZLLLI(c03gz, 0);
        }
        TuxSkeletonLayout tuxSkeletonLayout = this.LLJJIJI;
        if (tuxSkeletonLayout != null) {
            tuxSkeletonLayout.setLoading(true);
        }
    }
}
