package com.by.andInflater;

import X.030b;
import X.032Z;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import n.b;
import vb.a;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class widget_welcome_video implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) throws IllegalAccessException, IllegalArgumentException {
        context.getResources();
        RelativeLayout relativeLayout = new RelativeLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        RelativeLayout relativeLayout2 = new RelativeLayout(context);
        relativeLayout2.setId(2131401808);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        032Z r2 = new 032Z(context);
        r2.setId(2131369224);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
        b.LIZ(r2);
        if (r2.getParent() == null) {
            relativeLayout2.addView((View) r2, (ViewGroup.LayoutParams) layoutParams2);
        }
        b.LIZ(relativeLayout2);
        if (relativeLayout2.getParent() == null) {
            relativeLayout.addView(relativeLayout2, layoutParams);
        }
        030b r4 = new 032Z(context);
        r4.setId(2131393863);
        C128000fM.LJLLLL(8, r4);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -1);
        a aVar = new a();
        aVar.LIZLLL("fresco:actualImageScaleType", new a.c("fitCenter"), r4);
        aVar.LIZJ(r4);
        b.LIZ(r4);
        if (r4.getParent() == null) {
            relativeLayout.addView((View) r4, (ViewGroup.LayoutParams) layoutParams3);
        }
        b.LIZ(relativeLayout);
        C128000fM.U5(relativeLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(relativeLayout);
        }
        return relativeLayout;
    }
}
