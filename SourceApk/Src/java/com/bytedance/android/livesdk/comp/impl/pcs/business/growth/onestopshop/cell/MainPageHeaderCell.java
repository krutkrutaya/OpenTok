package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell;

import X.030i;
import X.C173190hmy;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MainPageHeaderCell extends PowerCell<C173190hmy> {
    public LinearLayout LL;
    public ImageView LLJJIJI;
    public 030i LLJJIJIIJIL;

    /* JADX WARN: Removed duplicated region for block: B:29:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r12) {
        /*
            r11 = this;
            X.0hmy r12 = (X.C173190hmy) r12
            super.onBindItemView(r12)
            boolean r0 = r12.LL
            if (r0 == 0) goto L6a
            android.widget.LinearLayout r3 = r11.LL
            if (r3 == 0) goto L3c
            r0 = 1115684864(0x42800000, float:64.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            X.C30430H7a.LJLLI(r0, r3)
            X.030i r2 = r11.LLJJIJIIJIL
            if (r2 == 0) goto L21
            r1 = 1
            r0 = 1107820544(0x42080000, float:34.0)
            r2.setTextSize(r1, r0)
        L21:
            r9 = 0
            android.view.View r4 = r3.getChildAt(r9)
            boolean r0 = r4 instanceof android.widget.ImageView
            if (r0 == 0) goto L3c
            java.lang.Integer r5 = java.lang.Integer.valueOf(r9)
            r6 = 0
            r10 = 30
            r7 = r6
            r8 = r6
            X.05Ch.LJIIIZ(r4, r5, r6, r7, r8, r9, r10)
            X.00fM.LJJLIIIJLJLI(r9, r3)
            r3.addView(r4)
        L3c:
            boolean r1 = r12.LL
            if (r1 == 0) goto L60
            boolean r0 = r12.LLJJIJI
            if (r0 == 0) goto L59
            java.lang.String r4 = "pcs_oss_header_dark_large.png"
        L46:
            android.widget.ImageView r3 = r11.LLJJIJI
            android.widget.ImageView$ScaleType r2 = android.widget.ImageView.ScaleType.FIT_CENTER
            if (r1 == 0) goto L57
            X.0hnD r1 = new X.0hnD
            r1.<init>()
        L51:
            java.lang.String r0 = "tiktok_live_subscription_demand_1"
            X.0OGe.LJI(r3, r0, r4, r2, r1)
            return
        L57:
            r1 = 0
            goto L51
        L59:
            boolean r0 = r12.LLJJIJI
            if (r0 != 0) goto L67
            java.lang.String r4 = "pcs_oss_header_light_large.png"
            goto L46
        L60:
            boolean r0 = r12.LLJJIJI
            if (r0 == 0) goto L67
            java.lang.String r4 = "pcs_oss_header_dark_small.png"
            goto L46
        L67:
            java.lang.String r4 = "pcs_oss_header_light_small.png"
            goto L46
        L6a:
            android.widget.ImageView r1 = r11.LLJJIJI
            if (r1 == 0) goto L3c
            r0 = 1125187584(0x43110000, float:145.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            X.C30430H7a.LJL(r0, r1)
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell.MainPageHeaderCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewInflateItemView$default = PowerCell.inflateItemView$default(this, viewGroup, 2131568461, false, 4, (Object) null);
        this.LL = (LinearLayout) viewInflateItemView$default.findViewById(2131375505);
        this.LLJJIJI = (ImageView) viewInflateItemView$default.findViewById(2131375530);
        this.LLJJIJIIJIL = viewInflateItemView$default.findViewById(2131396725);
        return viewInflateItemView$default;
    }
}
