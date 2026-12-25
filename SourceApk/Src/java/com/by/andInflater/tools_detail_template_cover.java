package com.by.andInflater;

import X.03GZ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import n.b;
import qho.a;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class tools_detail_template_cover implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        TuxSkeletonLayout tuxSkeletonLayout = new TuxSkeletonLayout(context);
        tuxSkeletonLayout.setId(2131390405);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        new a();
        a.LIZ("app:tux_skeletonLoading", new a.c("false"), tuxSkeletonLayout);
        03GZ r7 = new 03GZ(context, (AttributeSet) null, 6);
        r7.setId(2131364213);
        C128000fM.LJLLILLLL(8, r7);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(tuxSkeletonLayout, (int) TypedValue.applyDimension(1, 80.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 80.0f, resources.getDisplayMetrics()));
        b.LIZ(r7);
        if (r7.getParent() == null) {
            tuxSkeletonLayout.addView(r7, marginLayoutParamsLJ2);
        }
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131364100);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(tuxSkeletonLayout, -1, -1);
        c cVar = new c();
        cVar.LIZIZ("app:actualImageScaleType", new a.c("fitCenter"), smartImageView);
        cVar.LIZIZ("app:roundingBorderWidth", new a.d("0.5", "dp"), smartImageView);
        cVar.LIZIZ("app:roundingBorderColor", new a.b("2131100122", "attr"), smartImageView);
        cVar.LIZIZ("app:placeholderImage", new a.b("2130971047", "drawable"), smartImageView);
        cVar.LIZIZ("app:roundedCornerRadius", new a.b("null", "dimen"), smartImageView);
        cVar.LIZ(smartImageView);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            tuxSkeletonLayout.addView(smartImageView, marginLayoutParamsLJ3);
        }
        b.LIZ(tuxSkeletonLayout);
        C128000fM.U5(tuxSkeletonLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(tuxSkeletonLayout);
        }
        return tuxSkeletonLayout;
    }
}
